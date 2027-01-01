SET session_replication_role = replica;

--
-- PostgreSQL database dump
--

-- \restrict h08CSKv84aKOOvo5iuOe48YfR0BpRZszNRYqmhhQMd4nvWAY3UDxkrcefaRZiGd

-- Dumped from database version 17.11
-- Dumped by pg_dump version 17.12

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- Data for Name: audit_log_entries; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."audit_log_entries" ("instance_id", "id", "payload", "created_at", "ip_address") FROM stdin;
\.


--
-- Data for Name: custom_oauth_providers; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."custom_oauth_providers" ("id", "provider_type", "identifier", "name", "client_id", "client_secret", "acceptable_client_ids", "scopes", "pkce_enabled", "attribute_mapping", "authorization_params", "enabled", "email_optional", "issuer", "discovery_url", "skip_nonce_check", "cached_discovery", "discovery_cached_at", "authorization_url", "token_url", "userinfo_url", "jwks_uri", "created_at", "updated_at", "custom_claims_allowlist", "client_auth_method", "client_assertion_audience") FROM stdin;
\.


--
-- Data for Name: flow_state; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."flow_state" ("id", "user_id", "auth_code", "code_challenge_method", "code_challenge", "provider_type", "provider_access_token", "provider_refresh_token", "created_at", "updated_at", "authentication_method", "auth_code_issued_at", "invite_token", "referrer", "oauth_client_state_id", "linking_target_id", "email_optional") FROM stdin;
\.


--
-- Data for Name: users; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."users" ("instance_id", "id", "aud", "role", "email", "encrypted_password", "email_confirmed_at", "invited_at", "confirmation_token", "confirmation_sent_at", "recovery_token", "recovery_sent_at", "email_change_token_new", "email_change", "email_change_sent_at", "last_sign_in_at", "raw_app_meta_data", "raw_user_meta_data", "is_super_admin", "created_at", "updated_at", "phone", "phone_confirmed_at", "phone_change", "phone_change_token", "phone_change_sent_at", "email_change_token_current", "email_change_confirm_status", "banned_until", "reauthentication_token", "reauthentication_sent_at", "is_sso_user", "deleted_at", "is_anonymous") FROM stdin;
00000000-0000-0000-0000-000000000000	877e2be5-c648-4abe-b7a6-8ceff0df9d68	authenticated	authenticated	b3a2e022-4ac8-4e39-bf92-8eb8929f8818@msnhung.local	$2a$10$Qs1dEePeo9NfuXobIUwD5uPgQYkTbuNobiZr9KdEJUN45D6hgYzWS	2026-11-18 10:51:52.198234+00	\N		\N		\N			\N	\N	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-18 10:51:52.194016+00	2026-11-18 10:51:52.202419+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	d45793f2-33af-41bf-91e4-410cf31087cc	authenticated	authenticated	f11afff5-2031-4c08-8ed1-1fb7a6e992b6@msnhung.local	$2a$10$3qL3UVR8xbLh.LD.BgmOu.BiYDs0rU2kNfqFwIP/yHVfeAnRyMBp6	2026-11-18 10:49:48.026277+00	\N		\N		\N			\N	\N	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-18 10:49:48.022325+00	2026-11-18 10:49:48.027809+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	906a5d63-7289-4b55-a279-ff8db9b1a5c4	authenticated	authenticated	fcc895cd-f026-4e3f-81d1-1544acf6f727@msnhung.local	$2a$10$fk7lu2GZgnCeo8pi.fU9FOcvyaorYm2xYyyHDFwwDcs5.K2upZ5ia	2026-11-18 10:50:37.366255+00	\N		\N		\N			\N	2026-12-17 06:48:01.22143+00	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-18 10:50:37.354077+00	2026-12-17 06:48:01.277926+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	7925dcdb-7311-4634-896a-b4b6386b2df2	authenticated	authenticated	8ebb1955-2bf2-40c6-98fd-94c9104c1119@msnhung.local	$2a$10$.qKVyn44KDMq/QbVRuTwdO3arECmyPF2h0itwWyd/CfXAhMtW0bIq	2026-11-18 10:51:11.090954+00	\N		\N		\N			\N	2026-11-19 15:33:10.474457+00	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-18 10:51:11.085776+00	2026-11-19 15:33:19.891315+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	8b0b82af-8eee-477b-bc50-b5c72837c2f7	authenticated	authenticated	9b44af75-9759-4353-8276-9a34385879ac@msnhung.local	$2a$10$8vao8LW315Dfkchm1MBos.ijJyY9XJ1wNm.MG.jh30CoYiaS2ng2a	2026-11-18 10:58:11.97509+00	\N		\N		\N			\N	\N	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-18 10:58:11.951136+00	2026-11-18 10:58:11.976631+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	9b8a626d-c10d-443e-adcf-8b152a9b6c90	authenticated	authenticated	ac70b571-f88b-4b91-910e-2056e06887f5@msnhung.local	$2a$10$L6Hx8GBRQb3UJP0RgrP49uzhjOQobgfNWJ4h4I/xunR7cf5q/sRSW	2026-11-18 11:01:13.795726+00	\N		\N		\N			\N	\N	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-18 11:01:13.775131+00	2026-11-18 11:01:13.797193+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	authenticated	authenticated	8a80fc97-4996-4655-afee-8eac991e9a12@msnhung.local	$2a$10$97fyKO0vuMQfYkBUWS32X.Q56vy5lBsfCC.aooYX7mAnGjFJmA3xW	2026-11-18 10:48:28.317304+00	\N		\N		\N			\N	2026-11-26 12:57:46.007037+00	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-18 10:48:28.280417+00	2026-12-31 13:43:33.199795+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	authenticated	authenticated	19f38f04-61b3-43ca-8335-d6f1b809a252@msnhung.local	$2a$10$tgJwaw/JFI4E7hab8YRaGOOclde/9PSkhcngbqfe6d7aeED.Crtfm	2026-11-18 10:49:19.499215+00	\N		\N		\N			\N	2026-11-20 09:39:16.892235+00	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-18 10:49:19.494982+00	2026-12-28 12:45:55.716061+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	355cb204-698c-4673-8d42-0ed639b18bc5	authenticated	authenticated	8e43ad21-a61e-4c68-aa0b-ccd424dde6f0@msnhung.local	$2a$10$NRovWmHKzXT1l2q0erD2AO0bltq9jpOzJ6BbuVAv0KmlhpMIzeyim	2026-11-29 02:22:55.372613+00	\N		\N		\N			\N	2026-12-10 14:54:17.170209+00	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-29 02:22:55.338665+00	2026-12-27 10:33:40.240933+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	43d2ab0d-e902-49d7-9e81-a3696d296ad2	authenticated	authenticated	admin@msnhung.local	$2a$10$BCdkciwG3PPPv4yCMa50oefbpbFKmU9xlXou.UTQCXONcdSKZxnAO	2026-11-15 10:27:58.76274+00	\N		\N		\N			\N	2026-12-31 11:21:22.071913+00	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-15 10:27:58.741954+00	2027-01-01 19:44:06.469333+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	8f2ca2fa-e36b-4f1c-89a0-aade2484f779	authenticated	authenticated	ed73e7b8-d79a-4f34-9401-1efaf3f11565@msnhung.local	$2a$10$8n65S02U/HG.Rmr2jAcy8u1QE2e0D1Naf88B10Ns8/hPfAOOt6zTO	2026-11-21 04:24:05.344258+00	\N		\N		\N			\N	2026-11-23 12:10:29.947206+00	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-11-21 04:24:05.328421+00	2026-11-23 12:10:29.976939+00	\N	\N			\N		0	\N		\N	f	\N	f
\.


--
-- Data for Name: identities; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."identities" ("provider_id", "user_id", "identity_data", "provider", "last_sign_in_at", "created_at", "updated_at", "id") FROM stdin;
43d2ab0d-e902-49d7-9e81-a3696d296ad2	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{"sub": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "email": "admin@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-15 10:27:58.754339+00	2026-11-15 10:27:58.754416+00	2026-11-15 10:27:58.754416+00	b50362a3-6fb0-4a13-ae11-da1f5fee0d56
69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{"sub": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "email": "8a80fc97-4996-4655-afee-8eac991e9a12@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-18 10:48:28.305073+00	2026-11-18 10:48:28.305156+00	2026-11-18 10:48:28.305156+00	7bd58406-0c7c-4af1-aacf-c3f8b1ee9001
77ffcb33-c53a-41b3-a728-f1fdb13cc37b	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	{"sub": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "email": "19f38f04-61b3-43ca-8335-d6f1b809a252@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-18 10:49:19.496745+00	2026-11-18 10:49:19.496809+00	2026-11-18 10:49:19.496809+00	10bb2e34-e574-4019-bd4a-51d46911f99c
d45793f2-33af-41bf-91e4-410cf31087cc	d45793f2-33af-41bf-91e4-410cf31087cc	{"sub": "d45793f2-33af-41bf-91e4-410cf31087cc", "email": "f11afff5-2031-4c08-8ed1-1fb7a6e992b6@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-18 10:49:48.023678+00	2026-11-18 10:49:48.023752+00	2026-11-18 10:49:48.023752+00	e686dbe3-8ad0-43d7-abcd-b5138e318b09
906a5d63-7289-4b55-a279-ff8db9b1a5c4	906a5d63-7289-4b55-a279-ff8db9b1a5c4	{"sub": "906a5d63-7289-4b55-a279-ff8db9b1a5c4", "email": "fcc895cd-f026-4e3f-81d1-1544acf6f727@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-18 10:50:37.362288+00	2026-11-18 10:50:37.362367+00	2026-11-18 10:50:37.362367+00	9242fe6f-60d0-437d-8f06-91fe7628a53d
7925dcdb-7311-4634-896a-b4b6386b2df2	7925dcdb-7311-4634-896a-b4b6386b2df2	{"sub": "7925dcdb-7311-4634-896a-b4b6386b2df2", "email": "8ebb1955-2bf2-40c6-98fd-94c9104c1119@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-18 10:51:11.088121+00	2026-11-18 10:51:11.088274+00	2026-11-18 10:51:11.088274+00	0fcf79ef-d0f0-4338-aeda-641b6ad99325
877e2be5-c648-4abe-b7a6-8ceff0df9d68	877e2be5-c648-4abe-b7a6-8ceff0df9d68	{"sub": "877e2be5-c648-4abe-b7a6-8ceff0df9d68", "email": "b3a2e022-4ac8-4e39-bf92-8eb8929f8818@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-18 10:51:52.196137+00	2026-11-18 10:51:52.196204+00	2026-11-18 10:51:52.196204+00	4d52f81d-b8a0-4bb1-8761-11d8ec3a78bc
8b0b82af-8eee-477b-bc50-b5c72837c2f7	8b0b82af-8eee-477b-bc50-b5c72837c2f7	{"sub": "8b0b82af-8eee-477b-bc50-b5c72837c2f7", "email": "9b44af75-9759-4353-8276-9a34385879ac@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-18 10:58:11.968717+00	2026-11-18 10:58:11.968795+00	2026-11-18 10:58:11.968795+00	ca7a4aa3-fa51-46e0-a352-4901712e65b5
9b8a626d-c10d-443e-adcf-8b152a9b6c90	9b8a626d-c10d-443e-adcf-8b152a9b6c90	{"sub": "9b8a626d-c10d-443e-adcf-8b152a9b6c90", "email": "ac70b571-f88b-4b91-910e-2056e06887f5@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-18 11:01:13.789586+00	2026-11-18 11:01:13.789683+00	2026-11-18 11:01:13.789683+00	c3e44f03-a4bd-412e-aae0-f61f0f845858
8f2ca2fa-e36b-4f1c-89a0-aade2484f779	8f2ca2fa-e36b-4f1c-89a0-aade2484f779	{"sub": "8f2ca2fa-e36b-4f1c-89a0-aade2484f779", "email": "ed73e7b8-d79a-4f34-9401-1efaf3f11565@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-21 04:24:05.337875+00	2026-11-21 04:24:05.337947+00	2026-11-21 04:24:05.337947+00	e58baaa3-aa1f-4af4-a634-b182909f4702
355cb204-698c-4673-8d42-0ed639b18bc5	355cb204-698c-4673-8d42-0ed639b18bc5	{"sub": "355cb204-698c-4673-8d42-0ed639b18bc5", "email": "8e43ad21-a61e-4c68-aa0b-ccd424dde6f0@msnhung.local", "email_verified": false, "phone_verified": false}	email	2026-11-29 02:22:55.357002+00	2026-11-29 02:22:55.35708+00	2026-11-29 02:22:55.35708+00	924b52fc-eb85-40f8-ac44-c8ca0d8b115c
\.


--
-- Data for Name: instances; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."instances" ("id", "uuid", "raw_base_config", "created_at", "updated_at") FROM stdin;
\.


--
-- Data for Name: oauth_clients; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."oauth_clients" ("id", "client_secret_hash", "registration_type", "redirect_uris", "grant_types", "client_name", "client_uri", "logo_uri", "created_at", "updated_at", "deleted_at", "client_type", "token_endpoint_auth_method") FROM stdin;
\.


--
-- Data for Name: sessions; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."sessions" ("id", "user_id", "created_at", "updated_at", "factor_id", "aal", "not_after", "refreshed_at", "user_agent", "ip", "tag", "oauth_client_id", "refresh_token_hmac_key", "refresh_token_counter", "scopes") FROM stdin;
138b0991-bade-4ac1-99f0-d5b4e29bfcce	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-11-18 11:15:04.570018+00	2026-11-19 09:28:18.636381+00	\N	aal1	\N	2026-11-19 09:28:18.636189	Mozilla/5.0 (iPhone; CPU iPhone OS 18_7 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/27.2 Mobile/15E148 Safari/604.1	171.251.153.178	\N	\N	\N	\N	\N
eeb51907-2ea4-4b83-ac18-4d4d82e61ad1	7925dcdb-7311-4634-896a-b4b6386b2df2	2026-11-19 15:33:10.47744+00	2026-11-19 15:33:10.47744+00	\N	aal1	\N	\N	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/157.0.0.0 Safari/537.36 Edg/157.0.0.0	183.80.74.68	\N	\N	\N	\N	\N
24c1455c-54c8-46b9-a67d-3039d0618d9a	355cb204-698c-4673-8d42-0ed639b18bc5	2026-12-04 12:39:27.510448+00	2026-12-10 14:50:03.346381+00	\N	aal1	\N	2026-12-10 14:50:03.346242	Mozilla/5.0 (Linux; Android 12; SM-G975F Build/SP1A.210812.016; wv) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/158.0.8127.92 Mobile Safari/537.36 [FB_IAB/FB4A;FBAV/589.0.0.119.98;]	42.119.42.137	\N	\N	\N	\N	\N
716dacc1-53ab-41c1-9239-791b5f7c97b8	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-16 14:46:36.56217+00	2026-12-16 14:46:36.56217+00	\N	aal1	\N	\N	Python-urllib/3.12	183.80.162.152	\N	\N	\N	\N	\N
2e3ad4f2-a57e-494e-b69c-a8753cee3b40	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-11-26 12:57:46.00716+00	2026-11-28 11:39:08.614296+00	\N	aal1	\N	2026-11-28 11:39:08.614099	Mozilla/5.0 (iPhone; CPU iPhone OS 27_2_1 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Mobile/24B156 [FBAN/FBIOS;FBAV/588.0.0.20.106;FBBV/1114939974;FBDV/iPhone14,7;FBMD/iPhone;FBSN/iOS;FBSV/27.2.1;FBSS/3;FBCR/;FBID/phone;FBLC/vi_VN;FBOP/80]	118.70.85.237	\N	\N	\N	\N	\N
c0d0a073-5f8e-45d2-b701-61fb6aee22fd	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-11-19 13:09:30.604521+00	2026-12-31 13:43:33.218456+00	\N	aal1	\N	2026-12-31 13:43:33.218286	Mozilla/5.0 (iPhone; CPU iPhone OS 18_7 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/27.2 Mobile/15E148 Safari/604.1	14.226.20.201	\N	\N	\N	\N	\N
8ee6a67d-140d-4f34-a03e-ea1536503fe8	355cb204-698c-4673-8d42-0ed639b18bc5	2026-12-10 14:54:17.17154+00	2026-12-27 10:33:40.262218+00	\N	aal1	\N	2026-12-27 10:33:40.262076	Mozilla/5.0 (Linux; Android 12; SM-G975F Build/SP1A.210812.016;) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/158.0.8127.92 Mobile Safari/537.36 Zalo android/261201901 ZaloTheme/light ZaloLanguage/vi	104.28.222.75	\N	\N	\N	\N	\N
94c42b8a-c8bf-4647-ae20-8dd36d723673	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-30 16:57:37.251507+00	2026-12-30 16:57:37.251507+00	\N	aal1	\N	\N	Mozilla/5.0 (iPhone; CPU iPhone OS 18_5 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/18.5 Mobile/15E148 Safari/604.1	104.28.68.155	\N	\N	\N	\N	\N
bb7a58bd-1b3c-4aea-bb13-711de81f8e71	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:15:50.312628+00	2026-12-26 06:15:50.312628+00	\N	aal1	\N	\N	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/159.0.0.0 Safari/537.36 Edg/159.0.0.0	116.96.44.0	\N	\N	\N	\N	\N
933123aa-2b5c-4cc9-956a-d62c83611f5a	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-18 07:48:41.685199+00	2026-12-18 07:48:41.685199+00	\N	aal1	\N	\N	Mozilla/5.0 (iPhone; CPU iPhone OS 18_7 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/27.2 Mobile/15E148 Safari/604.1	42.118.49.26	\N	\N	\N	\N	\N
e938b10b-824a-4bca-8dde-87a33c2ea29e	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-25 10:05:01.087552+00	2026-12-28 08:51:39.078086+00	\N	aal1	\N	2026-12-28 08:51:39.077897	Mozilla/5.0 (iPhone; CPU iPhone OS 18_7 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/27.0 Mobile/15E148 Safari/604.1	59.153.234.202	\N	\N	\N	\N	\N
91690ac6-1ebb-4b32-8773-d6f5c7f94e1c	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-21 06:51:32.224988+00	2026-12-31 05:15:37.908977+00	\N	aal1	\N	2026-12-31 05:15:37.908814	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/159.0.0.0 Safari/537.36 Edg/159.0.0.0	42.112.141.47	\N	\N	\N	\N	\N
4184f417-c236-4082-84eb-35869baad9b7	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-17 06:49:23.948489+00	2027-01-01 06:38:32.784746+00	\N	aal1	\N	2027-01-01 06:38:32.784567	Mozilla/5.0 (iPhone; CPU iPhone OS 18_7 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.6.1 Mobile/15E148 Safari/604.1	42.112.110.11	\N	\N	\N	\N	\N
76b2002d-6c33-41c2-863a-142c39228fca	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-18 13:37:27.566467+00	2027-01-01 11:38:26.584421+00	\N	aal1	\N	2027-01-01 11:38:26.584267	Mozilla/5.0 (iPhone; CPU iPhone OS 18_7 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/27.2 Mobile/15E148 Safari/604.1	14.226.20.201	\N	\N	\N	\N	\N
65bc878a-a792-4338-91ad-81a7bcacbd72	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-17 13:02:57.618036+00	2027-01-01 19:44:06.485125+00	\N	aal1	\N	2027-01-01 19:44:06.485006	Mozilla/5.0 (iPhone; CPU iPhone OS 18_7 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Mobile/15E148 Zalo iOS/261202812 ZaloTheme/dark ZaloLanguage/vn	113.185.151.238	\N	\N	\N	\N	\N
a4238d8f-e522-424c-bf4a-da89a2d6f88f	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-31 11:21:22.072782+00	2026-12-31 11:21:22.072782+00	\N	aal1	\N	\N	Mozilla/5.0 (iPhone; CPU iPhone OS 18_7 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/27.2 Mobile/15E148 Safari/604.1	14.232.223.149	\N	\N	\N	\N	\N
98d9f79f-0ff0-4861-aa57-09ae20073ef4	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	2026-11-20 09:39:16.892389+00	2026-12-28 12:45:55.741271+00	\N	aal1	\N	2026-12-28 12:45:55.741077	Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/159.0.0.0 Mobile Safari/537.36	183.81.122.141	\N	\N	\N	\N	\N
a68aa01c-1847-4ce3-bd73-0db039d1a2af	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-23 12:57:52.270439+00	2026-12-23 12:57:52.270439+00	\N	aal1	\N	\N	Mozilla/5.0 (iPhone; CPU iPhone OS 18_7 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/27.2 Mobile/15E148 Safari/604.1	42.118.49.26	\N	\N	\N	\N	\N
83a4ae1c-9fb6-464c-b998-1d70672d2479	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-16 14:54:41.580479+00	2026-12-28 16:10:36.050872+00	\N	aal1	\N	2026-12-28 16:10:36.050693	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/159.0.0.0 Safari/537.36 Edg/159.0.0.0	42.116.109.208	\N	\N	\N	\N	\N
\.


--
-- Data for Name: mfa_amr_claims; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."mfa_amr_claims" ("session_id", "created_at", "updated_at", "authentication_method", "id") FROM stdin;
2e3ad4f2-a57e-494e-b69c-a8753cee3b40	2026-11-26 12:57:46.038535+00	2026-11-26 12:57:46.038535+00	password	7d578f17-b794-49df-bb7d-205c583842e1
24c1455c-54c8-46b9-a67d-3039d0618d9a	2026-12-04 12:39:27.544541+00	2026-12-04 12:39:27.544541+00	password	2e585996-feb5-45f7-9607-2ea4bee70e02
8ee6a67d-140d-4f34-a03e-ea1536503fe8	2026-12-10 14:54:17.201253+00	2026-12-10 14:54:17.201253+00	password	f950abed-c05f-4206-986b-1b9ebecd3770
138b0991-bade-4ac1-99f0-d5b4e29bfcce	2026-11-18 11:15:04.66948+00	2026-11-18 11:15:04.66948+00	password	0e8bcbd4-b605-4f8d-92ef-a09f44104bec
716dacc1-53ab-41c1-9239-791b5f7c97b8	2026-12-16 14:46:36.576134+00	2026-12-16 14:46:36.576134+00	password	873e88bf-efd6-4aa4-9667-892ddf1f1ae9
c0d0a073-5f8e-45d2-b701-61fb6aee22fd	2026-11-19 13:09:30.662961+00	2026-11-19 13:09:30.662961+00	password	af8deb5d-c21a-41f3-832b-e2efa8a9f085
eeb51907-2ea4-4b83-ac18-4d4d82e61ad1	2026-11-19 15:33:10.569478+00	2026-11-19 15:33:10.569478+00	password	f9153c04-47e8-4095-9108-0105f4f831fa
83a4ae1c-9fb6-464c-b998-1d70672d2479	2026-12-16 14:54:41.658739+00	2026-12-16 14:54:41.658739+00	password	bbb082d0-446d-4192-969a-3c464b15f124
4184f417-c236-4082-84eb-35869baad9b7	2026-12-17 06:49:23.963349+00	2026-12-17 06:49:23.963349+00	password	de75d9af-e608-4b15-b441-4817888b4202
65bc878a-a792-4338-91ad-81a7bcacbd72	2026-12-17 13:02:57.653843+00	2026-12-17 13:02:57.653843+00	password	e901d127-2a6e-49d4-b488-75eb68d74980
933123aa-2b5c-4cc9-956a-d62c83611f5a	2026-12-18 07:48:41.755653+00	2026-12-18 07:48:41.755653+00	password	e6d7109b-2040-446a-8922-b573bbf0074b
76b2002d-6c33-41c2-863a-142c39228fca	2026-12-18 13:37:27.624423+00	2026-12-18 13:37:27.624423+00	password	63ccab3a-6652-45c3-b5e9-c5f5390d90ec
91690ac6-1ebb-4b32-8773-d6f5c7f94e1c	2026-12-21 06:51:32.285009+00	2026-12-21 06:51:32.285009+00	password	9ba98324-1147-462d-889f-3650922201cb
a68aa01c-1847-4ce3-bd73-0db039d1a2af	2026-12-23 12:57:52.299564+00	2026-12-23 12:57:52.299564+00	password	619be49c-84da-47a8-a716-ba97019628d6
e938b10b-824a-4bca-8dde-87a33c2ea29e	2026-12-25 10:05:01.144414+00	2026-12-25 10:05:01.144414+00	password	9abf822e-c5f2-409d-847b-3133c2d11d13
bb7a58bd-1b3c-4aea-bb13-711de81f8e71	2026-12-26 06:15:50.347548+00	2026-12-26 06:15:50.347548+00	password	954de8be-3265-4891-a360-8d6d9f47e579
98d9f79f-0ff0-4861-aa57-09ae20073ef4	2026-11-20 09:39:16.896264+00	2026-11-20 09:39:16.896264+00	password	da5d062e-4f09-4350-8fbb-d9456f1a1731
94c42b8a-c8bf-4647-ae20-8dd36d723673	2026-12-30 16:57:37.315494+00	2026-12-30 16:57:37.315494+00	password	9b776c3a-beb2-45e6-8ea5-f60184b2b6e2
a4238d8f-e522-424c-bf4a-da89a2d6f88f	2026-12-31 11:21:22.137085+00	2026-12-31 11:21:22.137085+00	password	6dc6a7b1-974e-4d51-a4fe-69c35bb91f28
\.


--
-- Data for Name: mfa_factors; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."mfa_factors" ("id", "user_id", "friendly_name", "factor_type", "status", "created_at", "updated_at", "secret", "phone", "last_challenged_at", "web_authn_credential", "web_authn_aaguid", "last_webauthn_challenge_data") FROM stdin;
\.


--
-- Data for Name: mfa_challenges; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."mfa_challenges" ("id", "factor_id", "created_at", "verified_at", "ip_address", "otp_code", "web_authn_session_data") FROM stdin;
\.


--
-- Data for Name: mfa_recovery_code_sets; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."mfa_recovery_code_sets" ("id", "user_id", "mfa_factor_id", "failed_verification_count", "verification_locked_until", "created_at", "updated_at") FROM stdin;
\.


--
-- Data for Name: mfa_recovery_codes; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."mfa_recovery_codes" ("id", "mfa_recovery_code_set_id", "code_hash", "consumed_at", "created_at") FROM stdin;
\.


--
-- Data for Name: oauth_authorizations; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."oauth_authorizations" ("id", "authorization_id", "client_id", "user_id", "redirect_uri", "scope", "state", "resource", "code_challenge", "code_challenge_method", "response_type", "status", "authorization_code", "created_at", "expires_at", "approved_at", "nonce") FROM stdin;
\.


--
-- Data for Name: oauth_client_states; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."oauth_client_states" ("id", "provider_type", "code_verifier", "created_at") FROM stdin;
\.


--
-- Data for Name: oauth_consents; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."oauth_consents" ("id", "user_id", "client_id", "scopes", "granted_at", "revoked_at") FROM stdin;
\.


--
-- Data for Name: one_time_tokens; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."one_time_tokens" ("id", "user_id", "token_type", "token_hash", "relates_to", "created_at", "updated_at", "expires_at", "link_token_hash") FROM stdin;
\.


--
-- Data for Name: refresh_tokens; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."refresh_tokens" ("instance_id", "id", "token", "user_id", "revoked", "created_at", "updated_at", "parent", "session_id") FROM stdin;
00000000-0000-0000-0000-000000000000	730	fb66bcnm4y6s	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-11-21 10:06:35.983043+00	2026-11-21 12:01:34.47202+00	4hswtw7g2mpu	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	874	ko546eta3sji	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-01 11:42:40.19631+00	2026-12-01 13:36:22.629529+00	inoudsfjeob7	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1076	2bnmuhyvpw3a	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-17 06:49:23.95542+00	2026-12-17 11:16:07.311313+00	\N	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1151	mh5wg7wiizpz	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 10:05:01.121763+00	2026-12-25 11:10:13.81333+00	\N	e938b10b-824a-4bca-8dde-87a33c2ea29e
00000000-0000-0000-0000-000000000000	517	5aimmp2svbp6	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-19 16:31:49.525176+00	2026-11-20 06:20:35.280109+00	uqzjyb2jzeez	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	877	k2ikvmxokfmz	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-01 20:49:50.711283+00	2026-12-02 05:17:11.351142+00	yunu6xwsi64t	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1147	ujfjxcwfsqj4	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 05:16:48.861162+00	2026-12-25 13:44:52.580472+00	ao5i55fmcjdv	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1085	e4qi57vtlsmq	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-18 11:24:23.183264+00	2026-12-18 12:58:25.641258+00	uih4ofgyhqlj	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	880	yhfmwkgbnjpo	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-02 05:17:11.377682+00	2026-12-03 11:37:47.567975+00	k2ikvmxokfmz	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	999	5jes4csx3ynl	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-09 11:10:21.848306+00	2026-12-09 12:41:46.328968+00	2wpeuucbryr7	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	541	vdo4zwc6q2dr	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-11-20 12:34:38.272158+00	2026-11-20 15:05:28.547244+00	em3biwnp7sp4	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	734	cohzw6uh3o6y	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-11-21 12:01:34.491139+00	2026-11-23 20:18:50.001746+00	fb66bcnm4y6s	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1081	5d52u2k6mbn6	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-17 16:51:13.492749+00	2026-12-18 13:52:27.830584+00	xgfunbq3rejm	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1089	d63rfj6sxqnm	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-18 13:37:27.598828+00	2026-12-18 15:24:30.549085+00	\N	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1093	innkgwrbkwan	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-18 15:24:30.575676+00	2026-12-19 02:32:23.307939+00	d63rfj6sxqnm	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1097	i2sg3axwl3gk	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-19 04:36:58.058927+00	2026-12-19 05:53:24.329419+00	g7ayoqov6prq	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1101	wnromkqp3p4j	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-19 09:48:47.23965+00	2026-12-19 11:08:16.65767+00	gbf4c4jkekwa	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1109	zbvrpyj37k5o	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-20 05:49:05.322178+00	2026-12-20 07:31:16.306994+00	bh43sli7kbsy	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	533	em3biwnp7sp4	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-11-20 09:39:16.893934+00	2026-11-20 12:34:38.26187+00	\N	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	952	lv4b3ksboapf	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-05 02:35:01.011006+00	2026-12-05 04:35:52.983971+00	vwk22abc37zq	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	955	cp7v2xes5k7y	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-05 04:35:52.997052+00	2026-12-05 08:03:44.882588+00	lv4b3ksboapf	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1114	l6zotfcekvue	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-20 09:40:04.537895+00	2026-12-20 11:15:41.714852+00	xzth32bxs5hw	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	492	4ar5dq6mxsrv	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-18 11:15:04.612498+00	2026-11-18 12:20:21.000342+00	\N	138b0991-bade-4ac1-99f0-d5b4e29bfcce
00000000-0000-0000-0000-000000000000	958	g72pg5dnz5pq	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-05 08:03:44.905205+00	2026-12-05 10:00:51.558023+00	cp7v2xes5k7y	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	946	bwixxejvvk4p	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-04 12:37:32.137317+00	2026-12-11 12:34:07.703914+00	b737ikibehbk	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1105	wvxhaw3ndtez	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-19 12:28:45.286063+00	2026-12-20 14:14:26.359922+00	yaz2naaqbtj5	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	497	oiucqvgppb62	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-18 12:20:21.012121+00	2026-11-18 13:22:21.165498+00	4ar5dq6mxsrv	138b0991-bade-4ac1-99f0-d5b4e29bfcce
00000000-0000-0000-0000-000000000000	961	x7baidmo3l6z	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-05 10:00:51.57135+00	2026-12-05 11:01:57.826916+00	g72pg5dnz5pq	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1008	txitxgv5nijn	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-10 07:34:51.932943+00	2026-12-12 02:41:57.752799+00	cohaumkwkmst	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	964	dvwtlruqe7vp	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-05 11:01:57.837919+00	2026-12-05 13:13:49.575315+00	x7baidmo3l6z	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	499	he4pscw7nv4q	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-18 13:22:21.175637+00	2026-11-18 16:34:59.646129+00	oiucqvgppb62	138b0991-bade-4ac1-99f0-d5b4e29bfcce
00000000-0000-0000-0000-000000000000	967	x52dclxrhkvf	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-05 13:13:49.587418+00	2026-12-05 14:13:21.445503+00	dvwtlruqe7vp	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1020	xglrf7auth3y	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-12 02:41:57.768332+00	2026-12-12 04:39:27.857988+00	txitxgv5nijn	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1118	ajp5duowz26r	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-20 16:25:00.235595+00	2026-12-21 05:33:35.45372+00	mhxkcbaz6oxs	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1122	nau5csz6ig3o	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-21 11:46:12.374263+00	2026-12-21 13:05:29.370688+00	kclsxbfbhad7	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1130	uxcf6wkhetjl	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-22 21:30:28.32772+00	2026-12-23 11:07:31.42223+00	zw6byssxd3ze	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1135	xt46yzgz5oho	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2026-12-23 12:57:52.28953+00	2026-12-23 12:57:52.28953+00	\N	a68aa01c-1847-4ce3-bd73-0db039d1a2af
00000000-0000-0000-0000-000000000000	1126	dwbhmhyp2qj3	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-21 16:14:22.635081+00	2026-12-24 03:13:18.790839+00	wom46exkzsee	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1139	ymw5qnbclzw7	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-24 03:13:18.80233+00	2026-12-24 06:40:56.881982+00	dwbhmhyp2qj3	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1029	hnzpihbuakse	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-12 13:08:41.496318+00	2026-12-12 15:05:47.647788+00	knktmgsvo6jl	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1134	lpj54ye4467b	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-23 12:57:30.336761+00	2026-12-24 12:59:53.39884+00	zkc5qe6ix4vt	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	502	hk4ftmgehg54	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-18 16:34:59.669286+00	2026-11-19 09:28:18.584226+00	he4pscw7nv4q	138b0991-bade-4ac1-99f0-d5b4e29bfcce
00000000-0000-0000-0000-000000000000	511	4b3s52br5fd3	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	f	2026-11-19 09:28:18.60024+00	2026-11-19 09:28:18.60024+00	hk4ftmgehg54	138b0991-bade-4ac1-99f0-d5b4e29bfcce
00000000-0000-0000-0000-000000000000	1014	eloongmqectx	355cb204-698c-4673-8d42-0ed639b18bc5	t	2026-12-10 14:54:17.192566+00	2026-12-13 07:32:46.768924+00	\N	8ee6a67d-140d-4f34-a03e-ea1536503fe8
00000000-0000-0000-0000-000000000000	1143	gtfdmosge5r4	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-24 13:03:31.205261+00	2026-12-24 16:23:54.024946+00	plwry572dq6a	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	515	tez5ezxmlo7a	7925dcdb-7311-4634-896a-b4b6386b2df2	f	2026-11-19 15:33:10.535556+00	2026-11-19 15:33:10.535556+00	\N	eeb51907-2ea4-4b83-ac18-4d4d82e61ad1
00000000-0000-0000-0000-000000000000	514	uqzjyb2jzeez	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-19 13:09:30.633872+00	2026-11-19 16:31:49.504555+00	\N	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	584	4hswtw7g2mpu	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-11-20 15:05:28.582283+00	2026-11-21 10:06:35.968768+00	vdo4zwc6q2dr	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	804	4ayxatu2jnd5	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-26 12:57:46.027134+00	2026-11-26 14:07:55.839768+00	\N	2e3ad4f2-a57e-494e-b69c-a8753cee3b40
00000000-0000-0000-0000-000000000000	775	3j3s4wqkpwhq	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-11-23 20:18:50.022918+00	2026-11-28 08:55:26.310932+00	cohzw6uh3o6y	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	839	jdqpf6mywi67	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-28 11:39:10.352147+00	2026-11-28 13:17:49.416415+00	6hom4mlbwosb	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1131	6zlzyail6c7c	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-23 10:37:24.6546+00	2026-12-25 08:05:08.102637+00	56dx3fwxceds	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1070	hli32nm5nhc2	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2026-12-16 14:46:36.569376+00	2026-12-16 14:46:36.569376+00	\N	716dacc1-53ab-41c1-9239-791b5f7c97b8
00000000-0000-0000-0000-000000000000	875	yunu6xwsi64t	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-01 13:36:22.648643+00	2026-12-01 20:49:50.698055+00	ko546eta3sji	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1144	htypwbq7mzwu	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-24 14:29:17.740371+00	2026-12-25 08:48:26.116747+00	pallxnwajvda	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1148	pfvu2zhujpmw	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 08:05:08.119819+00	2026-12-25 09:09:20.272117+00	6zlzyail6c7c	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1077	rj4ojajy7su5	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-17 11:16:07.326882+00	2026-12-17 13:02:26.447793+00	2bnmuhyvpw3a	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1082	h7oq2z3eww5d	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-18 01:25:12.263983+00	2026-12-18 10:10:53.108012+00	66ozx4g5tt56	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1043	uih4ofgyhqlj	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-13 10:50:05.041481+00	2026-12-18 11:24:23.163137+00	lzfkkuyvtwgn	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1152	mpbhxpnkbzwo	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 11:10:13.832777+00	2026-12-25 14:13:14.944847+00	mh5wg7wiizpz	e938b10b-824a-4bca-8dde-87a33c2ea29e
00000000-0000-0000-0000-000000000000	944	b737ikibehbk	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-04 11:33:56.559092+00	2026-12-04 12:37:32.117474+00	wbmlxavaaqil	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	842	p7ve777jsthr	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-28 13:17:49.422588+00	2026-11-28 15:33:04.950516+00	jdqpf6mywi67	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1086	kesfjr2juqnp	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-18 11:31:07.617566+00	2026-12-18 13:00:31.057725+00	px7hyb4fbejg	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1155	4owgg3ze3hmb	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 13:44:52.593413+00	2026-12-25 15:06:49.760427+00	ujfjxcwfsqj4	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1090	amlhjhes35ch	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-18 13:52:27.835724+00	2026-12-18 17:11:53.139528+00	5d52u2k6mbn6	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	931	vwk22abc37zq	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-03 11:37:47.5978+00	2026-12-05 02:35:00.979667+00	yhfmwkgbnjpo	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1094	g7ayoqov6prq	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-18 17:11:53.154295+00	2026-12-19 04:36:58.041816+00	amlhjhes35ch	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1098	usmv33fxpyzo	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-19 05:53:24.344311+00	2026-12-19 08:06:58.758147+00	i2sg3axwl3gk	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1039	m4a4n2to5uia	355cb204-698c-4673-8d42-0ed639b18bc5	t	2026-12-13 07:32:46.778263+00	2026-12-19 08:45:04.45891+00	eloongmqectx	8ee6a67d-140d-4f34-a03e-ea1536503fe8
00000000-0000-0000-0000-000000000000	1161	i2pkaqd73oca	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 15:31:08.476089+00	2026-12-25 18:19:33.824397+00	zyboy74aw3cv	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	947	tu57ka7qqhqu	355cb204-698c-4673-8d42-0ed639b18bc5	t	2026-12-04 12:39:27.532884+00	2026-12-10 14:50:03.299216+00	\N	24c1455c-54c8-46b9-a67d-3039d0618d9a
00000000-0000-0000-0000-000000000000	1102	yaz2naaqbtj5	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-19 10:02:31.076917+00	2026-12-19 12:28:45.26773+00	jmlukjz4fyep	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1158	kkcpiyio3syf	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 15:06:49.770511+00	2026-12-26 03:33:13.368654+00	4owgg3ze3hmb	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1110	xlarnedp6szc	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-20 07:31:16.324651+00	2026-12-20 08:29:21.712236+00	zbvrpyj37k5o	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1106	icx5c2t7doxd	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-19 16:20:59.776538+00	2026-12-20 09:24:18.527961+00	mwcxa4yrx2fj	65bc878a-a792-4338-91ad-81a7bcacbd72
00000000-0000-0000-0000-000000000000	1167	tmnoocm5phhn	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 04:10:13.834957+00	2026-12-26 06:55:17.731952+00	d2ps6zzsudru	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1119	kclsxbfbhad7	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-21 05:33:35.471941+00	2026-12-21 11:46:12.352449+00	ajp5duowz26r	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1123	24j3tl7mh2vz	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-21 13:05:29.382399+00	2026-12-22 05:16:11.996284+00	nau5csz6ig3o	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1127	5sstqxrsvkci	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-22 05:16:12.018894+00	2026-12-22 07:20:02.939571+00	24j3tl7mh2vz	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1170	mxn5oyjp3bhn	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 06:55:17.743628+00	2026-12-26 10:41:03.463338+00	tmnoocm5phhn	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1115	4b4kizg6cuah	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-20 10:51:46.053825+00	2026-12-23 13:08:31.004646+00	rvyygohxzkmr	65bc878a-a792-4338-91ad-81a7bcacbd72
00000000-0000-0000-0000-000000000000	1021	q43w3jtmluje	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-12 04:39:27.875851+00	2026-12-12 06:29:11.719599+00	xglrf7auth3y	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1136	b7zzele3a5h6	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-23 13:05:48.652856+00	2026-12-24 02:53:22.715447+00	pbfe334nlxml	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1140	pallxnwajvda	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-24 06:40:56.901692+00	2026-12-24 14:29:17.718329+00	ymw5qnbclzw7	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1176	l4ndux63vvye	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-26 11:25:09.289797+00	2026-12-26 12:25:24.680459+00	mqcm2zoo35lt	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	834	wpimvpbbu5ed	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-11-28 08:55:26.327881+00	2026-11-28 10:06:49.040815+00	3j3s4wqkpwhq	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1024	32wcz2n4ajym	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-12 08:02:00.693243+00	2026-12-12 09:57:30.551817+00	pyvmepgm7wmg	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1027	knktmgsvo6jl	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-12 09:42:21.247227+00	2026-12-12 13:08:41.482071+00	365dzydkpuxk	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1173	vibhfyvb2do2	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 09:52:11.488719+00	2026-12-26 13:23:31.065727+00	gnkbcwvj4kfm	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	807	o7lkkxuxkffu	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-26 14:07:55.862473+00	2026-11-28 11:39:08.589064+00	4ayxatu2jnd5	2e3ad4f2-a57e-494e-b69c-a8753cee3b40
00000000-0000-0000-0000-000000000000	838	xqohgcaqialu	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	f	2026-11-28 11:39:08.592256+00	2026-11-28 11:39:08.592256+00	o7lkkxuxkffu	2e3ad4f2-a57e-494e-b69c-a8753cee3b40
00000000-0000-0000-0000-000000000000	528	6hom4mlbwosb	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-20 06:20:35.301906+00	2026-11-28 11:39:10.351644+00	5aimmp2svbp6	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1179	3zjp6ew4y36y	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 13:23:31.077166+00	2026-12-26 16:21:26.194422+00	vibhfyvb2do2	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1182	dspnwl7d257s	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 16:21:26.21688+00	2026-12-27 07:58:28.419532+00	3zjp6ew4y36y	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1183	3jq267wft6xi	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 16:22:04.177436+00	2026-12-27 09:22:36.640379+00	lzrktedojtc4	e938b10b-824a-4bca-8dde-87a33c2ea29e
00000000-0000-0000-0000-000000000000	1186	6b3lfd37nlin	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 06:29:16.149047+00	2026-12-27 12:47:17.288205+00	4mvwnbmcv5el	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1164	r5iwnlyb6f64	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-25 19:18:16.685478+00	2026-12-27 13:02:41.886093+00	gm6k7wc25s3v	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	846	2hrt4iqevmbv	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-28 15:33:04.972582+00	2026-11-29 14:47:41.119887+00	p7ve777jsthr	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1037	lzfkkuyvtwgn	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-13 06:32:12.464357+00	2026-12-13 10:50:05.025994+00	qhuakey7cwdu	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	856	ybylymps5top	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-29 14:47:41.129987+00	2026-11-30 09:48:18.799088+00	2hrt4iqevmbv	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	836	tqjhx3z62t5q	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-11-28 10:06:49.052414+00	2026-11-30 11:53:45.429316+00	wpimvpbbu5ed	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1124	rzruebjnnniz	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-21 13:12:45.172061+00	2026-12-25 11:13:36.426372+00	nw6diwg43pg7	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	867	inoudsfjeob7	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-30 17:25:48.654675+00	2026-12-01 11:42:40.161767+00	rsjeg4auqmjg	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	860	x6lsspjdlkpm	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-11-30 11:53:45.436669+00	2026-11-30 12:54:42.0183+00	tqjhx3z62t5q	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	969	2wpeuucbryr7	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-05 14:13:21.457845+00	2026-12-09 11:10:21.847087+00	x52dclxrhkvf	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1031	htflcoebwqwe	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-12 15:05:47.666424+00	2026-12-17 13:59:01.609105+00	hnzpihbuakse	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1078	66ozx4g5tt56	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-17 13:02:26.462454+00	2026-12-18 01:25:12.245801+00	rj4ojajy7su5	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1083	tzkx3kyyhing	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2026-12-18 07:48:41.721853+00	2026-12-18 07:48:41.721853+00	\N	933123aa-2b5c-4cc9-956a-d62c83611f5a
00000000-0000-0000-0000-000000000000	1153	3wrtrlqj6vms	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-25 11:13:36.432301+00	2026-12-25 13:06:01.665357+00	rzruebjnnniz	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1087	5cxutanow2ze	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-18 12:58:25.661616+00	2026-12-18 13:57:40.797306+00	e4qi57vtlsmq	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1079	jkqqvfrnn7wq	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-17 13:02:57.644189+00	2026-12-19 02:22:46.259536+00	\N	65bc878a-a792-4338-91ad-81a7bcacbd72
00000000-0000-0000-0000-000000000000	861	wbmlxavaaqil	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-11-30 12:54:42.040727+00	2026-12-04 11:33:56.545359+00	x6lsspjdlkpm	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1149	uwhg4ca5du3i	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 08:48:26.128252+00	2026-12-25 15:12:15.229989+00	htypwbq7mzwu	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	857	rsjeg4auqmjg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-11-30 09:48:18.821769+00	2026-11-30 17:25:48.642216+00	ybylymps5top	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1001	cohaumkwkmst	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-09 12:41:46.352045+00	2026-12-10 07:34:51.909687+00	5jes4csx3ynl	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1099	gbf4c4jkekwa	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-19 08:06:58.780141+00	2026-12-19 09:48:47.21946+00	usmv33fxpyzo	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1091	jmlukjz4fyep	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-18 13:57:40.804771+00	2026-12-19 10:02:31.065195+00	5cxutanow2ze	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1156	jcghuv4hiubn	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 14:13:14.968786+00	2026-12-25 18:00:09.111084+00	mpbhxpnkbzwo	e938b10b-824a-4bca-8dde-87a33c2ea29e
00000000-0000-0000-0000-000000000000	1095	mwcxa4yrx2fj	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-19 02:22:46.290856+00	2026-12-19 16:20:59.752799+00	jkqqvfrnn7wq	65bc878a-a792-4338-91ad-81a7bcacbd72
00000000-0000-0000-0000-000000000000	1137	di6t7vtvx35u	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-23 13:08:31.011506+00	2026-12-26 01:56:56.193197+00	4b4kizg6cuah	65bc878a-a792-4338-91ad-81a7bcacbd72
00000000-0000-0000-0000-000000000000	1103	bh43sli7kbsy	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-19 11:02:26.817396+00	2026-12-20 05:49:05.308311+00	w6pk2hnulpek	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1013	4akjp3u6ceci	355cb204-698c-4673-8d42-0ed639b18bc5	f	2026-12-10 14:50:03.317308+00	2026-12-10 14:50:03.317308+00	tu57ka7qqhqu	24c1455c-54c8-46b9-a67d-3039d0618d9a
00000000-0000-0000-0000-000000000000	1112	xzth32bxs5hw	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-20 08:29:21.714188+00	2026-12-20 09:40:04.524097+00	xlarnedp6szc	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1116	mhxkcbaz6oxs	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-20 11:15:41.722908+00	2026-12-20 16:25:00.216755+00	l6zotfcekvue	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1107	kfvewmodtqkr	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-20 03:25:43.04599+00	2026-12-21 08:39:35.489133+00	6vvcrkz4h4du	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1159	zrpfaedndeo7	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 15:12:15.235116+00	2026-12-26 09:43:01.496205+00	uwhg4ca5du3i	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1120	wakprbijjkug	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-21 06:51:32.26406+00	2026-12-22 17:46:53.10244+00	\N	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1128	zw6byssxd3ze	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-22 07:20:02.952972+00	2026-12-22 21:30:28.299906+00	5sstqxrsvkci	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1168	gnkbcwvj4kfm	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 05:57:09.344959+00	2026-12-26 09:52:11.478312+00	s3mtyedfuckz	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1074	td2osf237gqf	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-16 14:54:41.621905+00	2026-12-23 11:45:03.252388+00	\N	83a4ae1c-9fb6-464c-b998-1d70672d2479
00000000-0000-0000-0000-000000000000	1019	pyvmepgm7wmg	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-11 12:34:07.73167+00	2026-12-12 08:02:00.675468+00	bwixxejvvk4p	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1132	pbfe334nlxml	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-23 11:07:31.438007+00	2026-12-23 13:05:48.645141+00	uxcf6wkhetjl	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1022	ojlb6gdph7a7	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-12 06:29:11.734363+00	2026-12-12 08:06:01.564384+00	q43w3jtmluje	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1171	zi2djiv2s2lf	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-26 08:06:51.078331+00	2026-12-26 10:00:51.262204+00	drn5o6pmi764	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1141	plwry572dq6a	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-24 11:21:40.233038+00	2026-12-24 13:03:31.191977+00	cehihufbqdlh	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1145	ypf7vqgjla7k	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-24 16:23:54.04153+00	2026-12-24 21:38:31.241769+00	gtfdmosge5r4	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1025	365dzydkpuxk	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-12 08:06:01.569826+00	2026-12-12 09:42:21.230998+00	ojlb6gdph7a7	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1174	mqcm2zoo35lt	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-26 10:00:51.277315+00	2026-12-26 11:25:09.280661+00	zi2djiv2s2lf	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1162	ojkq445ynqrb	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 18:00:09.131635+00	2026-12-26 14:19:37.491457+00	jcghuv4hiubn	e938b10b-824a-4bca-8dde-87a33c2ea29e
00000000-0000-0000-0000-000000000000	1180	635hpvfnb7n3	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 13:54:06.883869+00	2026-12-27 02:28:14.138997+00	ccrpzhv5gqot	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1111	ulepoir6ndmn	355cb204-698c-4673-8d42-0ed639b18bc5	t	2026-12-20 08:29:20.44091+00	2026-12-27 08:31:26.49137+00	sbn2p4qufrsw	8ee6a67d-140d-4f34-a03e-ea1536503fe8
00000000-0000-0000-0000-000000000000	1028	qhuakey7cwdu	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-12 09:57:30.560758+00	2026-12-13 06:32:12.437914+00	32wcz2n4ajym	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1184	44nsrg6bu6e6	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 02:28:14.166692+00	2026-12-27 09:01:50.303166+00	635hpvfnb7n3	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1187	mx4trzxs5fem	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 07:58:28.431537+00	2026-12-27 10:00:01.234604+00	dspnwl7d257s	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1165	gq2c4hih66bo	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 01:56:56.220538+00	2026-12-27 10:16:23.134585+00	di6t7vtvx35u	65bc878a-a792-4338-91ad-81a7bcacbd72
00000000-0000-0000-0000-000000000000	1193	7ulwat4yofsg	355cb204-698c-4673-8d42-0ed639b18bc5	f	2026-12-27 10:33:40.228005+00	2026-12-27 10:33:40.228005+00	e7h7mkeodhc6	8ee6a67d-140d-4f34-a03e-ea1536503fe8
00000000-0000-0000-0000-000000000000	1177	ww4kw7q7erfg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-26 12:25:24.708582+00	2026-12-27 15:01:15.109595+00	l4ndux63vvye	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1189	whpsng2jv7jl	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 09:01:50.318239+00	2026-12-27 15:40:33.001412+00	44nsrg6bu6e6	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1195	orumtd3grtkg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 12:47:17.316305+00	2026-12-28 03:50:24.244231+00	6b3lfd37nlin	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1191	j4u3wzmohk7g	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 10:00:01.249288+00	2026-12-28 04:31:45.89025+00	mx4trzxs5fem	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1199	rhw6t3i4jlad	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 03:11:35.764987+00	2026-12-28 04:33:56.691951+00	gzwehvft5hbm	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1197	nlf7hzrj5k6r	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-27 15:01:15.13648+00	2026-12-30 11:32:34.605253+00	ww4kw7q7erfg	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1146	ao5i55fmcjdv	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-24 21:38:31.2643+00	2026-12-25 05:16:48.840117+00	ypf7vqgjla7k	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1080	xgfunbq3rejm	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-17 13:59:01.62647+00	2026-12-17 16:51:13.476362+00	htflcoebwqwe	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1084	px7hyb4fbejg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-18 10:10:53.128025+00	2026-12-18 11:31:07.605404+00	h7oq2z3eww5d	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1150	iui65eooexbv	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 09:09:20.283767+00	2026-12-25 14:31:51.728926+00	pfvu2zhujpmw	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1088	qxfrw54qa2rj	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-18 13:00:31.064367+00	2026-12-18 13:59:00.249541+00	kesfjr2juqnp	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1133	jilfr7soe3xl	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-23 11:45:03.27018+00	2026-12-25 15:18:13.769134+00	td2osf237gqf	83a4ae1c-9fb6-464c-b998-1d70672d2479
00000000-0000-0000-0000-000000000000	1092	w6pk2hnulpek	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-18 13:59:00.25801+00	2026-12-19 11:02:26.800772+00	qxfrw54qa2rj	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1157	zyboy74aw3cv	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 14:31:51.738596+00	2026-12-25 15:31:08.464783+00	iui65eooexbv	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1096	6vvcrkz4h4du	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-19 02:32:23.315752+00	2026-12-20 03:25:43.025194+00	innkgwrbkwan	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1100	gnoob6aneaei	355cb204-698c-4673-8d42-0ed639b18bc5	t	2026-12-19 08:45:04.475867+00	2026-12-20 04:51:13.874889+00	m4a4n2to5uia	8ee6a67d-140d-4f34-a03e-ea1536503fe8
00000000-0000-0000-0000-000000000000	1108	sbn2p4qufrsw	355cb204-698c-4673-8d42-0ed639b18bc5	t	2026-12-20 04:51:13.890564+00	2026-12-20 08:29:20.424971+00	gnoob6aneaei	8ee6a67d-140d-4f34-a03e-ea1536503fe8
00000000-0000-0000-0000-000000000000	1154	gm6k7wc25s3v	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-25 13:06:01.681186+00	2026-12-25 19:18:16.667393+00	3wrtrlqj6vms	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1113	rvyygohxzkmr	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-20 09:24:18.556942+00	2026-12-20 10:51:46.03783+00	icx5c2t7doxd	65bc878a-a792-4338-91ad-81a7bcacbd72
00000000-0000-0000-0000-000000000000	1163	d2ps6zzsudru	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 18:19:33.837142+00	2026-12-26 04:10:13.818762+00	i2pkaqd73oca	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1166	s3mtyedfuckz	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 03:33:13.383398+00	2026-12-26 05:57:09.322598+00	kkcpiyio3syf	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1169	rspush4f4ayi	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2026-12-26 06:15:50.336972+00	2026-12-26 06:15:50.336972+00	\N	bb7a58bd-1b3c-4aea-bb13-711de81f8e71
00000000-0000-0000-0000-000000000000	1117	nw6diwg43pg7	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-20 14:14:26.378774+00	2026-12-21 13:12:45.163195+00	wvxhaw3ndtez	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1121	rrgshqi24gqc	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-21 08:39:35.506428+00	2026-12-21 13:23:35.145401+00	kfvewmodtqkr	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1142	drn5o6pmi764	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-24 12:59:53.412749+00	2026-12-26 08:06:51.059682+00	lpj54ye4467b	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1125	wom46exkzsee	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-21 13:23:35.158673+00	2026-12-21 16:14:22.608215+00	rrgshqi24gqc	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1129	56dx3fwxceds	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-22 17:46:53.119173+00	2026-12-23 10:37:24.633467+00	wakprbijjkug	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1104	zkc5qe6ix4vt	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-19 11:08:16.66421+00	2026-12-23 12:57:30.319414+00	wnromkqp3p4j	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1138	cehihufbqdlh	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-24 02:53:22.743765+00	2026-12-24 11:21:40.209646+00	b7zzele3a5h6	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1175	nddaaul6h625	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 10:41:03.482049+00	2026-12-26 12:33:58.112622+00	mxn5oyjp3bhn	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1178	ccrpzhv5gqot	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 12:33:58.118335+00	2026-12-26 13:54:06.860771+00	nddaaul6h625	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1181	lzrktedojtc4	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 14:19:37.500799+00	2026-12-26 16:22:04.174405+00	ojkq445ynqrb	e938b10b-824a-4bca-8dde-87a33c2ea29e
00000000-0000-0000-0000-000000000000	1172	hpejgzoqto27	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-26 09:43:01.519904+00	2026-12-27 03:28:05.382969+00	zrpfaedndeo7	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1185	4mvwnbmcv5el	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 03:28:05.404471+00	2026-12-27 06:29:16.120332+00	hpejgzoqto27	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1188	e7h7mkeodhc6	355cb204-698c-4673-8d42-0ed639b18bc5	t	2026-12-27 08:31:26.50255+00	2026-12-27 10:33:40.210757+00	ulepoir6ndmn	8ee6a67d-140d-4f34-a03e-ea1536503fe8
00000000-0000-0000-0000-000000000000	1190	ko2y6qcxmq67	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 09:22:36.661588+00	2026-12-27 11:57:07.944217+00	3jq267wft6xi	e938b10b-824a-4bca-8dde-87a33c2ea29e
00000000-0000-0000-0000-000000000000	1198	gzwehvft5hbm	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 15:40:33.016229+00	2026-12-28 03:11:35.741562+00	whpsng2jv7jl	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1202	sa5ch5diouzl	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 04:33:56.696473+00	2026-12-28 05:41:38.18688+00	rhw6t3i4jlad	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1203	pzgahtgijbkr	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 05:41:38.209882+00	2026-12-28 06:54:47.290877+00	sa5ch5diouzl	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1204	3ovafq7cu5j4	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 06:54:47.31083+00	2026-12-28 08:04:34.191094+00	pzgahtgijbkr	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1194	dthuqgpdwz72	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 11:57:07.962681+00	2026-12-28 08:51:39.032478+00	ko2y6qcxmq67	e938b10b-824a-4bca-8dde-87a33c2ea29e
00000000-0000-0000-0000-000000000000	1206	x66xvzhkvh52	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2026-12-28 08:51:39.048455+00	2026-12-28 08:51:39.048455+00	dthuqgpdwz72	e938b10b-824a-4bca-8dde-87a33c2ea29e
00000000-0000-0000-0000-000000000000	1201	vvjzrq43zmvk	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 04:31:45.907572+00	2026-12-28 11:38:10.471916+00	j4u3wzmohk7g	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1196	qexlap7g5a2b	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-27 13:02:41.900444+00	2026-12-28 11:38:14.380043+00	r5iwnlyb6f64	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1200	74oozxypspmu	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 03:50:24.263114+00	2026-12-28 11:40:07.45485+00	orumtd3grtkg	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1208	kmocppehvgke	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	t	2026-12-28 11:38:14.381101+00	2026-12-28 12:45:55.684943+00	qexlap7g5a2b	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1210	smlrltjzf3mp	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	f	2026-12-28 12:45:55.703395+00	2026-12-28 12:45:55.703395+00	kmocppehvgke	98d9f79f-0ff0-4861-aa57-09ae20073ef4
00000000-0000-0000-0000-000000000000	1207	p53hjvfgynnt	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 11:38:10.489882+00	2026-12-28 13:10:13.164064+00	vvjzrq43zmvk	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1209	biuyp6z2qsax	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 11:40:07.458335+00	2026-12-28 14:03:48.03185+00	74oozxypspmu	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1205	ui5t5tmqlkhn	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 08:04:34.20852+00	2026-12-28 15:22:20.20433+00	3ovafq7cu5j4	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1160	pdtqeimtjbmb	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-25 15:18:13.775311+00	2026-12-28 16:10:35.96999+00	jilfr7soe3xl	83a4ae1c-9fb6-464c-b998-1d70672d2479
00000000-0000-0000-0000-000000000000	1214	ssactan4utly	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2026-12-28 16:10:36.003074+00	2026-12-28 16:10:36.003074+00	pdtqeimtjbmb	83a4ae1c-9fb6-464c-b998-1d70672d2479
00000000-0000-0000-0000-000000000000	1213	yw5vjumlb6ek	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 15:22:20.223649+00	2026-12-29 06:06:22.489058+00	ui5t5tmqlkhn	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1212	oph4ihpvgctz	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 14:03:48.052902+00	2026-12-29 08:12:51.732189+00	biuyp6z2qsax	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1211	vufralt3xpmg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-28 13:10:13.170427+00	2026-12-29 14:27:00.702003+00	p53hjvfgynnt	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1192	oduujm3hi3pi	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-27 10:16:23.144405+00	2026-12-31 11:30:18.60702+00	gq2c4hih66bo	65bc878a-a792-4338-91ad-81a7bcacbd72
00000000-0000-0000-0000-000000000000	1216	r4yp445c6ovx	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-29 08:12:51.754956+00	2026-12-29 11:45:18.704488+00	oph4ihpvgctz	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1217	le6vikpmvryi	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-29 11:45:18.724208+00	2026-12-29 13:18:08.538761+00	r4yp445c6ovx	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1215	qwupgcsmxco5	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-29 06:06:22.51404+00	2026-12-29 16:26:39.973802+00	yw5vjumlb6ek	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1218	lbkujbkfloyb	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-29 13:18:08.55909+00	2026-12-30 02:30:46.90712+00	le6vikpmvryi	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1220	warjilng3zhe	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-29 16:26:39.998101+00	2026-12-30 02:38:15.03184+00	qwupgcsmxco5	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1219	mewx2mzbmi7e	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-29 14:27:00.71699+00	2026-12-30 10:32:46.132769+00	vufralt3xpmg	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1224	b2edsy73fy5e	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-30 11:32:34.63004+00	2026-12-30 12:36:08.915464+00	nlf7hzrj5k6r	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1223	2nn4i6qmkvtn	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-30 10:32:46.143605+00	2026-12-30 13:04:48.873898+00	mewx2mzbmi7e	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1221	3n4gdmabfrfl	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-30 02:30:46.93459+00	2026-12-30 13:14:21.283236+00	lbkujbkfloyb	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1226	apc2mf73a2ez	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-30 13:04:48.889465+00	2026-12-30 14:08:15.514971+00	2nn4i6qmkvtn	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1227	qsmiyjmpwa7f	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-30 13:14:21.287518+00	2026-12-30 15:39:15.912735+00	3n4gdmabfrfl	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1230	slcnw2rfuo6e	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2026-12-30 16:57:37.288891+00	2026-12-30 16:57:37.288891+00	\N	94c42b8a-c8bf-4647-ae20-8dd36d723673
00000000-0000-0000-0000-000000000000	1222	vdmoa4shbudu	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-30 02:38:15.040475+00	2026-12-31 01:15:46.894189+00	warjilng3zhe	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1231	lxyjuooasbxl	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-31 01:15:46.917691+00	2026-12-31 05:15:37.853543+00	vdmoa4shbudu	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1232	pixl6mroe54b	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2026-12-31 05:15:37.882107+00	2026-12-31 05:15:37.882107+00	lxyjuooasbxl	91690ac6-1ebb-4b32-8773-d6f5c7f94e1c
00000000-0000-0000-0000-000000000000	1228	2zkwdjzvk5mz	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-30 14:08:15.532681+00	2026-12-31 11:19:14.059958+00	apc2mf73a2ez	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1234	px6xmustafs5	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2026-12-31 11:21:22.112123+00	2026-12-31 11:21:22.112123+00	\N	a4238d8f-e522-424c-bf4a-da89a2d6f88f
00000000-0000-0000-0000-000000000000	1225	jdiy34ccfgki	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-30 12:36:08.940657+00	2026-12-31 11:51:49.55391+00	b2edsy73fy5e	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1233	mbqgbmkmpyct	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-31 11:19:14.080121+00	2026-12-31 12:58:07.164926+00	2zkwdjzvk5mz	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1235	yq5iditbztpv	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-31 11:30:18.611971+00	2026-12-31 12:59:02.257625+00	oduujm3hi3pi	65bc878a-a792-4338-91ad-81a7bcacbd72
00000000-0000-0000-0000-000000000000	1229	3llko5emxnin	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-30 15:39:15.929268+00	2026-12-31 13:25:06.112964+00	qsmiyjmpwa7f	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1236	6fyba3zbpn4s	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	t	2026-12-31 11:51:49.565927+00	2026-12-31 13:43:33.185533+00	jdiy34ccfgki	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1240	mzzevvzzq5ua	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	f	2026-12-31 13:43:33.194637+00	2026-12-31 13:43:33.194637+00	6fyba3zbpn4s	c0d0a073-5f8e-45d2-b701-61fb6aee22fd
00000000-0000-0000-0000-000000000000	1237	okjdn72cfswm	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-31 12:58:07.191011+00	2026-12-31 15:23:18.442629+00	mbqgbmkmpyct	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1241	amz6xpgxs7wl	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-31 15:23:18.469623+00	2027-01-01 06:38:32.733399+00	okjdn72cfswm	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1242	zla6arc4blrc	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2027-01-01 06:38:32.752488+00	2027-01-01 06:38:32.752488+00	amz6xpgxs7wl	4184f417-c236-4082-84eb-35869baad9b7
00000000-0000-0000-0000-000000000000	1239	2njd2dhzdac2	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-31 13:25:06.129867+00	2027-01-01 11:38:26.546714+00	3llko5emxnin	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1243	srpdynmjmlzb	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2027-01-01 11:38:26.560717+00	2027-01-01 11:38:26.560717+00	2njd2dhzdac2	76b2002d-6c33-41c2-863a-142c39228fca
00000000-0000-0000-0000-000000000000	1238	b2n4acbbuqxm	43d2ab0d-e902-49d7-9e81-a3696d296ad2	t	2026-12-31 12:59:02.259613+00	2027-01-01 19:44:06.445676+00	yq5iditbztpv	65bc878a-a792-4338-91ad-81a7bcacbd72
00000000-0000-0000-0000-000000000000	1244	6qwbyyfyrkv4	43d2ab0d-e902-49d7-9e81-a3696d296ad2	f	2027-01-01 19:44:06.461369+00	2027-01-01 19:44:06.461369+00	b2n4acbbuqxm	65bc878a-a792-4338-91ad-81a7bcacbd72
\.


--
-- Data for Name: sso_providers; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."sso_providers" ("id", "resource_id", "created_at", "updated_at", "disabled") FROM stdin;
\.


--
-- Data for Name: saml_providers; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."saml_providers" ("id", "sso_provider_id", "entity_id", "metadata_xml", "metadata_url", "attribute_mapping", "created_at", "updated_at", "name_id_format", "dedicated_scope") FROM stdin;
\.


--
-- Data for Name: saml_relay_states; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."saml_relay_states" ("id", "sso_provider_id", "request_id", "for_email", "redirect_to", "created_at", "updated_at", "flow_state_id") FROM stdin;
\.


--
-- Data for Name: scim_tokens; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."scim_tokens" ("id", "sso_provider_id", "token_hash", "prefix", "created_at", "expires_at", "revoked_at", "last_used_at") FROM stdin;
\.


--
-- Data for Name: scim_users; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."scim_users" ("id", "sso_provider_id", "user_id", "resource", "created_at", "updated_at", "deleted_at") FROM stdin;
\.


--
-- Data for Name: sso_domains; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."sso_domains" ("id", "sso_provider_id", "domain", "created_at", "updated_at") FROM stdin;
\.


--
-- Data for Name: webauthn_challenges; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."webauthn_challenges" ("id", "user_id", "challenge_type", "session_data", "created_at", "expires_at") FROM stdin;
\.


--
-- Data for Name: webauthn_credentials; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."webauthn_credentials" ("id", "user_id", "credential_id", "public_key", "attestation_type", "aaguid", "sign_count", "transports", "backup_eligible", "backed_up", "friendly_name", "created_at", "updated_at", "last_used_at") FROM stdin;
\.


--
-- Data for Name: lop; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."lop" ("id", "ten", "don_gia", "lich", "hoat_dong", "tao_luc", "gio", "gio_thu") FROM stdin;
7453d31b-3a3c-4664-ba19-5225613cf5ed	Flexible	0	{}	t	2026-12-25 15:05:27.515657+00	\N	{}
bafc8fee-b143-40b2-a06b-ae9a461c8e5a	Lớp Ielts nâng cao	400000	{4,6}	t	2026-11-17 13:21:21.512336+00	\N	{"4": {"bd": "18:30", "kt": "20:30"}, "6": {"bd": "09:00", "kt": "11:30"}}
1d80e3bc-dfb1-4398-b242-bf46211e8e80	Cấp 1 Ca 18-20 t5	150000	{4}	t	2026-11-19 12:40:30.425366+00	\N	{"4": {"bd": "18:00", "kt": "20:00"}}
4e49d265-ef05-4457-8c75-ff435e266182	Ca 18-20 T4	150000	{3}	t	2026-11-18 10:38:23.726462+00	18:00-20:00	{"3": {"bd": "18:00", "kt": "20:00"}}
929bc9ea-dc44-4f17-8473-edf75de7d63b	Pre-A1+Ielts bổ trợ	150000	{6}	t	2026-11-20 12:03:04.266769+00	\N	{"6": {"bd": "15:15", "kt": "17:15"}}
0a6a5510-3d31-4b1c-96ca-09889eef3bc1	Lớp ielts cơ bản t7	200000	{6}	t	2026-11-20 12:03:04.266769+00	\N	{"6": {"bd": "18:00", "kt": "20:00"}}
3aec8da8-00ec-454d-bfb1-d63fb936e5f9	Ca tối t2: 18-20	150000	{1}	t	2026-11-20 12:03:04.266769+00	\N	{"1": {"bd": "18:00", "kt": "22:00"}}
76d237de-b44c-46bf-ba95-e3233ccf528c	1-1 Minh Trang	500000	{5}	t	2026-11-20 12:03:04.266769+00	\N	{"5": {"bd": "20:30", "kt": "21:30"}}
9267894b-0000-4fa0-9931-9b300d5f1238	1-1 Minh Trang (1)	1000000	{0}	t	2026-11-20 12:03:04.266769+00	\N	{"0": {"bd": "08:30", "kt": "10:30"}}
c4a9644d-37b9-42f9-9466-a36f0b4af57c	Lớp ielts cơ bản cn	200000	{0}	t	2026-11-20 12:03:04.266769+00	\N	{"0": {"bd": "13:15", "kt": "15:15"}}
ff5bdfec-e718-4912-bf1b-877186b3f8e8	Lớp mix chiều cn	150000	{0}	t	2026-11-20 12:03:04.266769+00	\N	{"0": {"bd": "15:15", "kt": "17:15"}}
4df112a4-8db9-4c78-a747-5ab93c497a19	1-1 Trung Dũng 	1000000	{1,5}	t	2026-11-19 12:51:37.855395+00	\N	{"1": {"bd": "14:00", "kt": "16:00"}, "5": {"bd": "15:00", "kt": "17:00"}}
04be4e4f-b69a-4443-b1a1-61ff6eee57cb	Ca 1 tối t6	0	{5}	t	2026-11-19 13:04:57.355675+00	\N	{"5": {"bd": "18:00", "kt": "20:00"}}
\.


--
-- Data for Name: buoi_hoc; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."buoi_hoc" ("id", "lop_id", "ngay", "loai", "lop_nghi", "ghi_chu", "bat_dau", "ket_thuc") FROM stdin;
2384d9ae-3528-41aa-9a60-77b3e7ce6b8e	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-05	lich	f	\N	18:30:00	20:30:00
a572b44b-9082-49d3-b823-1b64a2e2139e	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-12	lich	f	\N	18:30:00	20:30:00
2ffd70cd-0afb-4874-9fd2-27de085d7225	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-14	lich	f	\N	09:00:00	11:30:00
7546fba6-4be9-440e-9ab2-c379d4c471e9	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-19	lich	f	\N	18:30:00	20:30:00
2d39d3bf-403a-4add-b335-932f3f0f7f67	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-21	lich	f	\N	09:00:00	11:30:00
2b6dc9e8-8717-4df8-95b4-17773a38faff	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-28	lich	f	\N	09:00:00	11:30:00
f6e57378-f553-452e-9d0c-3cd5920181c2	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-17	phu	f	\N	18:30:00	20:30:00
729bac19-c0d8-469d-89fc-b9e0f37385fd	9267894b-0000-4fa0-9931-9b300d5f1238	2026-11-01	lich	f	\N	08:30:00	10:30:00
62dbfa7c-dc48-49a3-b20b-1fee55d37758	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	lich	f	\N	13:15:00	15:15:00
8779134c-3ec1-43b0-9894-355f8396c452	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	lich	f	\N	15:15:00	17:15:00
0eba43b0-5e48-4b58-ab43-c4a54bb92958	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-02	lich	f	\N	18:00:00	22:00:00
4f692829-ff0d-4dd0-83d2-74fc0103fcf5	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-11-06	lich	f	\N	20:30:00	21:30:00
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-07	lich	f	\N	15:15:00	17:15:00
e23c926a-8834-4a87-97aa-f4b23f53bb49	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-07	lich	f	\N	18:00:00	20:00:00
22086756-3ad4-4f3b-a145-8d0239ef3e04	9267894b-0000-4fa0-9931-9b300d5f1238	2026-11-08	lich	f	\N	08:30:00	10:30:00
fee61361-bad6-4261-9696-09b6fcdc5209	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-08	lich	f	\N	13:15:00	15:15:00
fe2e618b-207f-4e12-85a5-869a5a678c89	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-08	lich	f	\N	15:15:00	17:15:00
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-09	lich	f	\N	18:00:00	22:00:00
c4327a19-e1d2-4db4-8e8f-7dc9794288c7	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-11-13	lich	f	\N	20:30:00	21:30:00
e06f0275-a6f0-42f0-9f1d-963713a5120a	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-14	lich	f	\N	15:15:00	17:15:00
d5358c27-17ab-4613-937d-1e122c6dd555	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-14	lich	f	\N	18:00:00	20:00:00
d3cdec5a-6719-4abd-a70f-edf6d94ff3e7	9267894b-0000-4fa0-9931-9b300d5f1238	2026-11-15	lich	f	\N	08:30:00	10:30:00
152f232d-a41b-49ba-906c-68151d28d4a1	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-15	lich	f	\N	13:15:00	15:15:00
78ddc48c-fcce-40b2-a990-7881b7cebe73	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-15	lich	f	\N	15:15:00	17:15:00
6b2d9128-7127-45f0-8f82-081aa3ff0759	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-16	lich	f	\N	18:00:00	22:00:00
b58e02fa-a696-449e-bdab-8586041d5620	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-11-20	lich	f	\N	20:30:00	21:30:00
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-21	lich	f	\N	15:15:00	17:15:00
81a08445-8690-4ba5-9fc5-2331ede97bb5	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-21	lich	f	\N	18:00:00	20:00:00
997fe90e-6a07-4050-a18e-2c2e251643cd	9267894b-0000-4fa0-9931-9b300d5f1238	2026-11-22	lich	f	\N	08:30:00	10:30:00
896a645c-e7c4-4117-940f-d49b23298936	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-22	lich	f	\N	13:15:00	15:15:00
7e26a780-214a-4c13-8a28-7f897936eec2	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-22	lich	f	\N	15:15:00	17:15:00
da811ac9-8644-4249-acb0-be74e6bdaa81	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-11-27	lich	f	\N	20:30:00	21:30:00
a34f0a00-a6a8-488c-94f1-eec2b4152f15	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-28	lich	f	\N	15:15:00	17:15:00
74ec8d91-929c-44a1-8549-b2eec1bf32fc	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-28	lich	f	\N	18:00:00	20:00:00
e2474fe4-d9cb-4fff-86ba-951433d4a7d1	9267894b-0000-4fa0-9931-9b300d5f1238	2026-11-29	lich	f	\N	08:30:00	10:30:00
47b14bad-6ca8-41c1-8d57-07fbcba3524e	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-29	lich	f	\N	13:15:00	15:15:00
13015f7d-24cb-4083-8cdd-c4d0e92a6738	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-29	lich	f	\N	15:15:00	17:15:00
f993b035-3db7-4fa8-9bcf-3e703ea9d602	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-30	lich	f	\N	18:00:00	22:00:00
2923c476-222a-4733-84a2-3a26aa7f7adf	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-02	lich	f	\N	14:00:00	16:00:00
f5b9a39c-174b-477b-8ba2-45a68f53b660	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-09	lich	f	\N	14:00:00	16:00:00
feea60a9-496d-42ca-8fac-579b7e045401	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-16	lich	f	\N	14:00:00	16:00:00
01d029a9-b0f8-47b3-867a-008624e4ed9d	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-23	lich	f	\N	14:00:00	16:00:00
dd8801a9-5732-4854-bd3a-733bb042357f	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-30	lich	f	\N	14:00:00	16:00:00
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-04	lich	f	\N	\N	\N
a1c02c20-6317-4d61-ba6b-656c1156c884	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-11	lich	f	\N	\N	\N
92b3cab2-5ac5-48d8-a4a8-9b189028353a	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-18	lich	f	\N	\N	\N
c0fa62ae-daf9-4e04-b23f-61843f54b5a9	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-04	lich	t	\N	15:00:00	17:00:00
8ac83685-f5d9-4b1f-8dd4-d7bc387ad24f	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-16	bu	f	\N	09:00:00	11:00:00
eea2018b-766f-4172-aefc-f89454e11876	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-05	lich	f	\N	18:00:00	20:00:00
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-12	lich	f	\N	18:00:00	20:00:00
71e54043-f25e-48e8-873d-9f249bd6150c	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-19	lich	f	\N	18:00:00	20:00:00
804fbd08-2178-4c1a-9c0a-293b1ca0462a	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-25	lich	f	\N	18:00:00	20:00:00
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-26	lich	f	\N	18:00:00	20:00:00
f2baa976-58d4-4609-9331-5947c40c4df7	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-23	lich	f	\N	18:00:00	22:00:00
c510b585-9651-4983-976c-9c4af08cd484	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-06	lich	f	\N	15:00:00	17:00:00
4d50f71f-4d1d-4be0-a868-093fd1896077	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-13	lich	f	\N	15:00:00	17:00:00
1dc15fdd-fa0f-47e7-b22c-8e44dc54cd1b	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-20	lich	f	\N	15:00:00	17:00:00
67e5ca37-7a1e-4f4d-90f9-66edc5d2bdb0	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-27	lich	f	\N	15:00:00	17:00:00
88e99a85-3d79-46e3-b5f4-e5caa7817535	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-06	lich	f	\N	18:00:00	20:00:00
45a23d78-e0da-44ae-9568-b0865bd1bc0f	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-13	lich	f	\N	18:00:00	20:00:00
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-20	lich	f	\N	18:00:00	20:00:00
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-27	lich	f	\N	18:00:00	20:00:00
95891a84-ae6b-474c-b54b-452bf5debda7	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-26	lich	f	\N	18:30:00	20:30:00
ada03eae-22af-453e-81d3-1d6fca162a40	4e49d265-ef05-4457-8c75-ff435e266182	2026-12-02	lich	f	\N	18:00:00	20:00:00
5d355ba0-130a-4159-8ab3-2e1464e17e50	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-07	lich	f	\N	09:00:00	11:30:00
c1bd29b8-3283-4974-804c-48118046b64f	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-11-23	phu	f	\N	20:30:00	21:30:00
d09d7430-4de5-4838-9e4e-cbb8759978e7	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-12-03	lich	f	\N	18:30:00	20:30:00
5354448d-216b-46a1-8753-44f7a4b79694	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-12-03	lich	f	\N	18:00:00	20:00:00
ddf3b23f-e065-44b7-8c54-4acb61e22420	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-12-04	lich	f	\N	20:30:00	21:30:00
7d2fe623-5252-4400-8a88-77e83aefe846	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-12-04	lich	f	\N	18:00:00	20:00:00
9437913c-54a9-4c80-b5d6-1267ee5b23ae	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-12-05	lich	f	\N	09:00:00	11:30:00
24a4d005-4bfc-476c-9316-87bab2f115f6	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-12-05	lich	f	\N	15:15:00	17:15:00
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-12-05	lich	f	\N	18:00:00	20:00:00
c48cf0bd-d7b4-4dd7-9b5b-5ccb6794a616	9267894b-0000-4fa0-9931-9b300d5f1238	2026-12-06	lich	f	\N	08:30:00	10:30:00
66bbfa1e-be7b-48cb-986e-01692c4567cd	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-12-06	lich	f	\N	13:15:00	15:15:00
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-12-06	lich	f	\N	15:15:00	17:15:00
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-12-07	lich	f	\N	18:00:00	22:00:00
dba0b203-2b85-4d59-80d1-4d0034cd2c78	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-07	lich	f	\N	14:00:00	16:00:00
b8b7842e-4719-485e-b016-d5afd739f906	4e49d265-ef05-4457-8c75-ff435e266182	2026-12-09	lich	f	\N	18:00:00	20:00:00
6ca9d5f6-ede9-4c4d-ba10-b49977600831	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-12-10	lich	f	\N	18:30:00	20:30:00
6d8b363a-b314-4246-a9c6-71efa239461b	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-12-10	lich	f	\N	18:00:00	20:00:00
e7561346-bc73-4a03-bad9-df674399cadc	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-12-11	lich	f	\N	20:30:00	21:30:00
a9fd4cc9-9db3-4b2b-b434-9646857fd837	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-11	lich	f	\N	15:00:00	17:00:00
2f368468-a9bb-48c8-9687-c997ecff1b7b	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-12-11	lich	f	\N	18:00:00	20:00:00
8eff7a57-b2d7-4be9-b705-cd00a3bea268	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-12-12	lich	f	\N	09:00:00	11:30:00
6b7bc70a-8647-4284-9091-a728e990780d	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-12-12	lich	f	\N	15:15:00	17:15:00
1b238e87-8d62-4327-90f8-8408680c4fd5	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-12-12	lich	f	\N	18:00:00	20:00:00
74e4c230-c079-483c-bad2-9d5708bb43b2	9267894b-0000-4fa0-9931-9b300d5f1238	2026-12-13	lich	f	\N	08:30:00	10:30:00
9457dc2c-40e3-4084-8993-8b3e2cef4b61	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-12-13	lich	f	\N	13:15:00	15:15:00
8eac3b08-4817-4394-b3b1-169fff78ad6e	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-12-13	lich	f	\N	15:15:00	17:15:00
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-12-14	lich	f	\N	18:00:00	22:00:00
2b03eec4-0aa4-45a6-a6da-408811a623fa	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-14	lich	f	\N	14:00:00	16:00:00
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	4e49d265-ef05-4457-8c75-ff435e266182	2026-12-16	lich	f	\N	18:00:00	20:00:00
c9f8c0b7-b26c-4673-8cf7-63ea76b265a1	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-12-17	lich	f	\N	18:30:00	20:30:00
2d7a1aa9-8887-468d-b83b-1e28235a0842	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-12-17	lich	f	\N	18:00:00	20:00:00
4cdf3091-2171-4124-99a7-0e2077f9da98	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-18	lich	f	\N	15:00:00	17:00:00
2f3cc581-18a7-4716-9659-107312beaf06	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-12-18	lich	f	\N	18:00:00	20:00:00
feee1c62-8bfe-43b9-9762-2d2463958def	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-12-19	lich	f	\N	09:00:00	11:30:00
79b92337-b851-4142-8ab8-d3a853d5df22	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-12-19	lich	f	\N	15:15:00	17:15:00
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-12-19	lich	f	\N	18:00:00	20:00:00
023aa605-cbbf-4719-8b99-07792462f848	9267894b-0000-4fa0-9931-9b300d5f1238	2026-12-20	lich	f	\N	08:30:00	10:30:00
495193a7-f758-4353-9cd1-4b8671fc9cdf	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-12-20	lich	f	\N	13:15:00	15:15:00
b72be7f3-f273-4f1c-a721-49bb0a437f28	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-12-20	lich	f	\N	15:15:00	17:15:00
4cd528d2-dadb-4199-b644-9aef624eb676	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-12-21	lich	f	\N	18:00:00	22:00:00
fc606c11-a1e2-42b3-ade4-4423eb0f2b17	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-21	lich	f	\N	14:00:00	16:00:00
fe2c09df-d846-431a-b48d-bfaff72dbb3b	4e49d265-ef05-4457-8c75-ff435e266182	2026-12-23	lich	f	\N	18:00:00	20:00:00
09c67f79-c561-4627-8080-cbf3e8a5bc84	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-12-24	lich	f	\N	18:30:00	20:30:00
67ef9268-2a45-4a67-8cee-2aadcaedac89	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-12-24	lich	f	\N	18:00:00	20:00:00
5d6402b9-5852-4231-8ad4-120dfc411a27	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-12-25	lich	f	\N	20:30:00	21:30:00
3e3eddfc-4101-4ef2-a105-ab8b2a4155ab	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-25	lich	f	\N	15:00:00	17:00:00
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-12-25	lich	f	\N	18:00:00	20:00:00
07b08ddc-245f-46cd-a425-ae916875ad79	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-12-26	lich	f	\N	15:15:00	17:15:00
336e6a5e-efb6-448b-b0aa-e16a24a15669	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-12-26	lich	f	\N	18:00:00	20:00:00
a4095d62-92e0-421b-add6-7321e81d3d1d	9267894b-0000-4fa0-9931-9b300d5f1238	2026-12-27	lich	f	\N	08:30:00	10:30:00
0ce9a13c-3556-48d1-b381-3c0cffea2185	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-12-27	lich	f	\N	13:15:00	15:15:00
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-12-27	lich	f	\N	15:15:00	17:15:00
65f4eec2-f147-4b31-a64f-785adf20e54a	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-12-28	lich	f	\N	18:00:00	22:00:00
a62c1488-131e-4690-9e96-25e4c57441d1	4e49d265-ef05-4457-8c75-ff435e266182	2026-12-30	lich	f	\N	18:00:00	20:00:00
c43459a9-cecf-4b66-9278-e8acb3d6160d	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-12-31	lich	f	\N	18:30:00	20:30:00
51bbf042-a855-4af1-927e-e55046b93130	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-12-31	lich	f	\N	18:00:00	20:00:00
22d6564f-4d53-4a76-aca4-8c8a4b2ba951	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2025-11-01	lich	f	\N	09:00:00	11:30:00
34ba59e2-6fc1-4da1-83b7-2a1dd2d6b331	929bc9ea-dc44-4f17-8473-edf75de7d63b	2025-11-01	lich	f	\N	15:15:00	17:15:00
8c7eec49-cd2c-4a0f-893a-45905c1d4450	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2025-11-01	lich	f	\N	18:00:00	20:00:00
356c0a88-bf61-4d67-8358-f18496d68df4	9267894b-0000-4fa0-9931-9b300d5f1238	2025-11-02	lich	f	\N	08:30:00	10:30:00
cb85b8f9-caf3-4130-93e6-7f6b21bc1f4b	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2025-11-02	lich	f	\N	13:15:00	15:15:00
70cd8659-c271-417c-b6c6-af89f43c9563	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2025-11-02	lich	f	\N	15:15:00	17:15:00
3e308437-f8ec-4555-82a9-ceabf67659e6	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2025-11-03	lich	f	\N	18:00:00	22:00:00
3c80de8a-27d6-46d9-967e-e601a00f6280	4df112a4-8db9-4c78-a747-5ab93c497a19	2025-11-03	lich	f	\N	14:00:00	16:00:00
2d2d01b4-5ba2-4615-bffd-01c54e834191	4e49d265-ef05-4457-8c75-ff435e266182	2025-11-05	lich	f	\N	18:00:00	20:00:00
80076fc7-bc86-4bac-b8fb-2c7d701c4507	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2025-11-06	lich	f	\N	18:30:00	20:30:00
6bceb643-6259-464e-afbf-a157319873cf	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2025-11-06	lich	f	\N	18:00:00	20:00:00
e9b8d714-f7a4-4cd9-a082-04519f9874d4	76d237de-b44c-46bf-ba95-e3233ccf528c	2025-11-07	lich	f	\N	20:30:00	21:30:00
bab2e8c9-5e01-448f-bc2b-85af61be779e	4df112a4-8db9-4c78-a747-5ab93c497a19	2025-11-07	lich	f	\N	15:00:00	17:00:00
a814974f-b917-4c8b-83db-17ef83f87960	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2025-11-07	lich	f	\N	18:00:00	20:00:00
316c4026-ef2a-46de-ab3b-d9a103454d0b	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2025-11-08	lich	f	\N	09:00:00	11:30:00
b28f27fc-4faf-4932-8006-27810d6cea6a	929bc9ea-dc44-4f17-8473-edf75de7d63b	2025-11-08	lich	f	\N	15:15:00	17:15:00
e91cad26-9f9c-440f-835d-3cb1dba09310	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2025-11-08	lich	f	\N	18:00:00	20:00:00
9ecf5b1e-751b-454a-96d8-696ca02b2c18	9267894b-0000-4fa0-9931-9b300d5f1238	2025-11-09	lich	f	\N	08:30:00	10:30:00
5bdc4f3b-8b95-4978-b5fd-3005effb1457	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2025-11-09	lich	f	\N	13:15:00	15:15:00
19b425bf-e766-4089-b5f8-1f2b8ee9a4c1	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2025-11-09	lich	f	\N	15:15:00	17:15:00
bd4d2c6d-cfe7-4b86-a688-4b9b8b3d6463	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2025-11-10	lich	f	\N	18:00:00	22:00:00
2aa0bef3-4db3-4858-ada8-b4b95f2041e6	4df112a4-8db9-4c78-a747-5ab93c497a19	2025-11-10	lich	f	\N	14:00:00	16:00:00
a31d745d-04e7-4a26-bffb-021706341904	4e49d265-ef05-4457-8c75-ff435e266182	2025-11-12	lich	f	\N	18:00:00	20:00:00
72778ad2-31c5-4f5c-bdb1-0c1c82b726bb	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2025-11-13	lich	f	\N	18:30:00	20:30:00
d27040f9-c4ff-4222-b888-abc2c12b5be7	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2025-11-13	lich	f	\N	18:00:00	20:00:00
d44673df-244e-4ad6-870c-5bf470f28b49	76d237de-b44c-46bf-ba95-e3233ccf528c	2025-11-14	lich	f	\N	20:30:00	21:30:00
9653e566-4c50-4eac-b9d0-4149cdcc7e4e	4df112a4-8db9-4c78-a747-5ab93c497a19	2025-11-14	lich	f	\N	15:00:00	17:00:00
130673ff-6688-4e7d-9bfb-cd8f506a3f78	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2025-11-14	lich	f	\N	18:00:00	20:00:00
6e5f65a4-8ca7-4bb7-bde2-694c5f20fe53	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2025-11-15	lich	f	\N	09:00:00	11:30:00
bd556522-951a-4e59-b8f5-af73c097bb7b	929bc9ea-dc44-4f17-8473-edf75de7d63b	2025-11-15	lich	f	\N	15:15:00	17:15:00
553d6dd5-594b-4da6-88dc-2dc0b90ffbcf	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2025-11-15	lich	f	\N	18:00:00	20:00:00
7b3d13f4-9235-484b-a109-5e9387244768	9267894b-0000-4fa0-9931-9b300d5f1238	2025-11-16	lich	f	\N	08:30:00	10:30:00
2fb51a93-b4f2-4f52-bb71-6c9d0b3f0195	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2025-11-16	lich	f	\N	13:15:00	15:15:00
65bfd55c-2741-4315-803b-3ab049de4690	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2025-11-16	lich	f	\N	15:15:00	17:15:00
8e80e288-eff7-4b95-8d2a-32e46602f40a	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2025-11-17	lich	f	\N	18:00:00	22:00:00
476c7c03-92e0-4b4e-9adb-a768897909b7	4df112a4-8db9-4c78-a747-5ab93c497a19	2025-11-17	lich	f	\N	14:00:00	16:00:00
902625b9-519d-4302-b817-bf80eb3ce00f	4e49d265-ef05-4457-8c75-ff435e266182	2025-11-19	lich	f	\N	18:00:00	20:00:00
3a5174c0-fe64-424b-82af-f8ca02acd533	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2025-11-20	lich	f	\N	18:30:00	20:30:00
3a8c07e2-1676-4cf5-b135-134277e3a564	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2025-11-20	lich	f	\N	18:00:00	20:00:00
11c2043c-b459-4409-a5db-2964a5703666	76d237de-b44c-46bf-ba95-e3233ccf528c	2025-11-21	lich	f	\N	20:30:00	21:30:00
a76f88b2-9467-41ba-8daf-570d71aa1fdc	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-12-18	lich	t	\N	20:30:00	21:30:00
b57d05a4-5b71-4c26-a116-a0e7e893a6cb	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-12-26	lich	t	\N	09:00:00	11:30:00
d80ac6ea-88a6-4f91-b912-d63dece309a6	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-28	lich	t	\N	14:00:00	16:00:00
a6db319c-42d0-4421-bb37-26afae92a33b	4df112a4-8db9-4c78-a747-5ab93c497a19	2025-11-21	lich	f	\N	15:00:00	17:00:00
e7f4ec0a-1f39-4ec9-8574-3182fe276223	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2025-11-21	lich	f	\N	18:00:00	20:00:00
0ecc0063-7c87-4c90-9087-9e29ce63a8c9	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2025-11-22	lich	f	\N	09:00:00	11:30:00
692e2855-e94e-4ce3-b7bf-940603f38b33	929bc9ea-dc44-4f17-8473-edf75de7d63b	2025-11-22	lich	f	\N	15:15:00	17:15:00
b5c65f61-f7de-47ae-a927-f8ddf418513f	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2025-11-22	lich	f	\N	18:00:00	20:00:00
76c6b9a1-c4f6-4b86-91b4-4dcda7ac5a0d	9267894b-0000-4fa0-9931-9b300d5f1238	2025-11-23	lich	f	\N	08:30:00	10:30:00
e6422581-dfd0-4c4b-b524-d33663b0b071	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2025-11-23	lich	f	\N	13:15:00	15:15:00
1696e3ff-6b18-4e62-ba39-a542a6f0d1d1	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2025-11-23	lich	f	\N	15:15:00	17:15:00
6667c5fb-32bd-4f0a-8dad-9b6b35237428	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2025-11-24	lich	f	\N	18:00:00	22:00:00
ae5f1ce7-38eb-4690-9287-afce8019137b	4df112a4-8db9-4c78-a747-5ab93c497a19	2025-11-24	lich	f	\N	14:00:00	16:00:00
78712529-5048-4f20-9134-d183258ddf3d	4e49d265-ef05-4457-8c75-ff435e266182	2025-11-26	lich	f	\N	18:00:00	20:00:00
c92e206a-4bdb-4ae5-a65d-f1c002697f4a	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2025-11-27	lich	f	\N	18:30:00	20:30:00
a19de05c-6c97-429d-b138-0f98101dc2c9	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2025-11-27	lich	f	\N	18:00:00	20:00:00
5abec3a0-61a7-4899-b2c0-38ea0a98f4a7	76d237de-b44c-46bf-ba95-e3233ccf528c	2025-11-28	lich	f	\N	20:30:00	21:30:00
d8279530-bbcf-4f00-b73f-37407de7a7be	4df112a4-8db9-4c78-a747-5ab93c497a19	2025-11-28	lich	f	\N	15:00:00	17:00:00
aaa4f7d8-ed59-4b77-afe5-37b5789f864b	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2025-11-28	lich	f	\N	18:00:00	20:00:00
7da2c5ed-a43d-4819-8b0e-ff1b118100c4	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2025-11-29	lich	f	\N	09:00:00	11:30:00
e763c580-3b81-4c92-8f8d-8f17eb609af8	929bc9ea-dc44-4f17-8473-edf75de7d63b	2025-11-29	lich	f	\N	15:15:00	17:15:00
1964e769-f5e9-4aa5-ab64-e4953b4b2388	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2025-11-29	lich	f	\N	18:00:00	20:00:00
04bbdb65-1739-4683-ac22-52504872bbd2	9267894b-0000-4fa0-9931-9b300d5f1238	2025-11-30	lich	f	\N	08:30:00	10:30:00
4ad818d2-323b-487e-9e30-55a20e12d4a3	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2025-11-30	lich	f	\N	13:15:00	15:15:00
dd91750b-ee75-4443-a716-033bc6d02a8b	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2025-11-30	lich	f	\N	15:15:00	17:15:00
7671d421-975d-4817-b7f0-a9a70f9586eb	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-12-01	phu	f	\N	18:30:00	20:30:00
90c50fdf-86b5-43a6-824d-73d4bd921482	4e49d265-ef05-4457-8c75-ff435e266182	2026-09-02	lich	f	\N	18:00:00	20:00:00
b6ebb80f-f7b8-4e45-9417-fc602e3aee95	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-09-03	lich	f	\N	18:30:00	20:30:00
668299ca-e039-4687-9327-5f17a179da09	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-09-03	lich	f	\N	18:00:00	20:00:00
6f469fef-19d9-4f9c-9ecd-5cc37bb7dc50	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-09-04	lich	f	\N	20:30:00	21:30:00
d7aff4c1-f5c0-48d1-a3e4-4d324c3eb752	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-09-04	lich	f	\N	15:00:00	17:00:00
0f03f40b-52b7-4cd0-805c-3fe8a8a8ddac	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-09-04	lich	f	\N	18:00:00	20:00:00
b422bff1-300b-4ccd-8a60-8265d89f64cf	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-09-05	lich	f	\N	09:00:00	11:30:00
22764aac-48dc-4ad6-988c-58c80665cb95	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-09-05	lich	f	\N	15:15:00	17:15:00
5742380d-05fa-4343-acb1-02fae5d7ce01	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-09-05	lich	f	\N	18:00:00	20:00:00
7bc6fe9f-e4a9-4f19-8369-a0084cb6b49c	9267894b-0000-4fa0-9931-9b300d5f1238	2026-09-06	lich	f	\N	08:30:00	10:30:00
44fe6f9e-2fb1-4ff8-8b35-897b6734f9fd	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-09-06	lich	f	\N	13:15:00	15:15:00
9384bba5-eda4-4e1e-984d-ca9e4755f851	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-09-06	lich	f	\N	15:15:00	17:15:00
09e146cd-5f3c-4100-a4a9-8788a5555827	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-09-07	lich	f	\N	18:00:00	22:00:00
ac8c6178-5038-4743-aeff-07c5a6f06c89	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-09-07	lich	f	\N	14:00:00	16:00:00
d7ea1fd9-04a2-47a2-b0be-39a79596391b	4e49d265-ef05-4457-8c75-ff435e266182	2026-09-09	lich	f	\N	18:00:00	20:00:00
c5d9f3c3-b53b-4c65-893f-211f5adb4c6c	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-09-10	lich	f	\N	18:30:00	20:30:00
0cc3fc3e-e2aa-46b2-a540-dacded8eb4d4	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-09-10	lich	f	\N	18:00:00	20:00:00
f95e972b-4350-44de-af58-dd42b9541035	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-09-11	lich	f	\N	20:30:00	21:30:00
ec901baa-31cf-44fc-9ecd-4c6efe9ad757	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-09-11	lich	f	\N	15:00:00	17:00:00
9fd7c8e6-30c8-4839-baf1-598de7862fc8	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-09-11	lich	f	\N	18:00:00	20:00:00
ba51f011-bd19-47f6-b70e-fdabd76cb7c8	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-09-12	lich	f	\N	09:00:00	11:30:00
d2fe3e5c-ba50-444e-9f5a-ae127a0d4b89	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-09-12	lich	f	\N	15:15:00	17:15:00
1968c1bd-8a5e-47d2-91eb-2f99935243cb	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-09-12	lich	f	\N	18:00:00	20:00:00
d25ab6ec-cd43-4773-aa79-088339d33e65	9267894b-0000-4fa0-9931-9b300d5f1238	2026-09-13	lich	f	\N	08:30:00	10:30:00
4ff83fed-dc13-4c7b-ab5b-5cb7969fd181	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-09-13	lich	f	\N	13:15:00	15:15:00
991c0621-ab0e-479e-9e96-890b85f1877b	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-09-13	lich	f	\N	15:15:00	17:15:00
e6e08a33-de23-4822-8ea1-3723c0c3967a	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-09-14	lich	f	\N	18:00:00	22:00:00
f99ef13e-b26c-4f8f-b3f6-bd1e40a6e019	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-09-14	lich	f	\N	14:00:00	16:00:00
355fb160-34d0-4dc8-a94e-6905287df7fd	4e49d265-ef05-4457-8c75-ff435e266182	2026-09-16	lich	f	\N	18:00:00	20:00:00
094e1b8c-8e78-417f-9048-a84f4e8129f7	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-09-17	lich	f	\N	18:30:00	20:30:00
dd0cf8b7-98e5-4a83-9ef9-9b57d51a699c	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-09-17	lich	f	\N	18:00:00	20:00:00
3f1786fa-a0b2-4e48-9fc0-2d0924e5e2b1	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-09-18	lich	f	\N	20:30:00	21:30:00
fef540fc-249e-4f21-bc1c-68bc50ab759d	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-09-18	lich	f	\N	15:00:00	17:00:00
50060393-54c3-405f-b156-eb8953234d21	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-09-18	lich	f	\N	18:00:00	20:00:00
9e4db440-14ea-4907-a87e-cf9182dac815	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-09-19	lich	f	\N	09:00:00	11:30:00
7a4808d5-4144-4751-9c09-78048561d7c5	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-09-19	lich	f	\N	15:15:00	17:15:00
e58d8def-a708-4e8b-b016-1b781bb6c07c	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-09-19	lich	f	\N	18:00:00	20:00:00
d7fc5a68-8d4d-4209-be08-0a9480c2cfe4	9267894b-0000-4fa0-9931-9b300d5f1238	2026-09-20	lich	f	\N	08:30:00	10:30:00
1ef696b4-36a3-46e7-839d-6332aec11277	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-09-20	lich	f	\N	13:15:00	15:15:00
cab253cb-2bea-470a-9ca8-abafb2b20b47	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-09-20	lich	f	\N	15:15:00	17:15:00
8eaf1990-409c-47c9-82f6-36a2f2b8cd52	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-09-21	lich	f	\N	18:00:00	22:00:00
ddb61d4b-d153-4777-801b-407075f1ab1b	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-09-21	lich	f	\N	14:00:00	16:00:00
83230b64-4fd8-4dc1-8e2a-34de49be6549	4e49d265-ef05-4457-8c75-ff435e266182	2026-09-23	lich	f	\N	18:00:00	20:00:00
8a3135f0-065b-4ecd-9e2f-24c9821ec391	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-09-24	lich	f	\N	18:30:00	20:30:00
e9bd203f-a26a-447f-a582-afd081241223	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-09-24	lich	f	\N	18:00:00	20:00:00
2d9ad843-4c57-4f92-a920-06cad428bb17	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-09-25	lich	f	\N	20:30:00	21:30:00
82541c01-3628-46c3-b0e3-3a9be7e4ab65	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-09-25	lich	f	\N	15:00:00	17:00:00
68ad7810-ec86-47ac-bfd7-e1b85d9d7b8a	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-09-25	lich	f	\N	18:00:00	20:00:00
7e02c938-4bff-4898-8822-36dbacd4fd0b	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-09-26	lich	f	\N	09:00:00	11:30:00
f6b0fa2b-5748-454a-9413-25597229e823	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-09-26	lich	f	\N	15:15:00	17:15:00
590004f0-6c1d-4b17-b8b9-e1a9c8dd8722	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-09-26	lich	f	\N	18:00:00	20:00:00
be131d4c-5747-455a-a05c-4780b4326dea	9267894b-0000-4fa0-9931-9b300d5f1238	2026-09-27	lich	f	\N	08:30:00	10:30:00
a2cc076e-a1b8-4acd-a60c-8890dc237920	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-09-27	lich	f	\N	13:15:00	15:15:00
509e95ae-47cc-4868-8755-b597e331b898	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-09-27	lich	f	\N	15:15:00	17:15:00
89404855-0803-4dc7-826c-09b579186d6f	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-09-28	lich	f	\N	18:00:00	22:00:00
46d200b2-ab37-4f4b-9bb5-6bc21eaed15c	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-09-28	lich	f	\N	14:00:00	16:00:00
1fc912a6-846b-4249-97cc-f505e648260c	4e49d265-ef05-4457-8c75-ff435e266182	2026-09-30	lich	f	\N	18:00:00	20:00:00
142f82fa-0e3d-4449-bd88-7428236cbce5	4df112a4-8db9-4c78-a747-5ab93c497a19	2027-01-01	lich	t	\N	15:00:00	17:00:00
1bf8fdb6-65b5-48d4-850a-a905ddd557b2	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-29	phu	f	\N	14:45:00	16:45:00
02e242b2-b460-493d-8aca-bc241e281732	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-12-29	phu	f	\N	18:00:00	20:00:00
eeb88adc-3846-420f-99b7-5a709b61bd3e	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2027-01-02	lich	f	\N	09:00:00	11:30:00
8569299a-61f1-4620-8f98-08c3a012005e	929bc9ea-dc44-4f17-8473-edf75de7d63b	2027-01-02	lich	f	\N	15:15:00	17:15:00
2ebb728a-d438-4a80-a5a4-f11c6f5c5edb	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2027-01-02	lich	f	\N	18:00:00	20:00:00
5facd87b-7c63-4436-8489-0acc666eab73	9267894b-0000-4fa0-9931-9b300d5f1238	2027-01-03	lich	f	\N	08:30:00	10:30:00
c2b7a1bd-4da9-478c-94f7-9e37e6041ebf	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2027-01-03	lich	f	\N	13:15:00	15:15:00
d0c96843-668e-490f-a8cb-fa89e913c3fb	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2027-01-03	lich	f	\N	15:15:00	17:15:00
4c4597f9-5f41-4b60-a8e8-90d374236f8b	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2027-01-04	lich	f	\N	18:00:00	22:00:00
f709fc9e-880f-476f-971f-c4b2ba3167bf	4df112a4-8db9-4c78-a747-5ab93c497a19	2027-01-04	lich	f	\N	14:00:00	16:00:00
a0cdfd87-adda-4a58-a145-ea360e013bad	4e49d265-ef05-4457-8c75-ff435e266182	2027-01-06	lich	f	\N	18:00:00	20:00:00
0d8f060d-f4d7-4db9-b096-fdc3fb5e2251	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2027-01-07	lich	f	\N	18:30:00	20:30:00
268239e7-1035-4358-965c-885ae376f8b0	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2027-01-07	lich	f	\N	18:00:00	20:00:00
666dce02-8d5e-4868-9d8b-b7756a384d4b	76d237de-b44c-46bf-ba95-e3233ccf528c	2027-01-08	lich	f	\N	20:30:00	21:30:00
c685e24d-a15d-40ae-add6-23c5e6d4d5b6	4df112a4-8db9-4c78-a747-5ab93c497a19	2027-01-08	lich	f	\N	15:00:00	17:00:00
7e6d19ab-61fb-4825-9920-9a9ed3c675c2	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-02	phu	f	\N	14:30:00	16:30:00
8232bb1f-3e5a-48b4-a798-aabed3781957	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-08	phu	f	\N	14:30:00	16:30:00
068dcb04-7201-44e4-9e0e-857034a57eae	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-10	bu	f	\N	16:00:00	18:00:00
ba37a380-023a-42f8-92fd-2848566d0c50	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-12-14	phu	f	\N	13:00:00	15:00:00
baa42d5d-bd0b-40d1-bd30-fbdee0817ae5	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2027-01-08	lich	f	\N	18:00:00	20:00:00
2a56f11d-8ff2-4f95-a25e-8f2b2ab015cf	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2027-01-09	lich	f	\N	09:00:00	11:30:00
b41021b1-1da3-4732-adee-dd0ce8993ab7	929bc9ea-dc44-4f17-8473-edf75de7d63b	2027-01-09	lich	f	\N	15:15:00	17:15:00
94255206-6321-4bd0-bacb-fd08e779e05b	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2027-01-09	lich	f	\N	18:00:00	20:00:00
92ad4b7f-d6ba-4d4a-add2-f0bdc854a790	9267894b-0000-4fa0-9931-9b300d5f1238	2027-01-10	lich	f	\N	08:30:00	10:30:00
32512218-7f36-42ee-b81c-62c1184ffedc	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2027-01-10	lich	f	\N	13:15:00	15:15:00
40bcc99d-0c97-4dc2-a947-c8bbf2163f51	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2027-01-10	lich	f	\N	15:15:00	17:15:00
51c8d250-6afb-4150-bfb5-3421e1ae7080	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2027-01-11	lich	f	\N	18:00:00	22:00:00
0612ecf3-1abb-4eab-900a-3cb3ad84a9e6	4df112a4-8db9-4c78-a747-5ab93c497a19	2027-01-11	lich	f	\N	14:00:00	16:00:00
e87badb5-155f-44c9-bfb9-435b84eaa2c7	4e49d265-ef05-4457-8c75-ff435e266182	2027-01-13	lich	f	\N	18:00:00	20:00:00
44f3ffa3-beb3-40c0-bab9-acf88dd3eaa4	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2027-01-14	lich	f	\N	18:30:00	20:30:00
b9804f40-2043-42af-806b-0415ce914c44	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2027-01-14	lich	f	\N	18:00:00	20:00:00
4f5a9aa3-2876-4551-9bb8-8dec0675e01a	76d237de-b44c-46bf-ba95-e3233ccf528c	2027-01-15	lich	f	\N	20:30:00	21:30:00
71ff670e-b6ca-4eaa-8fb1-73574107d916	4df112a4-8db9-4c78-a747-5ab93c497a19	2027-01-15	lich	f	\N	15:00:00	17:00:00
1af7292e-06ae-4bc4-a127-f736a00432e7	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2027-01-15	lich	f	\N	18:00:00	20:00:00
90bbc03e-3249-47e4-9ba1-377a1a0dc40a	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2027-01-16	lich	f	\N	09:00:00	11:30:00
b264805e-ae53-43c4-bccc-072ab9e34663	929bc9ea-dc44-4f17-8473-edf75de7d63b	2027-01-16	lich	f	\N	15:15:00	17:15:00
37bab905-b42d-4e55-9a8f-2906163e81d6	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2027-01-16	lich	f	\N	18:00:00	20:00:00
ec13f6aa-d848-41e1-b4a6-e85d9cb438a5	9267894b-0000-4fa0-9931-9b300d5f1238	2027-01-17	lich	f	\N	08:30:00	10:30:00
4b48882b-6f7a-46fb-b0a0-f548a955f8e1	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2027-01-17	lich	f	\N	13:15:00	15:15:00
f5803d1e-ab81-4a0c-96ee-638a6dce63a6	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2027-01-17	lich	f	\N	15:15:00	17:15:00
2f95d188-7591-4b51-b2d5-6f31a21be6ee	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2027-01-18	lich	f	\N	18:00:00	22:00:00
2a635ab9-1c6c-4e0a-9e6d-b9c24a34a2c9	4df112a4-8db9-4c78-a747-5ab93c497a19	2027-01-18	lich	f	\N	14:00:00	16:00:00
03f54fc7-22bd-45a2-a662-687dc3a9525c	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2027-01-01	lich	t	\N	18:00:00	20:00:00
007fbd86-bd12-457a-823e-e1df27818874	76d237de-b44c-46bf-ba95-e3233ccf528c	2027-01-01	lich	t	\N	20:30:00	21:30:00
b6ccd045-c935-411c-9f01-8996c498a995	4e49d265-ef05-4457-8c75-ff435e266182	2027-01-20	lich	f	\N	18:00:00	20:00:00
08bfdd64-3075-47ff-9764-c9c2189f9f1c	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2027-01-21	lich	f	\N	18:30:00	20:30:00
75880d12-1cbb-4b91-a535-266f97bdece9	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2027-01-21	lich	f	\N	18:00:00	20:00:00
afecb4b1-9a5e-45dd-bf83-059f4155940f	76d237de-b44c-46bf-ba95-e3233ccf528c	2027-01-22	lich	f	\N	20:30:00	21:30:00
52a90551-563d-4d96-bf7f-f119e4f80a47	4df112a4-8db9-4c78-a747-5ab93c497a19	2027-01-22	lich	f	\N	15:00:00	17:00:00
fa7467f8-52fb-4d13-8b8a-1e7aaeffe2aa	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2027-01-22	lich	f	\N	18:00:00	20:00:00
d0da81cb-8681-46dc-966e-813d13229cd5	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2027-01-23	lich	f	\N	09:00:00	11:30:00
10bb68c5-a701-4e85-8a30-1ff0acb30b84	929bc9ea-dc44-4f17-8473-edf75de7d63b	2027-01-23	lich	f	\N	15:15:00	17:15:00
39473844-462a-4993-9b9b-d3b60f2f0b18	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2027-01-23	lich	f	\N	18:00:00	20:00:00
963785b2-bf6c-400d-819a-e58e0f8708e7	9267894b-0000-4fa0-9931-9b300d5f1238	2027-01-24	lich	f	\N	08:30:00	10:30:00
07c3133d-f76e-40b4-9583-4d507dba1e82	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2027-01-24	lich	f	\N	13:15:00	15:15:00
79731045-c697-4833-9cff-d7be57f6eb34	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2027-01-24	lich	f	\N	15:15:00	17:15:00
2e2976b0-9baf-4b03-901e-3e6a9dd11aa4	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2027-01-25	lich	f	\N	18:00:00	22:00:00
061c502b-869a-480b-8c43-86cd9d215da5	4df112a4-8db9-4c78-a747-5ab93c497a19	2027-01-25	lich	f	\N	14:00:00	16:00:00
facd16c7-4893-4cf1-80a6-a6e4510594c3	4e49d265-ef05-4457-8c75-ff435e266182	2027-01-27	lich	f	\N	18:00:00	20:00:00
12dc08ca-32da-4037-a896-d91b56bcb551	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2027-01-28	lich	f	\N	18:30:00	20:30:00
c97e6389-98d4-4d67-b259-853ccbb2f1b1	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2027-01-28	lich	f	\N	18:00:00	20:00:00
5eb6ab77-816b-4496-9ce1-f1d3d324bc8b	76d237de-b44c-46bf-ba95-e3233ccf528c	2027-01-29	lich	f	\N	20:30:00	21:30:00
eb52ce0b-6fd1-4ba1-a03f-4ac30909f9f2	4df112a4-8db9-4c78-a747-5ab93c497a19	2027-01-29	lich	f	\N	15:00:00	17:00:00
5c4f4c7b-db7f-429f-b7d3-cdfc81d03736	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2027-01-29	lich	f	\N	18:00:00	20:00:00
0f19ea58-eac3-48ab-a68b-a6e2ff4e1e16	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2027-01-30	lich	f	\N	09:00:00	11:30:00
f7f1eb78-db70-49b3-b86a-abf3719ca697	929bc9ea-dc44-4f17-8473-edf75de7d63b	2027-01-30	lich	f	\N	15:15:00	17:15:00
65c3c9ea-5051-422b-9455-120592a1992e	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2027-01-30	lich	f	\N	18:00:00	20:00:00
23bddd63-c901-43fb-87cc-861f0da8f884	9267894b-0000-4fa0-9931-9b300d5f1238	2027-01-31	lich	f	\N	08:30:00	10:30:00
1ca13c12-cc7d-4039-b388-037e2a0b36cb	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2027-01-31	lich	f	\N	13:15:00	15:15:00
d8bda6fa-f536-4744-8c65-7f943df7baab	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2027-01-31	lich	f	\N	15:15:00	17:15:00
\.


--
-- Data for Name: anh_buoi; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."anh_buoi" ("id", "buoi_id", "duong_dan", "tao_luc") FROM stdin;
205627d0-8772-4e5f-9b8b-34c5b0e4773b	f6e57378-f553-452e-9d0c-3cd5920181c2	buoi/f6e57378-f553-452e-9d0c-3cd5920181c2/90519080-c18d-407c-a4ea-b97c733a9440.jpg	2026-11-17 13:36:49.533277+00
b7761556-cb3c-4fd4-961e-61b735250d1a	92b3cab2-5ac5-48d8-a4a8-9b189028353a	buoi/92b3cab2-5ac5-48d8-a4a8-9b189028353a/2c9ad16e-8d97-4db5-9b10-a08643e38e86.jpg	2026-11-18 12:20:49.956401+00
73d1ef3a-4bd1-438a-baf5-4ec5ec7aa055	71e54043-f25e-48e8-873d-9f249bd6150c	buoi/71e54043-f25e-48e8-873d-9f249bd6150c/d65e8130-864b-4a59-b33b-326b36931b00.jpg	2026-11-19 13:05:42.199715+00
1dff6559-51dd-43e3-9128-df1d47346d8c	7546fba6-4be9-440e-9ab2-c379d4c471e9	buoi/7546fba6-4be9-440e-9ab2-c379d4c471e9/4bed649d-8156-4425-86ef-d2f0b9c42959.jpg	2026-11-19 13:48:19.147381+00
90671469-2cac-4e24-879f-112e2a6cf67b	b58e02fa-a696-449e-bdab-8586041d5620	buoi/b58e02fa-a696-449e-bdab-8586041d5620/141820af-28e8-457a-b1e4-a411095c240a.jpg	2026-11-20 14:42:39.950608+00
40eb5f7a-b3a1-457e-816e-5f570defaa10	c0f883fc-0857-4b2b-bc18-2e057ddde6a7	buoi/c0f883fc-0857-4b2b-bc18-2e057ddde6a7/7ee96fbf-f995-40cf-b4b4-507406311607.jpg	2026-11-20 15:05:36.342868+00
0770f0a4-bf9e-43a7-a026-32019fcdc0d1	2d39d3bf-403a-4add-b335-932f3f0f7f67	buoi/2d39d3bf-403a-4add-b335-932f3f0f7f67/176a4a28-14b5-453c-9076-57de30913a5e.jpg	2026-11-21 04:29:22.798871+00
5fcc1b6e-186e-482d-a04d-8c823ea9db2e	2a9b49fe-888a-4327-9b2b-92cf74c0ffad	buoi/2a9b49fe-888a-4327-9b2b-92cf74c0ffad/0d11d290-af2d-40e7-8448-eef0256e935f.jpg	2026-11-21 10:09:21.613192+00
c8cd1910-9af1-45e6-8e3c-684680078a79	81a08445-8690-4ba5-9fc5-2331ede97bb5	buoi/81a08445-8690-4ba5-9fc5-2331ede97bb5/36ed64de-d62b-47f1-b3d6-f48e23b3a534.jpg	2026-11-21 13:09:28.245786+00
08d0c3bc-36a9-45d6-9d44-9113b8281844	f2baa976-58d4-4609-9331-5947c40c4df7	buoi/f2baa976-58d4-4609-9331-5947c40c4df7/63caa467-acdf-4480-af0b-0ad9c8463d98.jpg	2026-11-23 13:24:05.187597+00
97da4e06-2ed2-43b5-853e-e70ef67a0de4	c1bd29b8-3283-4974-804c-48118046b64f	buoi/c1bd29b8-3283-4974-804c-48118046b64f/708c9599-0f0c-4e7f-b221-2dcbc27b4d32.jpg	2026-11-23 14:18:13.620384+00
7fb6fbf7-532a-493e-913d-47886949f06c	804fbd08-2178-4c1a-9c0a-293b1ca0462a	buoi/804fbd08-2178-4c1a-9c0a-293b1ca0462a/febd7102-68da-47bb-8408-7436b9bcd9cb.jpg	2026-11-25 13:15:23.153103+00
1707b397-1447-4b57-9e99-359ee58bb868	997fe90e-6a07-4050-a18e-2c2e251643cd	buoi/997fe90e-6a07-4050-a18e-2c2e251643cd/e3b51695-d754-4a97-a83b-bd76ef994726.jpg	2026-11-25 14:39:26.83147+00
8d25eefd-72b9-451e-9870-4e4108dbe1e6	896a645c-e7c4-4117-940f-d49b23298936	buoi/896a645c-e7c4-4117-940f-d49b23298936/e83f827a-e74b-4cac-960b-e484948b3cab.jpg	2026-11-25 14:50:31.973069+00
9525a1da-ae6c-4cdd-a67a-7062f0d1b0cc	7e26a780-214a-4c13-8a28-7f897936eec2	buoi/7e26a780-214a-4c13-8a28-7f897936eec2/0dfced6d-88ed-448f-95a1-10a8282b5b43.jpg	2026-11-25 14:54:23.767908+00
9b2e34bd-90c0-46c8-80cb-2c0407e31bd7	7e26a780-214a-4c13-8a28-7f897936eec2	buoi/7e26a780-214a-4c13-8a28-7f897936eec2/2b7f49a9-15ec-4d5f-964e-0869d1c13a88.jpg	2026-11-25 14:54:47.172102+00
08155b58-cf3b-43a0-beb6-85ccad353a34	ceb1cfa4-71bf-44bb-8697-f8fa4958502b	buoi/ceb1cfa4-71bf-44bb-8697-f8fa4958502b/51310855-feb7-4c43-9ac9-4117b258d7b8.jpg	2026-11-26 12:57:25.491236+00
a1d7ab73-c76d-4bf3-ac37-e6265e2e8fc8	95891a84-ae6b-474c-b54b-452bf5debda7	buoi/95891a84-ae6b-474c-b54b-452bf5debda7/f8edb7a1-2c23-482c-9825-b5579cf8d0c4.jpg	2026-11-26 13:43:34.484822+00
48ceac27-5586-45ce-a3b2-97ea83464d39	67e5ca37-7a1e-4f4d-90f9-66edc5d2bdb0	buoi/67e5ca37-7a1e-4f4d-90f9-66edc5d2bdb0/35b56e3f-3d90-47e3-8e88-7478eb8cf415.jpg	2026-11-27 08:41:17.49006+00
0c3643ca-5882-479c-ba35-4b301f1760c9	da811ac9-8644-4249-acb0-be74e6bdaa81	buoi/da811ac9-8644-4249-acb0-be74e6bdaa81/9c889061-d51a-4e58-8478-457a4db92844.jpg	2026-11-27 13:45:48.356826+00
e3043596-4db9-495f-9344-a628e4ca9675	2b6dc9e8-8717-4df8-95b4-17773a38faff	buoi/2b6dc9e8-8717-4df8-95b4-17773a38faff/103d550c-16a3-448d-9de1-3d1cf7b2675e.jpg	2026-11-28 03:36:24.28074+00
305322b4-1486-463e-81cd-b8745f1895fa	a34f0a00-a6a8-488c-94f1-eec2b4152f15	buoi/a34f0a00-a6a8-488c-94f1-eec2b4152f15/fd6f3396-890f-4e01-8bc4-89151f05d6e7.jpg	2026-11-28 10:06:56.165906+00
2c30c36c-780b-4e09-9787-4ada033e7a2b	74ec8d91-929c-44a1-8549-b2eec1bf32fc	buoi/74ec8d91-929c-44a1-8549-b2eec1bf32fc/3c2d784c-d49c-4f61-b623-33ae49411053.jpg	2026-11-28 11:40:22.848634+00
f83750f3-8950-46f6-b287-4c2d05cfb35d	e2474fe4-d9cb-4fff-86ba-951433d4a7d1	buoi/e2474fe4-d9cb-4fff-86ba-951433d4a7d1/4cf54fb6-a6e0-4c2b-a572-76820360c5ba.jpg	2026-11-29 01:54:55.891021+00
bdbe57a3-3ef1-4330-8511-1998e9241d83	47b14bad-6ca8-41c1-8d57-07fbcba3524e	buoi/47b14bad-6ca8-41c1-8d57-07fbcba3524e/c68ba802-a055-4360-b9d3-758788b65942.jpg	2026-11-29 08:14:22.888834+00
d6a67ea1-5d82-418c-bc7c-9b7f6b26dfdc	13015f7d-24cb-4083-8cdd-c4d0e92a6738	buoi/13015f7d-24cb-4083-8cdd-c4d0e92a6738/7a386039-acfc-4aac-8881-325180bf284d.jpg	2026-11-29 10:48:44.129109+00
9457b352-de9a-4db5-8f95-f0940d4c3454	f993b035-3db7-4fa8-9bcf-3e703ea9d602	buoi/f993b035-3db7-4fa8-9bcf-3e703ea9d602/b319e714-b893-4852-9396-7498ef37c5be.jpg	2026-11-30 13:01:22.420976+00
a1c07ae3-f465-4249-ab36-d95675e09be3	7671d421-975d-4817-b7f0-a9a70f9586eb	buoi/7671d421-975d-4817-b7f0-a9a70f9586eb/7cf1eb30-1b1f-4f10-a7f8-253fd8cae4e7.jpg	2026-12-01 11:53:24.00457+00
73d14b2d-a911-46c0-85d3-168efc650617	7e6d19ab-61fb-4825-9920-9a9ed3c675c2	buoi/7e6d19ab-61fb-4825-9920-9a9ed3c675c2/f3cdedad-98c7-49e3-9177-cee4cc72fa3d.jpg	2026-12-02 09:35:04.087219+00
4c467526-df01-45c6-bee9-4f976ec9f65d	ada03eae-22af-453e-81d3-1d6fca162a40	buoi/ada03eae-22af-453e-81d3-1d6fca162a40/d563a7f2-bab9-4684-b831-6dec02ca204f.jpg	2026-12-02 13:11:29.896877+00
97b00fb7-805d-4fe6-98b0-7f2cea3754da	d09d7430-4de5-4838-9e4e-cbb8759978e7	buoi/d09d7430-4de5-4838-9e4e-cbb8759978e7/37aa5787-2e59-4f60-bd95-cf39d218e683.jpg	2026-12-03 11:38:51.171365+00
2e102333-259a-4243-bfe4-39f4143a3ad1	5354448d-216b-46a1-8753-44f7a4b79694	buoi/5354448d-216b-46a1-8753-44f7a4b79694/ab646a4f-088f-493b-9810-7fd31a501885.jpg	2026-12-03 13:05:00.57942+00
a6c80f47-46d4-4cb2-83fe-fef02bbbd5f4	7d2fe623-5252-4400-8a88-77e83aefe846	buoi/7d2fe623-5252-4400-8a88-77e83aefe846/40d02324-879a-409e-90d3-8d1cf6b2547b.jpg	2026-12-04 13:07:36.504866+00
c98bc9d2-0ec5-43db-a7fe-4f83ed2db8d2	ddf3b23f-e065-44b7-8c54-4acb61e22420	buoi/ddf3b23f-e065-44b7-8c54-4acb61e22420/2e158fbe-8a7f-4e5b-af99-d805b51c8ebb.jpg	2026-12-04 13:38:15.585685+00
7b7eae33-7d7a-4f7b-8072-6ed91d4bb9a7	9437913c-54a9-4c80-b5d6-1267ee5b23ae	buoi/9437913c-54a9-4c80-b5d6-1267ee5b23ae/4c4c8f41-233c-41ba-a152-cac3106e7ce8.jpg	2026-12-05 04:36:48.853782+00
b6f0bcb9-6cdb-45b9-9959-a8a94b16149f	24a4d005-4bfc-476c-9316-87bab2f115f6	buoi/24a4d005-4bfc-476c-9316-87bab2f115f6/fbd9493e-774f-4729-bd3b-a41e33438a2c.jpg	2026-12-05 10:01:17.864368+00
edf8f38a-a0ac-4ddf-85f6-30b0376ca79e	23648b26-1e1f-4dc2-a1eb-16490fbecd4f	buoi/23648b26-1e1f-4dc2-a1eb-16490fbecd4f/aca62793-3ca1-44e5-a1a0-d062f7c81318.jpg	2026-12-05 11:10:44.271411+00
3c995da3-a72f-4fed-9f67-0e8e52409786	c48cf0bd-d7b4-4dd7-9b5b-5ccb6794a616	buoi/c48cf0bd-d7b4-4dd7-9b5b-5ccb6794a616/7e57c75d-fb1e-425f-b629-e8723d2b1b4b.jpg	2026-12-06 02:37:01.245825+00
37804151-b5b8-4b26-af66-078ba9c298d0	66bbfa1e-be7b-48cb-986e-01692c4567cd	buoi/66bbfa1e-be7b-48cb-986e-01692c4567cd/16b4a2fb-7ead-4495-a7d9-b8f2d849fe04.jpg	2026-12-06 07:50:11.364226+00
5b24e859-2e2d-4815-80ce-c0efbf688449	66bbfa1e-be7b-48cb-986e-01692c4567cd	buoi/66bbfa1e-be7b-48cb-986e-01692c4567cd/6704f65f-6e86-45ab-8872-fd81477ee471.jpg	2026-12-06 07:50:31.985331+00
b78b36f5-9b43-4ee9-844d-232705217229	850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	buoi/850964f9-7c0b-4e7b-9d8d-27bb5fb2f360/1fa55d98-6a63-4bc9-afee-2d67e1f494ad.jpg	2026-12-06 10:16:25.801934+00
ee6456a7-40ed-4aae-8254-1605c8ac6421	95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	buoi/95d5df5b-8594-4a82-b2d2-b9cf0e92e20e/698a673a-bf8e-4be8-9449-092d25500aa4.jpg	2026-12-07 12:42:40.819204+00
418ada54-3064-4339-a7fe-cf981c9bffd6	8232bb1f-3e5a-48b4-a798-aabed3781957	buoi/8232bb1f-3e5a-48b4-a798-aabed3781957/f92c6af3-acce-408d-978b-aed4f9fbd938.jpg	2026-12-08 08:54:00.359389+00
7bc69c5c-8130-4489-96d2-a191a1f2c43b	b8b7842e-4719-485e-b016-d5afd739f906	buoi/b8b7842e-4719-485e-b016-d5afd739f906/2156c912-0a5f-4a8a-9323-0f3637cef572.jpg	2026-12-09 12:42:13.047666+00
4c007672-21aa-4dbe-b948-e838f80c8232	068dcb04-7201-44e4-9e0e-857034a57eae	buoi/068dcb04-7201-44e4-9e0e-857034a57eae/ff20b500-01bf-4836-8e53-c415f8debc38.jpg	2026-12-10 12:00:57.26476+00
50155a8d-9adb-457b-b949-6df1585ef34c	6d8b363a-b314-4246-a9c6-71efa239461b	buoi/6d8b363a-b314-4246-a9c6-71efa239461b/22d1db84-3e64-4860-81b2-881bbb6b5b4f.jpg	2026-12-10 12:48:44.472546+00
4c70918c-4ea3-41af-9a19-1b9ae0ba3699	6ca9d5f6-ede9-4c4d-ba10-b49977600831	buoi/6ca9d5f6-ede9-4c4d-ba10-b49977600831/ec13d44c-1d7b-4cca-afca-42bd58144359.jpg	2026-12-10 14:12:42.229551+00
bdba7f2e-c0c2-4d0d-8387-d3e07afa1d7e	2f368468-a9bb-48c8-9687-c997ecff1b7b	buoi/2f368468-a9bb-48c8-9687-c997ecff1b7b/20a09db7-776c-4327-9ac7-4926df477967.jpg	2026-12-11 12:35:22.134662+00
646554f2-2363-4c82-a6d7-bbef57c0fc71	8eff7a57-b2d7-4be9-b705-cd00a3bea268	buoi/8eff7a57-b2d7-4be9-b705-cd00a3bea268/e5ed93f5-732e-4c06-b662-80d7432f6be0.jpg	2026-12-12 04:40:10.831828+00
761599fa-a999-4830-b45a-1b75bcce318d	6b7bc70a-8647-4284-9091-a728e990780d	buoi/6b7bc70a-8647-4284-9091-a728e990780d/ed039303-3249-461a-aebe-b3ac6d2432c4.jpg	2026-12-12 09:42:48.512326+00
f88e4361-4469-4fe2-be94-bdeae5500f09	1b238e87-8d62-4327-90f8-8408680c4fd5	buoi/1b238e87-8d62-4327-90f8-8408680c4fd5/182d7c3f-86c4-4e21-ac39-7d3535ba531b.jpg	2026-12-12 13:09:40.006294+00
5f250b99-43df-407d-97c1-8f11db6c4d81	74e4c230-c079-483c-bad2-9d5708bb43b2	buoi/74e4c230-c079-483c-bad2-9d5708bb43b2/4eed5b99-b527-4dc2-a3ad-46ce0d635311.jpg	2026-12-13 03:27:36.555887+00
66a8af10-d04c-415a-a6bb-d42658cd39b5	74e4c230-c079-483c-bad2-9d5708bb43b2	buoi/74e4c230-c079-483c-bad2-9d5708bb43b2/5ac0e3ab-c790-4af5-ba8b-f20c812155cf.jpg	2026-12-13 03:27:36.827786+00
7c2a8e48-57a7-4e76-b1f3-804e59c8a555	74e4c230-c079-483c-bad2-9d5708bb43b2	buoi/74e4c230-c079-483c-bad2-9d5708bb43b2/7265d8e5-ec78-4081-a780-42c3f767fda2.jpg	2026-12-13 03:27:55.097895+00
b7787054-cf90-4ab8-9121-74263f0f56ac	9457dc2c-40e3-4084-8993-8b3e2cef4b61	buoi/9457dc2c-40e3-4084-8993-8b3e2cef4b61/865ba856-0bcb-48a3-89cd-e0a20fa024e4.jpg	2026-12-13 08:09:55.201183+00
f0291010-1ee5-4d63-8eb0-38c16c8f09aa	8eac3b08-4817-4394-b3b1-169fff78ad6e	buoi/8eac3b08-4817-4394-b3b1-169fff78ad6e/62ed822a-57f8-44f9-a36d-2b5ed77e6c7a.jpg	2026-12-13 10:16:31.560823+00
6583c526-6ed7-406e-bad3-8aa603dbeb33	ba37a380-023a-42f8-92fd-2848566d0c50	buoi/ba37a380-023a-42f8-92fd-2848566d0c50/34d935b3-6f53-412c-a012-fa00c4ed3375.jpg	2026-12-14 04:32:50.386049+00
941629d9-a5ab-40b4-a7a9-e3f8bda89363	2b03eec4-0aa4-45a6-a6da-408811a623fa	buoi/2b03eec4-0aa4-45a6-a6da-408811a623fa/dc1f2f3a-f4ad-4b2b-84ca-65e18b1d39fb.jpg	2026-12-14 04:45:19.920219+00
0416abfb-1279-4a75-9cef-55e7d44572eb	a6f077be-b7fb-46fe-8947-bfaf0c7901dd	buoi/a6f077be-b7fb-46fe-8947-bfaf0c7901dd/fd866dce-e7ae-4ea3-bd59-227b231bd854.jpg	2026-12-14 12:51:56.723528+00
1ece94d9-9236-48fe-b41a-83761378bd2e	f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	buoi/f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d/de105667-6da2-4897-9e29-fc1c31ed7460.jpg	2026-12-16 13:13:39.523414+00
01c8f98c-8714-468f-902f-dcf2a4d1c465	c9f8c0b7-b26c-4673-8cf7-63ea76b265a1	buoi/c9f8c0b7-b26c-4673-8cf7-63ea76b265a1/842f9a8c-b263-417d-b04c-ffd78244c3f1.jpg	2026-12-17 13:59:35.945532+00
c213a373-f000-4867-9fc1-c4e3ddf87a6e	4cdf3091-2171-4124-99a7-0e2077f9da98	buoi/4cdf3091-2171-4124-99a7-0e2077f9da98/108a5eba-610c-4a36-91ad-053a242a361e.jpg	2026-12-18 07:49:04.143168+00
20fb3c7e-cffe-49f2-bbb8-68b45c95c265	2f3cc581-18a7-4716-9659-107312beaf06	buoi/2f3cc581-18a7-4716-9659-107312beaf06/f59c76c8-b922-498d-b0ce-bd49b5a0ccb5.jpg	2026-12-18 12:59:54.722252+00
5260af76-dd5c-40c6-916b-18154da9c0af	2d7a1aa9-8887-468d-b83b-1e28235a0842	buoi/2d7a1aa9-8887-468d-b83b-1e28235a0842/73a28eca-af32-4c14-9111-19ccc6e4cec2.jpg	2026-12-18 13:02:42.793497+00
ca9e540d-ab45-4710-8d0e-955a2f476c4e	feee1c62-8bfe-43b9-9762-2d2463958def	buoi/feee1c62-8bfe-43b9-9762-2d2463958def/ccbe7587-5b7f-4c1d-80ad-faf257676274.jpg	2026-12-19 04:38:41.90835+00
b228d193-cc5d-4dd1-b0df-7a6ca9c4ed3b	79b92337-b851-4142-8ab8-d3a853d5df22	buoi/79b92337-b851-4142-8ab8-d3a853d5df22/e0c5cddb-cb9f-4c24-91e0-162c82299a4a.jpg	2026-12-19 10:11:55.541874+00
ca7ebc77-44bc-4ae2-b85d-5f3e38d1acf7	79b92337-b851-4142-8ab8-d3a853d5df22	buoi/79b92337-b851-4142-8ab8-d3a853d5df22/676cea1d-f039-4c27-95de-ba3bf561acfb.jpg	2026-12-19 10:12:15.717498+00
7ee61574-4352-4634-922e-d4b99ac845b4	87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	buoi/87a34ecf-67c5-4904-9ed0-2a4fe6f1e122/d68e01bd-a985-4dd6-a3fe-a28dcd3142a1.jpg	2026-12-19 12:29:00.144955+00
a69b18df-06a4-4aa0-b8ca-5c44c72b5f5b	023aa605-cbbf-4719-8b99-07792462f848	buoi/023aa605-cbbf-4719-8b99-07792462f848/5619b8a2-317f-41f3-b0be-eccc620a8b7a.jpg	2026-12-20 03:26:14.249619+00
608ef454-b5fd-4b0e-b0d6-799c395271fc	b72be7f3-f273-4f1c-a721-49bb0a437f28	buoi/b72be7f3-f273-4f1c-a721-49bb0a437f28/408a70dc-f1b5-4faa-ae7a-93e44927c7b5.jpg	2026-12-20 10:16:45.620175+00
6f83a505-dec5-420f-b3ac-86e7ea684cc7	495193a7-f758-4353-9cd1-4b8671fc9cdf	buoi/495193a7-f758-4353-9cd1-4b8671fc9cdf/a989d81a-e109-450e-b1d1-f667c8be089b.jpg	2026-12-20 16:27:06.386607+00
96125023-dcaf-4cc6-ad13-b446d5070b46	b72be7f3-f273-4f1c-a721-49bb0a437f28	buoi/b72be7f3-f273-4f1c-a721-49bb0a437f28/7c0406f0-7a8f-4701-b3b1-5c0b4adf28b1.jpg	2026-12-20 16:27:46.401436+00
def34185-fc35-4bcf-8ac2-5eb665e77c6d	4cd528d2-dadb-4199-b644-9aef624eb676	buoi/4cd528d2-dadb-4199-b644-9aef624eb676/398e2086-a655-4bf9-8deb-4c198a1b3998.jpg	2026-12-21 13:06:32.427355+00
9bdf2fdb-5871-4368-ae5d-20787a09a68a	fc606c11-a1e2-42b3-ade4-4423eb0f2b17	buoi/fc606c11-a1e2-42b3-ade4-4423eb0f2b17/cbdeb010-18ac-4a7e-bdb3-eee02c730115.jpg	2026-12-21 13:23:59.79216+00
69ff1339-6fe8-4962-b477-fc4e56932641	fe2c09df-d846-431a-b48d-bfaff72dbb3b	buoi/fe2c09df-d846-431a-b48d-bfaff72dbb3b/3a0f93e6-9061-4071-97b9-5ec8c112a626.jpg	2026-12-23 12:58:20.603338+00
2e90ea2f-038a-4723-be15-44fc1a7327c3	67ef9268-2a45-4a67-8cee-2aadcaedac89	buoi/67ef9268-2a45-4a67-8cee-2aadcaedac89/ae746c65-d49a-4d78-b9bd-0d632fcee054.jpg	2026-12-24 16:24:19.617871+00
5720f979-adf2-49c2-8f24-156a01b672f5	09c67f79-c561-4627-8080-cbf3e8a5bc84	buoi/09c67f79-c561-4627-8080-cbf3e8a5bc84/cada1aea-2867-4c26-a9e9-a15f57e58f33.jpg	2026-12-24 16:24:52.131182+00
4c7d93bc-8ccd-4644-a086-9280cdd72dad	3e3eddfc-4101-4ef2-a105-ab8b2a4155ab	buoi/3e3eddfc-4101-4ef2-a105-ab8b2a4155ab/979434ae-c32a-4552-9746-4de05092b006.jpg	2026-12-25 08:48:50.185192+00
e11e2623-0226-47e6-a02b-1af1ed3cbbf9	bdd7dbb6-8606-4933-a20b-11fe98ae44ad	buoi/bdd7dbb6-8606-4933-a20b-11fe98ae44ad/f99883cd-26bf-4e1b-a955-9c49c85db66e.jpg	2026-12-25 13:06:13.152129+00
419c755e-3e3c-4007-b10e-d380cec82458	07b08ddc-245f-46cd-a425-ae916875ad79	buoi/07b08ddc-245f-46cd-a425-ae916875ad79/4041c40c-ee72-418b-bd02-8632dd98ab49.jpg	2026-12-26 10:01:24.689619+00
ac6dd66d-1437-4831-bc6f-cb53b7e7c610	336e6a5e-efb6-448b-b0aa-e16a24a15669	buoi/336e6a5e-efb6-448b-b0aa-e16a24a15669/cc969122-bd9e-4d00-8fcd-9cd171d0ce44.jpg	2026-12-26 13:19:11.734121+00
b7d6e198-9ed0-41e3-9425-398f41afb95d	a4095d62-92e0-421b-add6-7321e81d3d1d	buoi/a4095d62-92e0-421b-add6-7321e81d3d1d/e7fec340-9e0a-4e9a-ab51-48985e5a839a.jpg	2026-12-27 03:28:24.558184+00
07e3ad33-0a94-43fd-8a8a-4b418f41d9dc	25831e86-7c8d-4fa3-9eef-5b56b726d9e8	buoi/25831e86-7c8d-4fa3-9eef-5b56b726d9e8/0422f8aa-10dc-41d7-8699-86df6ce5b00e.jpg	2026-12-27 10:15:25.499162+00
716e1f53-c934-4bc7-a7b9-7b32973c2c0d	0ce9a13c-3556-48d1-b381-3c0cffea2185	buoi/0ce9a13c-3556-48d1-b381-3c0cffea2185/4a0ade82-6d80-45c7-928f-29e62861e0b8.jpg	2026-12-28 04:36:12.730885+00
78a64590-eece-492d-8283-f81889eb688a	65f4eec2-f147-4b31-a64f-785adf20e54a	buoi/65f4eec2-f147-4b31-a64f-785adf20e54a/39168648-4a37-4a18-b103-96edd74ddc81.jpg	2026-12-28 13:10:35.057887+00
e1d67acb-a5fe-4c56-971c-1208c31e96ef	1bf8fdb6-65b5-48d4-850a-a905ddd557b2	buoi/1bf8fdb6-65b5-48d4-850a-a905ddd557b2/8ba15728-9408-4bab-88f5-485ab5e5f708.jpg	2026-12-29 08:13:31.558369+00
87bcd80d-e3ec-47ec-954f-147cb9b48be7	02e242b2-b460-493d-8aca-bc241e281732	buoi/02e242b2-b460-493d-8aca-bc241e281732/d3ba367a-b31b-41eb-93d9-f2009132f03d.jpg	2026-12-29 13:20:46.568503+00
55003369-7ebd-41cf-8b5c-e04b0c67e321	a62c1488-131e-4690-9e96-25e4c57441d1	buoi/a62c1488-131e-4690-9e96-25e4c57441d1/3de2874f-ebe7-4ec0-9234-24a9d00fcbf7.jpg	2026-12-30 13:15:01.610283+00
4f4de5fb-7540-4ebb-9055-030ede7526bd	51bbf042-a855-4af1-927e-e55046b93130	buoi/51bbf042-a855-4af1-927e-e55046b93130/38294335-98b9-4b92-8f4b-4e7da58415de.jpg	2026-12-31 11:30:50.5209+00
374a9295-3e14-4dcb-80ab-61af629e495f	51bbf042-a855-4af1-927e-e55046b93130	buoi/51bbf042-a855-4af1-927e-e55046b93130/2ca2dceb-82e8-46c8-9e7c-462bceb919cd.jpg	2026-12-31 11:34:20.874521+00
a46fd538-9d49-4b46-a3be-cb8affca284c	c43459a9-cecf-4b66-9278-e8acb3d6160d	buoi/c43459a9-cecf-4b66-9278-e8acb3d6160d/2e38fcad-7c76-427e-99c3-58224dbe6361.jpg	2026-12-31 13:46:46.342511+00
\.


--
-- Data for Name: tai_khoan; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."tai_khoan" ("id", "email", "ten_dang_nhap", "so_dien_thoai", "ho_ten", "vai_tro", "phai_doi_mat_khau", "don_gia_buoi", "hoat_dong") FROM stdin;
43d2ab0d-e902-49d7-9e81-a3696d296ad2	admin@msnhung.local	admin	\N	Quản trị	admin	f	0	t
7925dcdb-7311-4634-896a-b4b6386b2df2	8ebb1955-2bf2-40c6-98fd-94c9104c1119@msnhung.local	manh	\N	Trần Mạnh	tro_giang	f	100000	f
877e2be5-c648-4abe-b7a6-8ceff0df9d68	b3a2e022-4ac8-4e39-bf92-8eb8929f8818@msnhung.local	duong	\N	Minh Dương	tro_giang	t	100000	f
d45793f2-33af-41bf-91e4-410cf31087cc	f11afff5-2031-4c08-8ed1-1fb7a6e992b6@msnhung.local	thanh	\N	Thành	tro_giang	t	100000	t
8b0b82af-8eee-477b-bc50-b5c72837c2f7	9b44af75-9759-4353-8276-9a34385879ac@msnhung.local	thanhielts	\N	Thành lớp ielts nâng cao 	tro_giang	t	50000	t
9b8a626d-c10d-443e-adcf-8b152a9b6c90	ac70b571-f88b-4b91-910e-2056e06887f5@msnhung.local	tuanielts	\N	Tuấn lớp ielts nâng cao 	tro_giang	t	50000	t
69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	8a80fc97-4996-4655-afee-8eac991e9a12@msnhung.local	tuan	\N	Anh Tuấn	tro_giang	f	100000	t
906a5d63-7289-4b55-a279-ff8db9b1a5c4	fcc895cd-f026-4e3f-81d1-1544acf6f727@msnhung.local	nga	\N	Thiên Nga	tro_giang	f	100000	t
8f2ca2fa-e36b-4f1c-89a0-aade2484f779	ed73e7b8-d79a-4f34-9401-1efaf3f11565@msnhung.local	test	123	test	tro_giang	f	1000000	f
77ffcb33-c53a-41b3-a728-f1fdb13cc37b	19f38f04-61b3-43ca-8335-d6f1b809a252@msnhung.local	ngan	\N	Ngân	tro_giang	f	100000	t
355cb204-698c-4673-8d42-0ed639b18bc5	8e43ad21-a61e-4c68-aa0b-ccd424dde6f0@msnhung.local	hieu	\N	Nguyễn Xuân Hải Hiếu	tro_giang	f	100000	t
\.


--
-- Data for Name: hoc_sinh; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."hoc_sinh" ("id", "ho_ten", "avatar", "ten_phu_huynh", "sdt_phu_huynh", "phu_huynh_id", "ngay_vao", "don_gia_rieng", "trang_thai", "ghi_chu", "tao_luc", "sticker_dau_ky", "link_zalo", "ma_hs", "don_gia", "an_luc") FROM stdin;
ca6dd5fd-439f-448f-8e36-7f39eaf17337	Bùi Anh Tuấn	avatar/ca6dd5fd-439f-448f-8e36-7f39eaf17337-1798209820571.jpg	\N	\N	\N	2026-12-25	\N	ngung	\N	2026-12-25 14:43:40.480956+00	10000000	\N	HS206	200000	2026-12-26 04:10:28.14944+00
e8e825f9-2dde-43d7-b987-9a3583a4cca4	Lê Nguyễn Minh Quang	\N	\N	\N	\N	2026-12-14	\N	dang_hoc	\N	2026-12-14 12:48:53.428504+00	0	\N	HS185	0	\N
9706bbdf-ef70-4ea9-950c-f8062c4ac033	Lê Ngọc Vy	\N	Bích	\N	\N	2026-11-22	\N	dang_hoc	\N	2026-11-25 13:48:55.225174+00	0	https://zalo.me/g/xukdijwzetswyhgeandy	HS130	150000	\N
09426ac0-e7af-47bc-a029-195fcee72b46	Bùi Bách	avatar/09426ac0-e7af-47bc-a029-195fcee72b46-1794921820760.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-17 13:23:40.619385+00	0	https://zalo.me/g/gxvdmy789	HS001	400000	\N
2a71aebf-2868-4496-8c0d-26a9c5fdac6d	Gia Khánh	avatar/2a71aebf-2868-4496-8c0d-26a9c5fdac6d-1794921883142.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-17 13:24:43.072064+00	0	https://zalo.me/g/gxvdmy789	HS002	400000	\N
6125884c-53f0-45ee-a303-3d03bc111254	Gia Minh	avatar/6125884c-53f0-45ee-a303-3d03bc111254-1794921934570.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-17 13:25:34.500012+00	20	https://zalo.me/g/gxvdmy789	HS003	400000	\N
98deb901-bd60-4e1a-94c1-0ab944440ecb	Hải Hiếu	avatar/98deb901-bd60-4e1a-94c1-0ab944440ecb-1794921993396.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-17 13:26:33.273193+00	0	https://zalo.me/g/gxvdmy789	HS004	400000	\N
1b364415-27c0-4528-b772-6f9331702874	Hoàng Tuấn	avatar/1b364415-27c0-4528-b772-6f9331702874-1794922033355.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-17 13:27:13.282976+00	0	https://zalo.me/g/gxvdmy789	HS005	400000	\N
9c5e27df-2361-46d3-9551-92dc6109c2f5	Lâm Tùng	avatar/9c5e27df-2361-46d3-9551-92dc6109c2f5-1794922065703.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-17 13:27:45.537928+00	0	https://zalo.me/g/gxvdmy789	HS006	400000	\N
8605edcb-76d1-4391-9739-fcbf0bc389a1	Lê Thị Anh Thư	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:03:52.001641+00	60	https://zalo.me/g/csunu7dpbothaju7wtyv	HS058	200000	\N
5f872515-0a7e-4cd7-8a63-01c8c51d8b04	Nguyễn Thị Ngọc	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:04:22.507485+00	0	https://zalo.me/g/qyua6tpu8bax0oewau1j	HS061	200000	\N
da8f3b69-bcb6-46d7-b324-e5f61183d270	Vũ Dương Bảo An	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:46:49.705307+00	59	https://zalo.me/g/lfpcpu7arfrjdaxrfqqp	HS036	150000	\N
d96f705a-caed-4aed-8c5a-2f729630dd64	Phạm Bảo Anh	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:44:44.198055+00	141	https://zalo.me/g/wjbhkt371	HS030	150000	\N
10e6b491-c559-4087-bbc6-d6520f6d21f5	Phạm Ngọc Anh	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:45:09.048392+00	71	https://zalo.me/g/wjbhkt371	HS031	150000	\N
64a37c23-5108-4025-bcb3-e7ea6b1fe979	Phạm Nhật Linh (Sam)	\N	\N	\N	\N	2026-11-01	\N	ngung	\N	2026-11-19 12:45:26.515177+00	163	https://zalo.me/g/tljcwm573	HS032	100000	2026-12-26 04:10:48.618783+00
97016524-445e-48cb-ad25-91aae2e0369b	Lương Minh Quân	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:03:53.110352+00	103	https://zalo.me/g/rugoa93p9qdka9wlly02	HS059	150000	\N
bc073e92-1a93-41f4-9698-d042e73f9aa9	Nhật Duy	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:04:22.9052+00	0	https://zalo.me/g/rugoa93p9qdka9wlly02	HS062	150000	\N
3d45bd85-eba9-426b-93b3-37f7de37970f	Nguyễn Thế Hiếu	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:03:54.45887+00	465	https://zalo.me/g/dzofid638	HS060	200000	\N
4d36c077-ad54-4671-8a64-3c7d297faca3	Lê Tiến Anh	avatar/4d36c077-ad54-4671-8a64-3c7d297faca3-1795680030601.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:44:12.041399+00	435	https://zalo.me/g/utbhum775	HS028	150000	\N
b218ff29-82e7-4386-8eae-0dd472b1894b	Trần Gia Nghĩa (Ỉn)	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:46:09.638888+00	98	https://zalo.me/g/zbjjvz545	HS034	100000	\N
3478f7ef-8dda-4ab3-b843-76f9d01a2aea	bùi anh tuấn	avatar/3478f7ef-8dda-4ab3-b843-76f9d01a2aea-1798471378743.jpg	\N	\N	\N	2026-12-25	\N	dang_hoc	\N	2026-12-26 04:12:39.660986+00	0	\N	HS208	200000	\N
68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	Bảo Hân	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:03:41.012923+00	58	https://zalo.me/g/rugoa93p9qdka9wlly02	HS054	150000	\N
abac3dcb-3f90-48e2-b36f-e80f34c47d92	Đỗ Hoàng Thùy	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:03:51.531242+00	58	https://zalo.me/g/rugoa93p9qdka9wlly02	HS056	150000	\N
c896114e-f0e2-4b63-af81-07e50276d6fd	Đỗ Kim Ngân	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:03:51.800241+00	41	https://zalo.me/g/rugoa93p9qdka9wlly02	HS057	150000	\N
d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	Đặng An Bình	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:03:46.314453+00	55	https://zalo.me/g/rugoa93p9qdka9wlly02	HS055	150000	\N
a5df955d-2040-41d3-a691-2a9526050dba	Hoàng Trung Đức	avatar/a5df955d-2040-41d3-a691-2a9526050dba-1795679780674.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:43:24.654764+00	93	https://zalo.me/g/nvgrrb725	HS025	150000	\N
7dd34d24-cee2-4506-98f3-90bc27e293a9	Trung Dũng	avatar/7dd34d24-cee2-4506-98f3-90bc27e293a9-1797223051295.jpg	Trần Thị Mỹ Châu	0987556343	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:00:43.008932+00	58	https://zalo.me/g/fydjarn7zof4nifq8y4z	HS038	1000000	\N
552de5e9-d599-4a8e-ace8-d80518dfe059	Hà Đoàn Nhật Hoàng	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:06:01.175745+00	284	https://zalo.me/g/ndhnrkrskkjgirptjbd8	HS040	150000	\N
55328067-088a-4f1b-ae66-507f6d56aa15	Hoàng Trung Hải	avatar/55328067-088a-4f1b-ae66-507f6d56aa15-1795679819915.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:07:09.119992+00	56	https://zalo.me/g/zgel8mci93ptujzeoquu	HS041	150000	\N
58ccd9fc-cb17-4e09-afc1-0989f0636f6f	Ngô Thảo Chi	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:04:29.160242+00	62	https://zalo.me/g/1eysku05a1cgzkm8lrrb	HS065	200000	\N
cc1d85c9-4423-4157-9953-74dfc16e5b00	Lê Hồng Ngọc	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:05:52.694682+00	0	https://zalo.me/g/luaeyumihsu41vfjvz57	HS087	200000	\N
dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	Phạm Thị Vân Anh	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:05:47.029677+00	184	https://zalo.me/g/ent7l9j8fsncpeetqpih	HS067	200000	\N
3e45fe76-7884-4e40-8f60-d54cb47ea033	Tú Anh	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:46:22.947966+00	34	https://zalo.me/g/53dplr3e4mbb729e9mp8	HS035	150000	\N
94c6acd3-4c22-405e-a976-d9cd63a72345	Trần Gia Bảo	avatar/94c6acd3-4c22-405e-a976-d9cd63a72345-1794998722264.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:45:22.118529+00	125	https://zalo.me/g/sekipv365	HS017	150000	\N
e5d63dee-19fe-4ae1-a741-08a03111eb1d	Nguyễn Ngọc Châu An	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:44:30.250637+00	39	https://zalo.me/g/3enmb1mhmtk3draqx4gr	HS029	150000	\N
2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	Chu Bảo Ngân	avatar/2c2939ba-5703-41d5-b941-ea4a2ef4ce7d-1795679294829.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:04:29.454866+00	311	https://zalo.me/g/hkeena333jqshalzmtan	HS066	200000	\N
46e4a30d-fdb2-46de-ae44-f50c91b96020	Nguyễn Hải Sơn	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:05:53.431667+00	469	https://zalo.me/g/sbvhky049	HS090	200000	\N
8a601d2f-4322-4983-9e47-f964e910e10f	Vũ Hải Long	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:04:27.873171+00	326	https://zalo.me/g/kxbibt463	HS064	200000	\N
8449f57a-28fa-40e2-b016-52d8fdfb1a1a	Đặng Bảo An	avatar/8449f57a-28fa-40e2-b016-52d8fdfb1a1a-1795679524892.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:42:37.088899+00	132	https://zalo.me/g/smbpvk491	HS022	150000	\N
b3065572-cd6a-4131-bae6-4f0b9ed4f46f	Nam Phong	avatar/b3065572-cd6a-4131-bae6-4f0b9ed4f46f-1794922100871.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-17 13:28:20.821969+00	0	https://zalo.me/g/gxvdmy789	HS007	400000	\N
ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	Trần Gia Minh	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:05:51.717019+00	112	https://zalo.me/g/sekipv365	HS081	150000	\N
7c7fc404-3d84-4d6b-8972-3926976216f4	Trịnh Ngọc Bảo Trân	avatar/7c7fc404-3d84-4d6b-8972-3926976216f4-1794998800089.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:46:39.986746+00	276	https://zalo.me/g/jgibtn770	HS019	150000	\N
04c0644a-6490-4551-9b84-2b3e606b2f11	Trịnh Ngọc Bảo Anh	avatar/04c0644a-6490-4551-9b84-2b3e606b2f11-1794998765684.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:46:05.536913+00	165	https://zalo.me/g/jgibtn770	HS018	150000	\N
a5ca77b4-627d-4092-ad49-3a8afe6bc16d	Phạm Sương Mai	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:05:54.034015+00	0	https://zalo.me/g/ljdxdrwqovnjmkmexsvh	HS093	200000	\N
e3906889-be7a-483c-a548-52c80afb47e7	Nguyễn Tự Huy	avatar/e3906889-be7a-483c-a548-52c80afb47e7-1794998686016.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:44:45.767249+00	35	https://zalo.me/g/uza4bjwajqgvn2hkjyl9	HS016	150000	\N
e6af6149-70f4-4687-8390-4f3886b7a42e	Trần Gia Khiêm (Voi)	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:45:50.826526+00	165	https://zalo.me/g/xwzvnw168	HS033	150000	\N
127cf384-4ac0-4a57-8d3e-7f3755cf5e76	Đỗ Thùy Linh	avatar/127cf384-4ac0-4a57-8d3e-7f3755cf5e76-1795679561074.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:42:53.079265+00	45	https://zalo.me/g/tfqb0ysgqo4ukz297jag	HS023	150000	\N
47de7f3c-c311-44a9-b8e9-d535f63909c5	Hoàng Mai Phương	avatar/47de7f3c-c311-44a9-b8e9-d535f63909c5-1795679752854.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:43:07.199964+00	199	https://zalo.me/g/nvgrrb725	HS024	150000	\N
e1d9c6da-9520-433a-9485-201be17d736d	Lê Danh Gia Bảo	avatar/e1d9c6da-9520-433a-9485-201be17d736d-1795679899112.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 12:43:54.430225+00	108	https://zalo.me/g/hghklb277	HS027	150000	\N
b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	Minh Trang	avatar/b64ca36c-4f68-4afd-ac90-9f3a5fbe6381-1795680072765.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:05:51.968385+00	0	https://zalo.me/g/cermyj800	HS083	500000	\N
9649475f-b209-4855-8e4f-f991a3ccce82	Nguyễn Gia Bảo	avatar/9649475f-b209-4855-8e4f-f991a3ccce82-1795680097288.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:05:50.629082+00	148	https://zalo.me/g/busa6oxxosoallwtuavh	HS075	150000	\N
0151b50f-11df-493c-a959-2b143ffec470	Phạm Trí Thành	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-20 12:04:27.433992+00	50	https://zalo.me/g/c4i5f15pydb2hjskrurr	HS063	200000	\N
0377768d-cc45-49f5-a96d-8d170c3bf41f	Vũ Hải Hà	avatar/0377768d-cc45-49f5-a96d-8d170c3bf41f-1794998858970.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:47:38.903246+00	23	https://zalo.me/g/l3uhkuophq7uzcn8qqrj	HS021	150000	\N
1555600c-8358-42eb-b9f3-611dbeab3641	Khuất Hoàng An	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:07:23.152836+00	165	https://zalo.me/g/rd741dryczmk29nfhvgw	HS042	150000	\N
6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	Vũ Quốc Tùng	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:13:57.036645+00	306	https://zalo.me/g/aowhik487	HS052	150000	\N
ff386fd8-15b5-42a0-b103-536c60684008	Lê Minh Huy	avatar/ff386fd8-15b5-42a0-b103-536c60684008-1795679968966.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:07:37.094095+00	221	https://zalo.me/g/txfgex990	HS043	150000	\N
242f8971-c4c0-44d1-8f4e-c26d77efd8ef	Nguyễn Hà Giang	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:08:26.674575+00	117	https://zalo.me/g/jfamzj191	HS045	150000	\N
60cdb4a9-3025-44d3-8086-b14612242c76	Nguyễn Hải Đăng	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:09:53.691685+00	97	https://zalo.me/g/jfamzj191	HS047	150000	\N
f85931d6-9ede-45a1-acde-ba4789c6e853	Nguyễn Ngọc Quân	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:10:15.639752+00	380	https://zalo.me/g/oyopku102	HS048	150000	\N
78e11889-7937-481d-8234-98df5fc25ddc	Phạm Minh Khôi	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:10:55.593686+00	285	https://zalo.me/g/xpgehs363	HS049	150000	\N
892394ca-8163-4263-9b19-957de160996b	Nguyễn Đăng Dương	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-19 13:08:08.684126+00	346	https://zalo.me/g/zwmmze689	HS044	200000	\N
c706bbdd-e9df-47e3-9f32-5123467ef3bf	Lê Hoài An	\N	\N	\N	\N	2026-12-06	\N	dang_hoc	\N	2026-12-03 15:03:11.076462+00	0	\N	HS181	150000	\N
6c22db63-ee4b-4511-b00e-968e92f4cb80	Lê Bá Quốc	\N	\N	\N	\N	2026-12-05	\N	dang_hoc	\N	2026-12-03 15:19:24.11642+00	0	\N	HS182	150000	\N
9a10a108-feda-443c-9682-01805d7c0afe	Nguyễn Tuấn Minh	\N	\N	\N	\N	2026-12-06	\N	dang_hoc	\N	2026-12-03 15:20:02.336473+00	0	\N	HS183	150000	\N
a6071b67-2130-479d-9960-be9b713e379d	Lê Duy Anh	avatar/a6071b67-2130-479d-9960-be9b713e379d-1794998592009.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:43:11.843234+00	6	https://zalo.me/g/xukdijwzetswyhgeandy	HS014	150000	\N
a409e2ce-01c6-49e8-bbdf-5caf4477db1e	Đinh Bá Quang Anh	avatar/a409e2ce-01c6-49e8-bbdf-5caf4477db1e-1794998465030.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:41:04.952525+00	152	https://zalo.me/g/syjsdh9wo7cy8fdjwnxx	HS011	150000	\N
47286437-2fcd-451e-b01f-c19e8cbbcbef	Đỗ Phương Thu	avatar/47286437-2fcd-451e-b01f-c19e8cbbcbef-1794998506091.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:41:46.019686+00	107	https://zalo.me/g/c4nefj98lxkx9coet0jh	HS012	150000	\N
33a3cfe1-6ebb-46fb-b851-4282d579a315	Hoàng Diệu Linh	avatar/33a3cfe1-6ebb-46fb-b851-4282d579a315-1794998542956.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:42:22.881958+00	143	https://zalo.me/g/goioyh081	HS013	200000	\N
96790407-facb-466a-865a-d334c2ee8834	Trần Hoàng Nhật Khánh	\N	\N	\N	\N	2026-12-12	\N	dang_hoc	\N	2026-12-12 15:12:03.345872+00	0	\N	HS184	200000	\N
e561c6d5-6fbc-462a-ab2e-e1423f3b692f	Ngọc Minh	avatar/e561c6d5-6fbc-462a-ab2e-e1423f3b692f-1794922166340.jpg	\N	\N	\N	2026-11-01	\N	ngung	\N	2026-11-17 13:29:26.274078+00	0	https://zalo.me/g/gxvdmy789	HS008	0	2026-12-26 04:11:14.27445+00
eaff414d-ac8c-44a0-9ed3-483992927fb9	Ánh Long	avatar/eaff414d-ac8c-44a0-9ed3-483992927fb9-1794998386874.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:39:46.828145+00	36	https://zalo.me/g/c4nefj98lxkx9coet0jh	HS009	150000	\N
bc4166c1-2a49-43d1-9769-f752dcc2d91c	Bùi Ngọc Hà	avatar/bc4166c1-2a49-43d1-9769-f752dcc2d91c-1794998426835.jpg	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:40:26.742895+00	214	https://zalo.me/g/uvqw50szeba9aqcj2yuy	HS010	150000	\N
d2c38a11-b7b8-41da-9cf9-9f5808755c9b	Tùng Lâm	\N	\N	\N	\N	2026-11-01	\N	dang_hoc	\N	2026-11-18 10:47:01.711591+00	0	\N	HS020	150000	\N
\.


--
-- Data for Name: chi_phi; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."chi_phi" ("id", "ngay", "danh_muc", "so_tien", "ghi_chu", "hoc_sinh_id") FROM stdin;
\.


--
-- Data for Name: danh_gia; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."danh_gia" ("id", "thang", "lop_id", "ten_lop", "hoc_sinh_id", "ten_hoc_sinh", "khoa_hoc", "kho_khan", "tro_giang", "gui_luc") FROM stdin;
\.


--
-- Data for Name: diem_danh; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."diem_danh" ("buoi_id", "hoc_sinh_id", "trang_thai", "sticker") FROM stdin;
71e54043-f25e-48e8-873d-9f249bd6150c	64a37c23-5108-4025-bcb3-e7ea6b1fe979	co_mat	7
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	8
a62c1488-131e-4690-9e96-25e4c57441d1	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	3
0ce9a13c-3556-48d1-b381-3c0cffea2185	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	10
0ce9a13c-3556-48d1-b381-3c0cffea2185	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	10
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	c706bbdd-e9df-47e3-9f32-5123467ef3bf	co_mat	4
a62c1488-131e-4690-9e96-25e4c57441d1	33a3cfe1-6ebb-46fb-b851-4282d579a315	vang	0
a62c1488-131e-4690-9e96-25e4c57441d1	892394ca-8163-4263-9b19-957de160996b	vang	0
71e54043-f25e-48e8-873d-9f249bd6150c	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	7
c43459a9-cecf-4b66-9278-e8acb3d6160d	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
c43459a9-cecf-4b66-9278-e8acb3d6160d	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	10
71e54043-f25e-48e8-873d-9f249bd6150c	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	4
92b3cab2-5ac5-48d8-a4a8-9b189028353a	7c7fc404-3d84-4d6b-8972-3926976216f4	vang	0
92b3cab2-5ac5-48d8-a4a8-9b189028353a	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	vang	0
71e54043-f25e-48e8-873d-9f249bd6150c	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	4
71e54043-f25e-48e8-873d-9f249bd6150c	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	5
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	47286437-2fcd-451e-b01f-c19e8cbbcbef	hoc_bu	0
92b3cab2-5ac5-48d8-a4a8-9b189028353a	04c0644a-6490-4551-9b84-2b3e606b2f11	co_mat	5
92b3cab2-5ac5-48d8-a4a8-9b189028353a	a6071b67-2130-479d-9960-be9b713e379d	co_mat	4
f6e57378-f553-452e-9d0c-3cd5920181c2	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	8
f6e57378-f553-452e-9d0c-3cd5920181c2	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	6
f6e57378-f553-452e-9d0c-3cd5920181c2	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
f6e57378-f553-452e-9d0c-3cd5920181c2	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	6
f6e57378-f553-452e-9d0c-3cd5920181c2	1b364415-27c0-4528-b772-6f9331702874	co_mat	6
f6e57378-f553-452e-9d0c-3cd5920181c2	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	8
f6e57378-f553-452e-9d0c-3cd5920181c2	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
f6e57378-f553-452e-9d0c-3cd5920181c2	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	co_mat	8
92b3cab2-5ac5-48d8-a4a8-9b189028353a	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	2
92b3cab2-5ac5-48d8-a4a8-9b189028353a	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	5
92b3cab2-5ac5-48d8-a4a8-9b189028353a	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
92b3cab2-5ac5-48d8-a4a8-9b189028353a	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	5
92b3cab2-5ac5-48d8-a4a8-9b189028353a	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	2
92b3cab2-5ac5-48d8-a4a8-9b189028353a	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	6
92b3cab2-5ac5-48d8-a4a8-9b189028353a	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	8
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	co_mat	5
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	co_mat	5
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	abac3dcb-3f90-48e2-b36f-e80f34c47d92	co_mat	5
92b3cab2-5ac5-48d8-a4a8-9b189028353a	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	15
71e54043-f25e-48e8-873d-9f249bd6150c	a5df955d-2040-41d3-a691-2a9526050dba	co_mat	0
71e54043-f25e-48e8-873d-9f249bd6150c	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	0
71e54043-f25e-48e8-873d-9f249bd6150c	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	7
71e54043-f25e-48e8-873d-9f249bd6150c	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	9
71e54043-f25e-48e8-873d-9f249bd6150c	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	1
71e54043-f25e-48e8-873d-9f249bd6150c	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	5
71e54043-f25e-48e8-873d-9f249bd6150c	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	4
71e54043-f25e-48e8-873d-9f249bd6150c	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	9
71e54043-f25e-48e8-873d-9f249bd6150c	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	3
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	892394ca-8163-4263-9b19-957de160996b	vang	0
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	4
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	5
7546fba6-4be9-440e-9ab2-c379d4c471e9	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	10
7546fba6-4be9-440e-9ab2-c379d4c471e9	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
7546fba6-4be9-440e-9ab2-c379d4c471e9	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	5
7546fba6-4be9-440e-9ab2-c379d4c471e9	1b364415-27c0-4528-b772-6f9331702874	co_mat	10
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	5
7546fba6-4be9-440e-9ab2-c379d4c471e9	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	10
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	5
7546fba6-4be9-440e-9ab2-c379d4c471e9	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	5
7546fba6-4be9-440e-9ab2-c379d4c471e9	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	co_mat	10
7546fba6-4be9-440e-9ab2-c379d4c471e9	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	8
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	5
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	5
1dc15fdd-fa0f-47e7-b22c-8e44dc54cd1b	7dd34d24-cee2-4506-98f3-90bc27e293a9	vang	0
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	c896114e-f0e2-4b63-af81-07e50276d6fd	vang	0
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	8605edcb-76d1-4391-9739-fcbf0bc389a1	vang	0
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	5
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	97016524-445e-48cb-ad25-91aae2e0369b	vang	0
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	vang	0
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	vang	0
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	bc073e92-1a93-41f4-9698-d042e73f9aa9	vang	0
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	0151b50f-11df-493c-a959-2b143ffec470	vang	0
81a08445-8690-4ba5-9fc5-2331ede97bb5	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
b58e02fa-a696-449e-bdab-8586041d5620	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	10
2d39d3bf-403a-4add-b335-932f3f0f7f67	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	9
81a08445-8690-4ba5-9fc5-2331ede97bb5	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
2d39d3bf-403a-4add-b335-932f3f0f7f67	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	15
2d39d3bf-403a-4add-b335-932f3f0f7f67	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
2d39d3bf-403a-4add-b335-932f3f0f7f67	1b364415-27c0-4528-b772-6f9331702874	vang	0
2d39d3bf-403a-4add-b335-932f3f0f7f67	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	11
2d39d3bf-403a-4add-b335-932f3f0f7f67	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	10
2d39d3bf-403a-4add-b335-932f3f0f7f67	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
f6e57378-f553-452e-9d0c-3cd5920181c2	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	hoc_bu	10
2d39d3bf-403a-4add-b335-932f3f0f7f67	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	co_mat	13
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	bc4166c1-2a49-43d1-9769-f752dcc2d91c	vang	0
81a08445-8690-4ba5-9fc5-2331ede97bb5	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	10
71e54043-f25e-48e8-873d-9f249bd6150c	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	2
81a08445-8690-4ba5-9fc5-2331ede97bb5	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	8
f6e57378-f553-452e-9d0c-3cd5920181c2	8605edcb-76d1-4391-9739-fcbf0bc389a1	hoc_bu	10
81a08445-8690-4ba5-9fc5-2331ede97bb5	8605edcb-76d1-4391-9739-fcbf0bc389a1	vang	0
92b3cab2-5ac5-48d8-a4a8-9b189028353a	892394ca-8163-4263-9b19-957de160996b	vang	0
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	2
81a08445-8690-4ba5-9fc5-2331ede97bb5	46e4a30d-fdb2-46de-ae44-f50c91b96020	co_mat	8
81a08445-8690-4ba5-9fc5-2331ede97bb5	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	8
81a08445-8690-4ba5-9fc5-2331ede97bb5	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	vang	0
81a08445-8690-4ba5-9fc5-2331ede97bb5	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	8
81a08445-8690-4ba5-9fc5-2331ede97bb5	0151b50f-11df-493c-a959-2b143ffec470	vang	0
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	co_mat	3
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	7
81a08445-8690-4ba5-9fc5-2331ede97bb5	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	8
01d029a9-b0f8-47b3-867a-008624e4ed9d	7dd34d24-cee2-4506-98f3-90bc27e293a9	vang	0
729bac19-c0d8-469d-89fc-b9e0f37385fd	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	5
2923c476-222a-4733-84a2-3a26aa7f7adf	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	5
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	6c22db63-ee4b-4511-b00e-968e92f4cb80	hoc_bu	1
c510b585-9651-4983-976c-9c4af08cd484	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
4f692829-ff0d-4dd0-83d2-74fc0103fcf5	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	0
22086756-3ad4-4f3b-a145-8d0239ef3e04	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	30
f5b9a39c-174b-477b-8ba2-45a68f53b660	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
0ce9a13c-3556-48d1-b381-3c0cffea2185	96790407-facb-466a-865a-d334c2ee8834	hoc_bu	10
4d50f71f-4d1d-4be0-a868-093fd1896077	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
c4327a19-e1d2-4db4-8e8f-7dc9794288c7	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	vang	0
d3cdec5a-6719-4abd-a70f-edf6d94ff3e7	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	20
feea60a9-496d-42ca-8fac-579b7e045401	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
2384d9ae-3528-41aa-9a60-77b3e7ce6b8e	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
2384d9ae-3528-41aa-9a60-77b3e7ce6b8e	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	10
2384d9ae-3528-41aa-9a60-77b3e7ce6b8e	6125884c-53f0-45ee-a303-3d03bc111254	vang	0
2384d9ae-3528-41aa-9a60-77b3e7ce6b8e	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
2384d9ae-3528-41aa-9a60-77b3e7ce6b8e	1b364415-27c0-4528-b772-6f9331702874	co_mat	10
2384d9ae-3528-41aa-9a60-77b3e7ce6b8e	9c5e27df-2361-46d3-9551-92dc6109c2f5	vang	0
2384d9ae-3528-41aa-9a60-77b3e7ce6b8e	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
2384d9ae-3528-41aa-9a60-77b3e7ce6b8e	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	co_mat	10
a62c1488-131e-4690-9e96-25e4c57441d1	47286437-2fcd-451e-b01f-c19e8cbbcbef	vang	0
a62c1488-131e-4690-9e96-25e4c57441d1	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	vang	0
a62c1488-131e-4690-9e96-25e4c57441d1	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
c43459a9-cecf-4b66-9278-e8acb3d6160d	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	10
a572b44b-9082-49d3-b823-1b64a2e2139e	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
a572b44b-9082-49d3-b823-1b64a2e2139e	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	10
a572b44b-9082-49d3-b823-1b64a2e2139e	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
a572b44b-9082-49d3-b823-1b64a2e2139e	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
a572b44b-9082-49d3-b823-1b64a2e2139e	1b364415-27c0-4528-b772-6f9331702874	co_mat	10
a572b44b-9082-49d3-b823-1b64a2e2139e	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	10
a572b44b-9082-49d3-b823-1b64a2e2139e	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
a572b44b-9082-49d3-b823-1b64a2e2139e	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	co_mat	10
2ffd70cd-0afb-4874-9fd2-27de085d7225	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
2ffd70cd-0afb-4874-9fd2-27de085d7225	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	13
2ffd70cd-0afb-4874-9fd2-27de085d7225	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
2ffd70cd-0afb-4874-9fd2-27de085d7225	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
2ffd70cd-0afb-4874-9fd2-27de085d7225	1b364415-27c0-4528-b772-6f9331702874	co_mat	10
2ffd70cd-0afb-4874-9fd2-27de085d7225	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	10
2ffd70cd-0afb-4874-9fd2-27de085d7225	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
2ffd70cd-0afb-4874-9fd2-27de085d7225	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	co_mat	13
62dbfa7c-dc48-49a3-b20b-1fee55d37758	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
62dbfa7c-dc48-49a3-b20b-1fee55d37758	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	5
62dbfa7c-dc48-49a3-b20b-1fee55d37758	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	5
62dbfa7c-dc48-49a3-b20b-1fee55d37758	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	5
62dbfa7c-dc48-49a3-b20b-1fee55d37758	46e4a30d-fdb2-46de-ae44-f50c91b96020	co_mat	5
62dbfa7c-dc48-49a3-b20b-1fee55d37758	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	5
62dbfa7c-dc48-49a3-b20b-1fee55d37758	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	5
62dbfa7c-dc48-49a3-b20b-1fee55d37758	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	5
62dbfa7c-dc48-49a3-b20b-1fee55d37758	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
62dbfa7c-dc48-49a3-b20b-1fee55d37758	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	5
62dbfa7c-dc48-49a3-b20b-1fee55d37758	04c0644a-6490-4551-9b84-2b3e606b2f11	vang	0
62dbfa7c-dc48-49a3-b20b-1fee55d37758	7c7fc404-3d84-4d6b-8972-3926976216f4	vang	0
62dbfa7c-dc48-49a3-b20b-1fee55d37758	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	5
8779134c-3ec1-43b0-9894-355f8396c452	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	0
8779134c-3ec1-43b0-9894-355f8396c452	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	47de7f3c-c311-44a9-b8e9-d535f63909c5	vang	0
8779134c-3ec1-43b0-9894-355f8396c452	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	64a37c23-5108-4025-bcb3-e7ea6b1fe979	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	3
8779134c-3ec1-43b0-9894-355f8396c452	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	0
0eba43b0-5e48-4b58-ab43-c4a54bb92958	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	5
0eba43b0-5e48-4b58-ab43-c4a54bb92958	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	5
0eba43b0-5e48-4b58-ab43-c4a54bb92958	a6071b67-2130-479d-9960-be9b713e379d	co_mat	3
0eba43b0-5e48-4b58-ab43-c4a54bb92958	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	5
0eba43b0-5e48-4b58-ab43-c4a54bb92958	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	2
0eba43b0-5e48-4b58-ab43-c4a54bb92958	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	5
0eba43b0-5e48-4b58-ab43-c4a54bb92958	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
0eba43b0-5e48-4b58-ab43-c4a54bb92958	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	5
0eba43b0-5e48-4b58-ab43-c4a54bb92958	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	hoc_bu	5
0eba43b0-5e48-4b58-ab43-c4a54bb92958	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	5
0eba43b0-5e48-4b58-ab43-c4a54bb92958	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	5
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	3
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	bc4166c1-2a49-43d1-9769-f752dcc2d91c	vang	0
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	5
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	5
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	6
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	892394ca-8163-4263-9b19-957de160996b	co_mat	6
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	e3906889-be7a-483c-a548-52c80afb47e7	vang	0
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	4
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	04c0644a-6490-4551-9b84-2b3e606b2f11	co_mat	6
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	8
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	co_mat	8
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	3
eea2018b-766f-4172-aefc-f89454e11876	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	7
eea2018b-766f-4172-aefc-f89454e11876	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	11
eea2018b-766f-4172-aefc-f89454e11876	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	7
eea2018b-766f-4172-aefc-f89454e11876	a5df955d-2040-41d3-a691-2a9526050dba	co_mat	4
eea2018b-766f-4172-aefc-f89454e11876	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	8
eea2018b-766f-4172-aefc-f89454e11876	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	3
eea2018b-766f-4172-aefc-f89454e11876	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	5
eea2018b-766f-4172-aefc-f89454e11876	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	7
eea2018b-766f-4172-aefc-f89454e11876	e3906889-be7a-483c-a548-52c80afb47e7	hoc_bu	5
eea2018b-766f-4172-aefc-f89454e11876	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	7
eea2018b-766f-4172-aefc-f89454e11876	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	0
eea2018b-766f-4172-aefc-f89454e11876	64a37c23-5108-4025-bcb3-e7ea6b1fe979	co_mat	9
eea2018b-766f-4172-aefc-f89454e11876	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	2
eea2018b-766f-4172-aefc-f89454e11876	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	4
eea2018b-766f-4172-aefc-f89454e11876	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	8
eea2018b-766f-4172-aefc-f89454e11876	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	0
88e99a85-3d79-46e3-b5f4-e5caa7817535	bc4166c1-2a49-43d1-9769-f752dcc2d91c	hoc_bu	6
88e99a85-3d79-46e3-b5f4-e5caa7817535	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	4
88e99a85-3d79-46e3-b5f4-e5caa7817535	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	8
88e99a85-3d79-46e3-b5f4-e5caa7817535	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	4
88e99a85-3d79-46e3-b5f4-e5caa7817535	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	4
88e99a85-3d79-46e3-b5f4-e5caa7817535	892394ca-8163-4263-9b19-957de160996b	co_mat	8
88e99a85-3d79-46e3-b5f4-e5caa7817535	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	3
88e99a85-3d79-46e3-b5f4-e5caa7817535	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	3
88e99a85-3d79-46e3-b5f4-e5caa7817535	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	4
88e99a85-3d79-46e3-b5f4-e5caa7817535	78e11889-7937-481d-8234-98df5fc25ddc	vang	0
88e99a85-3d79-46e3-b5f4-e5caa7817535	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	4
88e99a85-3d79-46e3-b5f4-e5caa7817535	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	eaff414d-ac8c-44a0-9ed3-483992927fb9	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	abac3dcb-3f90-48e2-b36f-e80f34c47d92	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	c896114e-f0e2-4b63-af81-07e50276d6fd	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	8605edcb-76d1-4391-9739-fcbf0bc389a1	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	97016524-445e-48cb-ad25-91aae2e0369b	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	3d45bd85-eba9-426b-93b3-37f7de37970f	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	0151b50f-11df-493c-a959-2b143ffec470	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	vang	0
cc7c5af2-ece3-4607-8ff6-a606fe66b11d	8a601d2f-4322-4983-9e47-f964e910e10f	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	33a3cfe1-6ebb-46fb-b851-4282d579a315	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	8605edcb-76d1-4391-9739-fcbf0bc389a1	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	cc1d85c9-4423-4157-9953-74dfc16e5b00	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	3d45bd85-eba9-426b-93b3-37f7de37970f	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	0151b50f-11df-493c-a959-2b143ffec470	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	vang	0
e23c926a-8834-4a87-97aa-f4b23f53bb49	8a601d2f-4322-4983-9e47-f964e910e10f	vang	0
fee61361-bad6-4261-9696-09b6fcdc5209	eaff414d-ac8c-44a0-9ed3-483992927fb9	hoc_bu	5
fee61361-bad6-4261-9696-09b6fcdc5209	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
fee61361-bad6-4261-9696-09b6fcdc5209	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	10
fee61361-bad6-4261-9696-09b6fcdc5209	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	10
fee61361-bad6-4261-9696-09b6fcdc5209	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	10
fee61361-bad6-4261-9696-09b6fcdc5209	46e4a30d-fdb2-46de-ae44-f50c91b96020	co_mat	10
fee61361-bad6-4261-9696-09b6fcdc5209	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	10
fee61361-bad6-4261-9696-09b6fcdc5209	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	10
fee61361-bad6-4261-9696-09b6fcdc5209	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	10
fee61361-bad6-4261-9696-09b6fcdc5209	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
fee61361-bad6-4261-9696-09b6fcdc5209	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	10
fee61361-bad6-4261-9696-09b6fcdc5209	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	10
fee61361-bad6-4261-9696-09b6fcdc5209	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	6
fee61361-bad6-4261-9696-09b6fcdc5209	04c0644a-6490-4551-9b84-2b3e606b2f11	vang	0
fee61361-bad6-4261-9696-09b6fcdc5209	7c7fc404-3d84-4d6b-8972-3926976216f4	vang	0
fee61361-bad6-4261-9696-09b6fcdc5209	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	10
fe2e618b-207f-4e12-85a5-869a5a678c89	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	5
fe2e618b-207f-4e12-85a5-869a5a678c89	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	hoc_bu	5
fe2e618b-207f-4e12-85a5-869a5a678c89	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	hoc_bu	5
fe2e618b-207f-4e12-85a5-869a5a678c89	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	8
fe2e618b-207f-4e12-85a5-869a5a678c89	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	vang	0
fe2e618b-207f-4e12-85a5-869a5a678c89	abac3dcb-3f90-48e2-b36f-e80f34c47d92	hoc_bu	5
fe2e618b-207f-4e12-85a5-869a5a678c89	c896114e-f0e2-4b63-af81-07e50276d6fd	hoc_bu	5
fe2e618b-207f-4e12-85a5-869a5a678c89	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	2
fe2e618b-207f-4e12-85a5-869a5a678c89	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	5
fe2e618b-207f-4e12-85a5-869a5a678c89	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	2
fe2e618b-207f-4e12-85a5-869a5a678c89	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	2
fe2e618b-207f-4e12-85a5-869a5a678c89	e1d9c6da-9520-433a-9485-201be17d736d	vang	0
fe2e618b-207f-4e12-85a5-869a5a678c89	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	4
fe2e618b-207f-4e12-85a5-869a5a678c89	97016524-445e-48cb-ad25-91aae2e0369b	hoc_bu	5
fe2e618b-207f-4e12-85a5-869a5a678c89	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	2
fe2e618b-207f-4e12-85a5-869a5a678c89	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	4
fe2e618b-207f-4e12-85a5-869a5a678c89	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	6
fe2e618b-207f-4e12-85a5-869a5a678c89	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	7
fe2e618b-207f-4e12-85a5-869a5a678c89	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
fe2e618b-207f-4e12-85a5-869a5a678c89	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	3
fe2e618b-207f-4e12-85a5-869a5a678c89	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	4
fe2e618b-207f-4e12-85a5-869a5a678c89	64a37c23-5108-4025-bcb3-e7ea6b1fe979	co_mat	3
fe2e618b-207f-4e12-85a5-869a5a678c89	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	1
fe2e618b-207f-4e12-85a5-869a5a678c89	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	1
fe2e618b-207f-4e12-85a5-869a5a678c89	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	2
fe2e618b-207f-4e12-85a5-869a5a678c89	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	11
fe2e618b-207f-4e12-85a5-869a5a678c89	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	5
fe2e618b-207f-4e12-85a5-869a5a678c89	0377768d-cc45-49f5-a96d-8d170c3bf41f	vang	0
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	6
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	6
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	8605edcb-76d1-4391-9739-fcbf0bc389a1	hoc_bu	10
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	a6071b67-2130-479d-9960-be9b713e379d	co_mat	3
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	6
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	3
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	6
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	hoc_bu	10
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	6
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	5
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	10
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	hoc_bu	10
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	3
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	8
a1c02c20-6317-4d61-ba6b-656c1156c884	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	2
a1c02c20-6317-4d61-ba6b-656c1156c884	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	7
a1c02c20-6317-4d61-ba6b-656c1156c884	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	2
a1c02c20-6317-4d61-ba6b-656c1156c884	47286437-2fcd-451e-b01f-c19e8cbbcbef	vang	0
a1c02c20-6317-4d61-ba6b-656c1156c884	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	8
a1c02c20-6317-4d61-ba6b-656c1156c884	a6071b67-2130-479d-9960-be9b713e379d	co_mat	5
a1c02c20-6317-4d61-ba6b-656c1156c884	892394ca-8163-4263-9b19-957de160996b	co_mat	8
a1c02c20-6317-4d61-ba6b-656c1156c884	e3906889-be7a-483c-a548-52c80afb47e7	vang	0
a1c02c20-6317-4d61-ba6b-656c1156c884	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	4
a1c02c20-6317-4d61-ba6b-656c1156c884	04c0644a-6490-4551-9b84-2b3e606b2f11	co_mat	5
a1c02c20-6317-4d61-ba6b-656c1156c884	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	5
a1c02c20-6317-4d61-ba6b-656c1156c884	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	vang	0
a1c02c20-6317-4d61-ba6b-656c1156c884	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	5
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	7
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	10
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	3
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	a5df955d-2040-41d3-a691-2a9526050dba	vang	0
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	55328067-088a-4f1b-ae66-507f6d56aa15	vang	0
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	3
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	6
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	8
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	6
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	6
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	64a37c23-5108-4025-bcb3-e7ea6b1fe979	co_mat	6
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	3
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	7
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	7
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	6
45a23d78-e0da-44ae-9568-b0865bd1bc0f	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	8
45a23d78-e0da-44ae-9568-b0865bd1bc0f	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	4
45a23d78-e0da-44ae-9568-b0865bd1bc0f	55328067-088a-4f1b-ae66-507f6d56aa15	vang	0
45a23d78-e0da-44ae-9568-b0865bd1bc0f	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	4
45a23d78-e0da-44ae-9568-b0865bd1bc0f	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	4
45a23d78-e0da-44ae-9568-b0865bd1bc0f	892394ca-8163-4263-9b19-957de160996b	vang	0
45a23d78-e0da-44ae-9568-b0865bd1bc0f	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	4
45a23d78-e0da-44ae-9568-b0865bd1bc0f	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	4
45a23d78-e0da-44ae-9568-b0865bd1bc0f	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	4
45a23d78-e0da-44ae-9568-b0865bd1bc0f	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	4
45a23d78-e0da-44ae-9568-b0865bd1bc0f	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	co_mat	5
45a23d78-e0da-44ae-9568-b0865bd1bc0f	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	5
45a23d78-e0da-44ae-9568-b0865bd1bc0f	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	4
e06f0275-a6f0-42f0-9f1d-963713a5120a	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	3
e06f0275-a6f0-42f0-9f1d-963713a5120a	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	co_mat	5
e06f0275-a6f0-42f0-9f1d-963713a5120a	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	vang	0
e06f0275-a6f0-42f0-9f1d-963713a5120a	abac3dcb-3f90-48e2-b36f-e80f34c47d92	co_mat	5
e06f0275-a6f0-42f0-9f1d-963713a5120a	c896114e-f0e2-4b63-af81-07e50276d6fd	co_mat	5
e06f0275-a6f0-42f0-9f1d-963713a5120a	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	8
e06f0275-a6f0-42f0-9f1d-963713a5120a	97016524-445e-48cb-ad25-91aae2e0369b	co_mat	5
e06f0275-a6f0-42f0-9f1d-963713a5120a	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	8
e06f0275-a6f0-42f0-9f1d-963713a5120a	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	8
e06f0275-a6f0-42f0-9f1d-963713a5120a	bc073e92-1a93-41f4-9698-d042e73f9aa9	co_mat	5
e06f0275-a6f0-42f0-9f1d-963713a5120a	0151b50f-11df-493c-a959-2b143ffec470	vang	0
e06f0275-a6f0-42f0-9f1d-963713a5120a	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	8
e06f0275-a6f0-42f0-9f1d-963713a5120a	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	8
d5358c27-17ab-4613-937d-1e122c6dd555	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	8
d5358c27-17ab-4613-937d-1e122c6dd555	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	8
d5358c27-17ab-4613-937d-1e122c6dd555	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	10
d5358c27-17ab-4613-937d-1e122c6dd555	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	10
d5358c27-17ab-4613-937d-1e122c6dd555	46e4a30d-fdb2-46de-ae44-f50c91b96020	co_mat	6
d5358c27-17ab-4613-937d-1e122c6dd555	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	8
d5358c27-17ab-4613-937d-1e122c6dd555	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	6
d5358c27-17ab-4613-937d-1e122c6dd555	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	10
d5358c27-17ab-4613-937d-1e122c6dd555	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
d5358c27-17ab-4613-937d-1e122c6dd555	0151b50f-11df-493c-a959-2b143ffec470	vang	0
d5358c27-17ab-4613-937d-1e122c6dd555	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	10
d5358c27-17ab-4613-937d-1e122c6dd555	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	6
152f232d-a41b-49ba-906c-68151d28d4a1	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
152f232d-a41b-49ba-906c-68151d28d4a1	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	10
152f232d-a41b-49ba-906c-68151d28d4a1	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	6
152f232d-a41b-49ba-906c-68151d28d4a1	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	6
152f232d-a41b-49ba-906c-68151d28d4a1	46e4a30d-fdb2-46de-ae44-f50c91b96020	co_mat	8
152f232d-a41b-49ba-906c-68151d28d4a1	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	8
152f232d-a41b-49ba-906c-68151d28d4a1	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	10
152f232d-a41b-49ba-906c-68151d28d4a1	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	6
152f232d-a41b-49ba-906c-68151d28d4a1	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	co_mat	10
152f232d-a41b-49ba-906c-68151d28d4a1	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	6
152f232d-a41b-49ba-906c-68151d28d4a1	94c6acd3-4c22-405e-a976-d9cd63a72345	vang	0
152f232d-a41b-49ba-906c-68151d28d4a1	04c0644a-6490-4551-9b84-2b3e606b2f11	vang	0
152f232d-a41b-49ba-906c-68151d28d4a1	7c7fc404-3d84-4d6b-8972-3926976216f4	vang	0
152f232d-a41b-49ba-906c-68151d28d4a1	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	8
78ddc48c-fcce-40b2-a990-7881b7cebe73	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	3
78ddc48c-fcce-40b2-a990-7881b7cebe73	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	hoc_bu	3
78ddc48c-fcce-40b2-a990-7881b7cebe73	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	6
78ddc48c-fcce-40b2-a990-7881b7cebe73	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	2
78ddc48c-fcce-40b2-a990-7881b7cebe73	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	5
78ddc48c-fcce-40b2-a990-7881b7cebe73	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	9
78ddc48c-fcce-40b2-a990-7881b7cebe73	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	5
78ddc48c-fcce-40b2-a990-7881b7cebe73	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	6
78ddc48c-fcce-40b2-a990-7881b7cebe73	8605edcb-76d1-4391-9739-fcbf0bc389a1	hoc_bu	0
78ddc48c-fcce-40b2-a990-7881b7cebe73	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	2
78ddc48c-fcce-40b2-a990-7881b7cebe73	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	5
78ddc48c-fcce-40b2-a990-7881b7cebe73	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	6
78ddc48c-fcce-40b2-a990-7881b7cebe73	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	3
78ddc48c-fcce-40b2-a990-7881b7cebe73	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	1
78ddc48c-fcce-40b2-a990-7881b7cebe73	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	2
78ddc48c-fcce-40b2-a990-7881b7cebe73	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
78ddc48c-fcce-40b2-a990-7881b7cebe73	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	6
78ddc48c-fcce-40b2-a990-7881b7cebe73	10e6b491-c559-4087-bbc6-d6520f6d21f5	vang	0
78ddc48c-fcce-40b2-a990-7881b7cebe73	64a37c23-5108-4025-bcb3-e7ea6b1fe979	vang	0
78ddc48c-fcce-40b2-a990-7881b7cebe73	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	hoc_bu	0
78ddc48c-fcce-40b2-a990-7881b7cebe73	94c6acd3-4c22-405e-a976-d9cd63a72345	hoc_bu	5
78ddc48c-fcce-40b2-a990-7881b7cebe73	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	3
78ddc48c-fcce-40b2-a990-7881b7cebe73	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	3
78ddc48c-fcce-40b2-a990-7881b7cebe73	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	6
78ddc48c-fcce-40b2-a990-7881b7cebe73	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	5
78ddc48c-fcce-40b2-a990-7881b7cebe73	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	4
78ddc48c-fcce-40b2-a990-7881b7cebe73	0377768d-cc45-49f5-a96d-8d170c3bf41f	vang	0
6b2d9128-7127-45f0-8f82-081aa3ff0759	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	8
6b2d9128-7127-45f0-8f82-081aa3ff0759	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	8
6b2d9128-7127-45f0-8f82-081aa3ff0759	a6071b67-2130-479d-9960-be9b713e379d	co_mat	5
6b2d9128-7127-45f0-8f82-081aa3ff0759	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	8
6b2d9128-7127-45f0-8f82-081aa3ff0759	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	3
6b2d9128-7127-45f0-8f82-081aa3ff0759	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	8
6b2d9128-7127-45f0-8f82-081aa3ff0759	3d45bd85-eba9-426b-93b3-37f7de37970f	hoc_bu	10
6b2d9128-7127-45f0-8f82-081aa3ff0759	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	8
6b2d9128-7127-45f0-8f82-081aa3ff0759	78e11889-7937-481d-8234-98df5fc25ddc	vang	0
6b2d9128-7127-45f0-8f82-081aa3ff0759	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	hoc_bu	10
6b2d9128-7127-45f0-8f82-081aa3ff0759	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	10
6b2d9128-7127-45f0-8f82-081aa3ff0759	8a601d2f-4322-4983-9e47-f964e910e10f	hoc_bu	10
6b2d9128-7127-45f0-8f82-081aa3ff0759	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	8
5d355ba0-130a-4159-8ab3-2e1464e17e50	09426ac0-e7af-47bc-a029-195fcee72b46	vang	0
5d355ba0-130a-4159-8ab3-2e1464e17e50	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	vang	0
5d355ba0-130a-4159-8ab3-2e1464e17e50	6125884c-53f0-45ee-a303-3d03bc111254	vang	0
5d355ba0-130a-4159-8ab3-2e1464e17e50	98deb901-bd60-4e1a-94c1-0ab944440ecb	vang	0
5d355ba0-130a-4159-8ab3-2e1464e17e50	1b364415-27c0-4528-b772-6f9331702874	vang	0
5d355ba0-130a-4159-8ab3-2e1464e17e50	9c5e27df-2361-46d3-9551-92dc6109c2f5	vang	0
5d355ba0-130a-4159-8ab3-2e1464e17e50	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	vang	0
5d355ba0-130a-4159-8ab3-2e1464e17e50	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	vang	0
f2baa976-58d4-4609-9331-5947c40c4df7	a6071b67-2130-479d-9960-be9b713e379d	vang	0
81a08445-8690-4ba5-9fc5-2331ede97bb5	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	vang	0
f2baa976-58d4-4609-9331-5947c40c4df7	78e11889-7937-481d-8234-98df5fc25ddc	vang	0
804fbd08-2178-4c1a-9c0a-293b1ca0462a	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	hoc_bu	8
804fbd08-2178-4c1a-9c0a-293b1ca0462a	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	8
f2baa976-58d4-4609-9331-5947c40c4df7	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	4
f2baa976-58d4-4609-9331-5947c40c4df7	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	4
804fbd08-2178-4c1a-9c0a-293b1ca0462a	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	hoc_bu	0
f2baa976-58d4-4609-9331-5947c40c4df7	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	5
f2baa976-58d4-4609-9331-5947c40c4df7	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	4
f2baa976-58d4-4609-9331-5947c40c4df7	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	hoc_bu	10
f2baa976-58d4-4609-9331-5947c40c4df7	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	3
f2baa976-58d4-4609-9331-5947c40c4df7	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	4
f2baa976-58d4-4609-9331-5947c40c4df7	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	4
f2baa976-58d4-4609-9331-5947c40c4df7	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	4
c1bd29b8-3283-4974-804c-48118046b64f	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	10
804fbd08-2178-4c1a-9c0a-293b1ca0462a	04c0644a-6490-4551-9b84-2b3e606b2f11	vang	0
804fbd08-2178-4c1a-9c0a-293b1ca0462a	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	co_mat	0
804fbd08-2178-4c1a-9c0a-293b1ca0462a	a6071b67-2130-479d-9960-be9b713e379d	co_mat	4
896a645c-e7c4-4117-940f-d49b23298936	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	8
804fbd08-2178-4c1a-9c0a-293b1ca0462a	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	3
804fbd08-2178-4c1a-9c0a-293b1ca0462a	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	8
804fbd08-2178-4c1a-9c0a-293b1ca0462a	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	2
804fbd08-2178-4c1a-9c0a-293b1ca0462a	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	3
7e26a780-214a-4c13-8a28-7f897936eec2	d96f705a-caed-4aed-8c5a-2f729630dd64	vang	0
997fe90e-6a07-4050-a18e-2c2e251643cd	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	10
804fbd08-2178-4c1a-9c0a-293b1ca0462a	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	14
804fbd08-2178-4c1a-9c0a-293b1ca0462a	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	8
804fbd08-2178-4c1a-9c0a-293b1ca0462a	892394ca-8163-4263-9b19-957de160996b	co_mat	8
804fbd08-2178-4c1a-9c0a-293b1ca0462a	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
804fbd08-2178-4c1a-9c0a-293b1ca0462a	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	5
804fbd08-2178-4c1a-9c0a-293b1ca0462a	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	8
896a645c-e7c4-4117-940f-d49b23298936	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
896a645c-e7c4-4117-940f-d49b23298936	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	vang	0
896a645c-e7c4-4117-940f-d49b23298936	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	vang	0
896a645c-e7c4-4117-940f-d49b23298936	8605edcb-76d1-4391-9739-fcbf0bc389a1	vang	0
896a645c-e7c4-4117-940f-d49b23298936	33a3cfe1-6ebb-46fb-b851-4282d579a315	vang	0
896a645c-e7c4-4117-940f-d49b23298936	9706bbdf-ef70-4ea9-950c-f8062c4ac033	hoc_bu	8
896a645c-e7c4-4117-940f-d49b23298936	46e4a30d-fdb2-46de-ae44-f50c91b96020	co_mat	10
896a645c-e7c4-4117-940f-d49b23298936	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	8
896a645c-e7c4-4117-940f-d49b23298936	04c0644a-6490-4551-9b84-2b3e606b2f11	co_mat	8
896a645c-e7c4-4117-940f-d49b23298936	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	7
896a645c-e7c4-4117-940f-d49b23298936	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	6
896a645c-e7c4-4117-940f-d49b23298936	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	10
896a645c-e7c4-4117-940f-d49b23298936	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	8
7e26a780-214a-4c13-8a28-7f897936eec2	10e6b491-c559-4087-bbc6-d6520f6d21f5	vang	0
896a645c-e7c4-4117-940f-d49b23298936	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
7e26a780-214a-4c13-8a28-7f897936eec2	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	vang	0
7e26a780-214a-4c13-8a28-7f897936eec2	e5d63dee-19fe-4ae1-a741-08a03111eb1d	vang	0
7e26a780-214a-4c13-8a28-7f897936eec2	e1d9c6da-9520-433a-9485-201be17d736d	vang	0
7e26a780-214a-4c13-8a28-7f897936eec2	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	64a37c23-5108-4025-bcb3-e7ea6b1fe979	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	5
62dbfa7c-dc48-49a3-b20b-1fee55d37758	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	3
804fbd08-2178-4c1a-9c0a-293b1ca0462a	9706bbdf-ef70-4ea9-950c-f8062c4ac033	hoc_bu	5
7e26a780-214a-4c13-8a28-7f897936eec2	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	5
7e26a780-214a-4c13-8a28-7f897936eec2	97016524-445e-48cb-ad25-91aae2e0369b	hoc_bu	5
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	a6071b67-2130-479d-9960-be9b713e379d	vang	0
8779134c-3ec1-43b0-9894-355f8396c452	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	hoc_bu	0
8779134c-3ec1-43b0-9894-355f8396c452	a6071b67-2130-479d-9960-be9b713e379d	hoc_bu	0
fe2e618b-207f-4e12-85a5-869a5a678c89	a6071b67-2130-479d-9960-be9b713e379d	hoc_bu	0
eea2018b-766f-4172-aefc-f89454e11876	bc4166c1-2a49-43d1-9769-f752dcc2d91c	hoc_bu	5
8ac83685-f5d9-4b1f-8dd4-d7bc387ad24f	7dd34d24-cee2-4506-98f3-90bc27e293a9	hoc_bu	0
92b3cab2-5ac5-48d8-a4a8-9b189028353a	8605edcb-76d1-4391-9739-fcbf0bc389a1	hoc_bu	0
92b3cab2-5ac5-48d8-a4a8-9b189028353a	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	hoc_bu	0
92b3cab2-5ac5-48d8-a4a8-9b189028353a	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	0
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	55328067-088a-4f1b-ae66-507f6d56aa15	vang	0
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	e1d9c6da-9520-433a-9485-201be17d736d	vang	0
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	b218ff29-82e7-4386-8eae-0dd472b1894b	vang	0
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	5
95891a84-ae6b-474c-b54b-452bf5debda7	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	co_mat	10
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	4
95891a84-ae6b-474c-b54b-452bf5debda7	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	co_mat	3
95891a84-ae6b-474c-b54b-452bf5debda7	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	10
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	5
95891a84-ae6b-474c-b54b-452bf5debda7	1b364415-27c0-4528-b772-6f9331702874	co_mat	10
a34f0a00-a6a8-488c-94f1-eec2b4152f15	97016524-445e-48cb-ad25-91aae2e0369b	vang	0
95891a84-ae6b-474c-b54b-452bf5debda7	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	11
95891a84-ae6b-474c-b54b-452bf5debda7	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	4
95891a84-ae6b-474c-b54b-452bf5debda7	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	10
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	5
95891a84-ae6b-474c-b54b-452bf5debda7	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	5
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	4
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	5
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	hoc_bu	10
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	4
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	a5df955d-2040-41d3-a691-2a9526050dba	co_mat	8
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	7
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	64a37c23-5108-4025-bcb3-e7ea6b1fe979	co_mat	2
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	3
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	5
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	bc4166c1-2a49-43d1-9769-f752dcc2d91c	hoc_bu	7
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	hoc_bu	8
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	4
a34f0a00-a6a8-488c-94f1-eec2b4152f15	bc073e92-1a93-41f4-9698-d042e73f9aa9	vang	0
da811ac9-8644-4249-acb0-be74e6bdaa81	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	10
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	7
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	6
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	6
0ce9a13c-3556-48d1-b381-3c0cffea2185	3478f7ef-8dda-4ab3-b843-76f9d01a2aea	hoc_bu	10
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	e1d9c6da-9520-433a-9485-201be17d736d	hoc_bu	5
67e5ca37-7a1e-4f4d-90f9-66edc5d2bdb0	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	0
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	0
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	9706bbdf-ef70-4ea9-950c-f8062c4ac033	vang	0
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	892394ca-8163-4263-9b19-957de160996b	co_mat	0
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	vang	0
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	60cdb4a9-3025-44d3-8086-b14612242c76	vang	0
2b6dc9e8-8717-4df8-95b4-17773a38faff	1b364415-27c0-4528-b772-6f9331702874	vang	0
2b6dc9e8-8717-4df8-95b4-17773a38faff	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	11
2b6dc9e8-8717-4df8-95b4-17773a38faff	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	6
a34f0a00-a6a8-488c-94f1-eec2b4152f15	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	co_mat	6
2b6dc9e8-8717-4df8-95b4-17773a38faff	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
a34f0a00-a6a8-488c-94f1-eec2b4152f15	abac3dcb-3f90-48e2-b36f-e80f34c47d92	co_mat	6
2b6dc9e8-8717-4df8-95b4-17773a38faff	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	11
a34f0a00-a6a8-488c-94f1-eec2b4152f15	c896114e-f0e2-4b63-af81-07e50276d6fd	co_mat	6
2b6dc9e8-8717-4df8-95b4-17773a38faff	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	11
2b6dc9e8-8717-4df8-95b4-17773a38faff	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	5
a34f0a00-a6a8-488c-94f1-eec2b4152f15	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	8
2b6dc9e8-8717-4df8-95b4-17773a38faff	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	co_mat	12
a34f0a00-a6a8-488c-94f1-eec2b4152f15	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	0
a34f0a00-a6a8-488c-94f1-eec2b4152f15	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	vang	0
a34f0a00-a6a8-488c-94f1-eec2b4152f15	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	8
a34f0a00-a6a8-488c-94f1-eec2b4152f15	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	8
a34f0a00-a6a8-488c-94f1-eec2b4152f15	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	8
a34f0a00-a6a8-488c-94f1-eec2b4152f15	0151b50f-11df-493c-a959-2b143ffec470	co_mat	8
a34f0a00-a6a8-488c-94f1-eec2b4152f15	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	3
74ec8d91-929c-44a1-8549-b2eec1bf32fc	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
74ec8d91-929c-44a1-8549-b2eec1bf32fc	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
74ec8d91-929c-44a1-8549-b2eec1bf32fc	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	6
74ec8d91-929c-44a1-8549-b2eec1bf32fc	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
e2474fe4-d9cb-4fff-86ba-951433d4a7d1	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	20
74ec8d91-929c-44a1-8549-b2eec1bf32fc	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	10
74ec8d91-929c-44a1-8549-b2eec1bf32fc	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	10
74ec8d91-929c-44a1-8549-b2eec1bf32fc	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	8
74ec8d91-929c-44a1-8549-b2eec1bf32fc	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	6
74ec8d91-929c-44a1-8549-b2eec1bf32fc	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	8
74ec8d91-929c-44a1-8549-b2eec1bf32fc	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	8
74ec8d91-929c-44a1-8549-b2eec1bf32fc	0151b50f-11df-493c-a959-2b143ffec470	co_mat	8
74ec8d91-929c-44a1-8549-b2eec1bf32fc	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	6
47b14bad-6ca8-41c1-8d57-07fbcba3524e	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	8
47b14bad-6ca8-41c1-8d57-07fbcba3524e	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
47b14bad-6ca8-41c1-8d57-07fbcba3524e	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
65f4eec2-f147-4b31-a64f-785adf20e54a	552de5e9-d599-4a8e-ace8-d80518dfe059	vang	0
47b14bad-6ca8-41c1-8d57-07fbcba3524e	9706bbdf-ef70-4ea9-950c-f8062c4ac033	co_mat	13
47b14bad-6ca8-41c1-8d57-07fbcba3524e	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	8
47b14bad-6ca8-41c1-8d57-07fbcba3524e	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	8
47b14bad-6ca8-41c1-8d57-07fbcba3524e	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	8
47b14bad-6ca8-41c1-8d57-07fbcba3524e	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	10
47b14bad-6ca8-41c1-8d57-07fbcba3524e	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	6
47b14bad-6ca8-41c1-8d57-07fbcba3524e	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	6
47b14bad-6ca8-41c1-8d57-07fbcba3524e	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	6
47b14bad-6ca8-41c1-8d57-07fbcba3524e	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	10
47b14bad-6ca8-41c1-8d57-07fbcba3524e	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
47b14bad-6ca8-41c1-8d57-07fbcba3524e	94c6acd3-4c22-405e-a976-d9cd63a72345	vang	0
47b14bad-6ca8-41c1-8d57-07fbcba3524e	04c0644a-6490-4551-9b84-2b3e606b2f11	co_mat	8
13015f7d-24cb-4083-8cdd-c4d0e92a6738	47de7f3c-c311-44a9-b8e9-d535f63909c5	vang	0
13015f7d-24cb-4083-8cdd-c4d0e92a6738	55328067-088a-4f1b-ae66-507f6d56aa15	vang	0
13015f7d-24cb-4083-8cdd-c4d0e92a6738	e3906889-be7a-483c-a548-52c80afb47e7	vang	0
13015f7d-24cb-4083-8cdd-c4d0e92a6738	e6af6149-70f4-4687-8390-4f3886b7a42e	vang	0
13015f7d-24cb-4083-8cdd-c4d0e92a6738	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	5
13015f7d-24cb-4083-8cdd-c4d0e92a6738	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	3
7671d421-975d-4817-b7f0-a9a70f9586eb	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	10
13015f7d-24cb-4083-8cdd-c4d0e92a6738	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	3
13015f7d-24cb-4083-8cdd-c4d0e92a6738	64a37c23-5108-4025-bcb3-e7ea6b1fe979	co_mat	4
13015f7d-24cb-4083-8cdd-c4d0e92a6738	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	2
13015f7d-24cb-4083-8cdd-c4d0e92a6738	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	5
13015f7d-24cb-4083-8cdd-c4d0e92a6738	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	4
13015f7d-24cb-4083-8cdd-c4d0e92a6738	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	4
d09d7430-4de5-4838-9e4e-cbb8759978e7	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
13015f7d-24cb-4083-8cdd-c4d0e92a6738	c896114e-f0e2-4b63-af81-07e50276d6fd	hoc_bu	4
13015f7d-24cb-4083-8cdd-c4d0e92a6738	97016524-445e-48cb-ad25-91aae2e0369b	hoc_bu	4
13015f7d-24cb-4083-8cdd-c4d0e92a6738	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	3
13015f7d-24cb-4083-8cdd-c4d0e92a6738	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	4
13015f7d-24cb-4083-8cdd-c4d0e92a6738	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	3
13015f7d-24cb-4083-8cdd-c4d0e92a6738	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	7
13015f7d-24cb-4083-8cdd-c4d0e92a6738	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	3
13015f7d-24cb-4083-8cdd-c4d0e92a6738	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	3
13015f7d-24cb-4083-8cdd-c4d0e92a6738	94c6acd3-4c22-405e-a976-d9cd63a72345	hoc_bu	3
13015f7d-24cb-4083-8cdd-c4d0e92a6738	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	hoc_bu	5
13015f7d-24cb-4083-8cdd-c4d0e92a6738	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	1
7671d421-975d-4817-b7f0-a9a70f9586eb	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	6
47b14bad-6ca8-41c1-8d57-07fbcba3524e	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	10
13015f7d-24cb-4083-8cdd-c4d0e92a6738	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	5
13015f7d-24cb-4083-8cdd-c4d0e92a6738	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	2
7671d421-975d-4817-b7f0-a9a70f9586eb	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	8
13015f7d-24cb-4083-8cdd-c4d0e92a6738	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	3
13015f7d-24cb-4083-8cdd-c4d0e92a6738	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	8
dd8801a9-5732-4854-bd3a-733bb042357f	7dd34d24-cee2-4506-98f3-90bc27e293a9	vang	0
f993b035-3db7-4fa8-9bcf-3e703ea9d602	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	5
f993b035-3db7-4fa8-9bcf-3e703ea9d602	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	3
f993b035-3db7-4fa8-9bcf-3e703ea9d602	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	7
f993b035-3db7-4fa8-9bcf-3e703ea9d602	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	7
f993b035-3db7-4fa8-9bcf-3e703ea9d602	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	7
f993b035-3db7-4fa8-9bcf-3e703ea9d602	a6071b67-2130-479d-9960-be9b713e379d	co_mat	6
f993b035-3db7-4fa8-9bcf-3e703ea9d602	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	7
f993b035-3db7-4fa8-9bcf-3e703ea9d602	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	7
f993b035-3db7-4fa8-9bcf-3e703ea9d602	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	7
f993b035-3db7-4fa8-9bcf-3e703ea9d602	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	7
7671d421-975d-4817-b7f0-a9a70f9586eb	0151b50f-11df-493c-a959-2b143ffec470	vang	0
7671d421-975d-4817-b7f0-a9a70f9586eb	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	8
7671d421-975d-4817-b7f0-a9a70f9586eb	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
7671d421-975d-4817-b7f0-a9a70f9586eb	3d45bd85-eba9-426b-93b3-37f7de37970f	vang	0
7671d421-975d-4817-b7f0-a9a70f9586eb	8a601d2f-4322-4983-9e47-f964e910e10f	vang	0
7671d421-975d-4817-b7f0-a9a70f9586eb	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	6
7671d421-975d-4817-b7f0-a9a70f9586eb	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
7671d421-975d-4817-b7f0-a9a70f9586eb	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	6
7671d421-975d-4817-b7f0-a9a70f9586eb	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	co_mat	10
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	2
ada03eae-22af-453e-81d3-1d6fca162a40	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	5
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	8
ada03eae-22af-453e-81d3-1d6fca162a40	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	10
7e6d19ab-61fb-4825-9920-9a9ed3c675c2	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
ada03eae-22af-453e-81d3-1d6fca162a40	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	vang	0
ada03eae-22af-453e-81d3-1d6fca162a40	33a3cfe1-6ebb-46fb-b851-4282d579a315	vang	0
ada03eae-22af-453e-81d3-1d6fca162a40	a6071b67-2130-479d-9960-be9b713e379d	co_mat	4
ada03eae-22af-453e-81d3-1d6fca162a40	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	4
ada03eae-22af-453e-81d3-1d6fca162a40	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	7
5354448d-216b-46a1-8753-44f7a4b79694	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	3
ada03eae-22af-453e-81d3-1d6fca162a40	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	10
ada03eae-22af-453e-81d3-1d6fca162a40	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	5
ada03eae-22af-453e-81d3-1d6fca162a40	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	4
ada03eae-22af-453e-81d3-1d6fca162a40	04c0644a-6490-4551-9b84-2b3e606b2f11	co_mat	8
d09d7430-4de5-4838-9e4e-cbb8759978e7	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	1
ada03eae-22af-453e-81d3-1d6fca162a40	9706bbdf-ef70-4ea9-950c-f8062c4ac033	hoc_bu	10
ada03eae-22af-453e-81d3-1d6fca162a40	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	4
ada03eae-22af-453e-81d3-1d6fca162a40	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	8
ada03eae-22af-453e-81d3-1d6fca162a40	892394ca-8163-4263-9b19-957de160996b	co_mat	5
d09d7430-4de5-4838-9e4e-cbb8759978e7	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	vang	0
d09d7430-4de5-4838-9e4e-cbb8759978e7	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
d09d7430-4de5-4838-9e4e-cbb8759978e7	1b364415-27c0-4528-b772-6f9331702874	co_mat	10
d09d7430-4de5-4838-9e4e-cbb8759978e7	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	10
5354448d-216b-46a1-8753-44f7a4b79694	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	2
d09d7430-4de5-4838-9e4e-cbb8759978e7	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	10
5354448d-216b-46a1-8753-44f7a4b79694	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	6
d09d7430-4de5-4838-9e4e-cbb8759978e7	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
5354448d-216b-46a1-8753-44f7a4b79694	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	3
5354448d-216b-46a1-8753-44f7a4b79694	a5df955d-2040-41d3-a691-2a9526050dba	vang	0
5354448d-216b-46a1-8753-44f7a4b79694	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	4
5354448d-216b-46a1-8753-44f7a4b79694	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	2
5354448d-216b-46a1-8753-44f7a4b79694	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	4
5354448d-216b-46a1-8753-44f7a4b79694	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	4
5354448d-216b-46a1-8753-44f7a4b79694	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	2
5354448d-216b-46a1-8753-44f7a4b79694	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	2
5354448d-216b-46a1-8753-44f7a4b79694	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	5
5354448d-216b-46a1-8753-44f7a4b79694	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	5
7d2fe623-5252-4400-8a88-77e83aefe846	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	5
7d2fe623-5252-4400-8a88-77e83aefe846	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	5
7d2fe623-5252-4400-8a88-77e83aefe846	9706bbdf-ef70-4ea9-950c-f8062c4ac033	co_mat	7
5354448d-216b-46a1-8753-44f7a4b79694	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	2
7d2fe623-5252-4400-8a88-77e83aefe846	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	5
7d2fe623-5252-4400-8a88-77e83aefe846	892394ca-8163-4263-9b19-957de160996b	co_mat	6
7d2fe623-5252-4400-8a88-77e83aefe846	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	5
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	1
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	1
65f4eec2-f147-4b31-a64f-785adf20e54a	a6071b67-2130-479d-9960-be9b713e379d	co_mat	6
65f4eec2-f147-4b31-a64f-785adf20e54a	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	4
a62c1488-131e-4690-9e96-25e4c57441d1	eaff414d-ac8c-44a0-9ed3-483992927fb9	vang	0
a62c1488-131e-4690-9e96-25e4c57441d1	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	4
7d2fe623-5252-4400-8a88-77e83aefe846	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	5
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	2
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	2
65f4eec2-f147-4b31-a64f-785adf20e54a	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	5
65f4eec2-f147-4b31-a64f-785adf20e54a	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	4
a62c1488-131e-4690-9e96-25e4c57441d1	9706bbdf-ef70-4ea9-950c-f8062c4ac033	hoc_bu	10
7d2fe623-5252-4400-8a88-77e83aefe846	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	5
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	47de7f3c-c311-44a9-b8e9-d535f63909c5	vang	0
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	d96f705a-caed-4aed-8c5a-2f729630dd64	vang	0
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	1
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	2
65f4eec2-f147-4b31-a64f-785adf20e54a	e8e825f9-2dde-43d7-b987-9a3583a4cca4	vang	0
65f4eec2-f147-4b31-a64f-785adf20e54a	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	5
65f4eec2-f147-4b31-a64f-785adf20e54a	3478f7ef-8dda-4ab3-b843-76f9d01a2aea	hoc_bu	8
a62c1488-131e-4690-9e96-25e4c57441d1	3478f7ef-8dda-4ab3-b843-76f9d01a2aea	hoc_bu	0
7d2fe623-5252-4400-8a88-77e83aefe846	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	vang	0
7d2fe623-5252-4400-8a88-77e83aefe846	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	5
7d2fe623-5252-4400-8a88-77e83aefe846	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	5
7d2fe623-5252-4400-8a88-77e83aefe846	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	5
7d2fe623-5252-4400-8a88-77e83aefe846	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	5
7d2fe623-5252-4400-8a88-77e83aefe846	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	6
7d2fe623-5252-4400-8a88-77e83aefe846	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	5
66bbfa1e-be7b-48cb-986e-01692c4567cd	9706bbdf-ef70-4ea9-950c-f8062c4ac033	vang	0
ddf3b23f-e065-44b7-8c54-4acb61e22420	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	10
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	4d36c077-ad54-4671-8a64-3c7d297faca3	vang	0
9437913c-54a9-4c80-b5d6-1267ee5b23ae	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	0
9437913c-54a9-4c80-b5d6-1267ee5b23ae	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	0
9437913c-54a9-4c80-b5d6-1267ee5b23ae	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	0
9437913c-54a9-4c80-b5d6-1267ee5b23ae	1b364415-27c0-4528-b772-6f9331702874	co_mat	0
9437913c-54a9-4c80-b5d6-1267ee5b23ae	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	0
9437913c-54a9-4c80-b5d6-1267ee5b23ae	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	0
9437913c-54a9-4c80-b5d6-1267ee5b23ae	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	vang	0
9437913c-54a9-4c80-b5d6-1267ee5b23ae	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	0
24a4d005-4bfc-476c-9316-87bab2f115f6	bc073e92-1a93-41f4-9698-d042e73f9aa9	vang	0
24a4d005-4bfc-476c-9316-87bab2f115f6	0151b50f-11df-493c-a959-2b143ffec470	vang	0
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	10e6b491-c559-4087-bbc6-d6520f6d21f5	vang	0
24a4d005-4bfc-476c-9316-87bab2f115f6	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	co_mat	5
24a4d005-4bfc-476c-9316-87bab2f115f6	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	co_mat	5
24a4d005-4bfc-476c-9316-87bab2f115f6	abac3dcb-3f90-48e2-b36f-e80f34c47d92	co_mat	5
24a4d005-4bfc-476c-9316-87bab2f115f6	c896114e-f0e2-4b63-af81-07e50276d6fd	co_mat	5
24a4d005-4bfc-476c-9316-87bab2f115f6	6c22db63-ee4b-4511-b00e-968e92f4cb80	co_mat	5
24a4d005-4bfc-476c-9316-87bab2f115f6	97016524-445e-48cb-ad25-91aae2e0369b	co_mat	5
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	eaff414d-ac8c-44a0-9ed3-483992927fb9	vang	0
24a4d005-4bfc-476c-9316-87bab2f115f6	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	5
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
66bbfa1e-be7b-48cb-986e-01692c4567cd	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	10
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	10
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	10
66bbfa1e-be7b-48cb-986e-01692c4567cd	04c0644a-6490-4551-9b84-2b3e606b2f11	vang	0
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	10
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	10
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	2
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	10
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	3
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	5
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	0151b50f-11df-493c-a959-2b143ffec470	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	6
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	7
66bbfa1e-be7b-48cb-986e-01692c4567cd	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	4
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	10
66bbfa1e-be7b-48cb-986e-01692c4567cd	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	10
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	e3906889-be7a-483c-a548-52c80afb47e7	hoc_bu	6
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	c706bbdd-e9df-47e3-9f32-5123467ef3bf	co_mat	8
c48cf0bd-d7b4-4dd7-9b5b-5ccb6794a616	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	10
66bbfa1e-be7b-48cb-986e-01692c4567cd	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	3
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	vang	0
66bbfa1e-be7b-48cb-986e-01692c4567cd	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	5
66bbfa1e-be7b-48cb-986e-01692c4567cd	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	6
66bbfa1e-be7b-48cb-986e-01692c4567cd	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	7
66bbfa1e-be7b-48cb-986e-01692c4567cd	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	3
66bbfa1e-be7b-48cb-986e-01692c4567cd	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	6
66bbfa1e-be7b-48cb-986e-01692c4567cd	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	co_mat	10
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	2
66bbfa1e-be7b-48cb-986e-01692c4567cd	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	10
24a4d005-4bfc-476c-9316-87bab2f115f6	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	10
66bbfa1e-be7b-48cb-986e-01692c4567cd	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	9649475f-b209-4855-8e4f-f991a3ccce82	vang	0
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	9a10a108-feda-443c-9682-01805d7c0afe	co_mat	3
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	2
24a4d005-4bfc-476c-9316-87bab2f115f6	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	47286437-2fcd-451e-b01f-c19e8cbbcbef	vang	0
24a4d005-4bfc-476c-9316-87bab2f115f6	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	10
65f4eec2-f147-4b31-a64f-785adf20e54a	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	2
65f4eec2-f147-4b31-a64f-785adf20e54a	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	5
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	2
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	3
51bbf042-a855-4af1-927e-e55046b93130	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	6
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	3
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	vang	0
dba0b203-2b85-4d59-80d1-4d0034cd2c78	7dd34d24-cee2-4506-98f3-90bc27e293a9	vang	0
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	7
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	7
6d8b363a-b314-4246-a9c6-71efa239461b	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	5
2f368468-a9bb-48c8-9687-c997ecff1b7b	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	3
6d8b363a-b314-4246-a9c6-71efa239461b	c706bbdd-e9df-47e3-9f32-5123467ef3bf	co_mat	11
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	10
2f368468-a9bb-48c8-9687-c997ecff1b7b	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	5
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	8605edcb-76d1-4391-9739-fcbf0bc389a1	hoc_bu	10
2f368468-a9bb-48c8-9687-c997ecff1b7b	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	5
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	hoc_bu	10
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	7
6d8b363a-b314-4246-a9c6-71efa239461b	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	16
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	7
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	4
2f368468-a9bb-48c8-9687-c997ecff1b7b	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	5
6d8b363a-b314-4246-a9c6-71efa239461b	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	7
6d8b363a-b314-4246-a9c6-71efa239461b	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	2
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	7
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	a6071b67-2130-479d-9960-be9b713e379d	co_mat	7
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	7
6d8b363a-b314-4246-a9c6-71efa239461b	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	2
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	14
8232bb1f-3e5a-48b4-a798-aabed3781957	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	0
6d8b363a-b314-4246-a9c6-71efa239461b	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	4
6d8b363a-b314-4246-a9c6-71efa239461b	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	4
2f368468-a9bb-48c8-9687-c997ecff1b7b	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	5
b8b7842e-4719-485e-b016-d5afd739f906	892394ca-8163-4263-9b19-957de160996b	co_mat	0
2f368468-a9bb-48c8-9687-c997ecff1b7b	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	3
6d8b363a-b314-4246-a9c6-71efa239461b	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	12
b8b7842e-4719-485e-b016-d5afd739f906	04c0644a-6490-4551-9b84-2b3e606b2f11	vang	0
b8b7842e-4719-485e-b016-d5afd739f906	7c7fc404-3d84-4d6b-8972-3926976216f4	vang	0
b8b7842e-4719-485e-b016-d5afd739f906	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	3
b8b7842e-4719-485e-b016-d5afd739f906	a6071b67-2130-479d-9960-be9b713e379d	co_mat	7
b8b7842e-4719-485e-b016-d5afd739f906	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	2
b8b7842e-4719-485e-b016-d5afd739f906	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	3
b8b7842e-4719-485e-b016-d5afd739f906	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	5
b8b7842e-4719-485e-b016-d5afd739f906	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	3
b8b7842e-4719-485e-b016-d5afd739f906	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	3
b8b7842e-4719-485e-b016-d5afd739f906	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	9
b8b7842e-4719-485e-b016-d5afd739f906	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	5
b8b7842e-4719-485e-b016-d5afd739f906	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	co_mat	3
6d8b363a-b314-4246-a9c6-71efa239461b	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	5
068dcb04-7201-44e4-9e0e-857034a57eae	7dd34d24-cee2-4506-98f3-90bc27e293a9	hoc_bu	10
6d8b363a-b314-4246-a9c6-71efa239461b	a5df955d-2040-41d3-a691-2a9526050dba	co_mat	4
6d8b363a-b314-4246-a9c6-71efa239461b	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	8
6d8b363a-b314-4246-a9c6-71efa239461b	9649475f-b209-4855-8e4f-f991a3ccce82	hoc_bu	2
6d8b363a-b314-4246-a9c6-71efa239461b	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	9
6d8b363a-b314-4246-a9c6-71efa239461b	9a10a108-feda-443c-9682-01805d7c0afe	co_mat	2
6d8b363a-b314-4246-a9c6-71efa239461b	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	6
6d8b363a-b314-4246-a9c6-71efa239461b	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	5
2f368468-a9bb-48c8-9687-c997ecff1b7b	9706bbdf-ef70-4ea9-950c-f8062c4ac033	co_mat	5
6ca9d5f6-ede9-4c4d-ba10-b49977600831	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
6ca9d5f6-ede9-4c4d-ba10-b49977600831	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	vang	0
2f368468-a9bb-48c8-9687-c997ecff1b7b	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	3
6ca9d5f6-ede9-4c4d-ba10-b49977600831	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
8eff7a57-b2d7-4be9-b705-cd00a3bea268	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	13
6ca9d5f6-ede9-4c4d-ba10-b49977600831	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
6ca9d5f6-ede9-4c4d-ba10-b49977600831	1b364415-27c0-4528-b772-6f9331702874	vang	0
2f368468-a9bb-48c8-9687-c997ecff1b7b	892394ca-8163-4263-9b19-957de160996b	vang	0
6ca9d5f6-ede9-4c4d-ba10-b49977600831	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	10
2f368468-a9bb-48c8-9687-c997ecff1b7b	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	5
6ca9d5f6-ede9-4c4d-ba10-b49977600831	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
6ca9d5f6-ede9-4c4d-ba10-b49977600831	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	vang	0
2f368468-a9bb-48c8-9687-c997ecff1b7b	55328067-088a-4f1b-ae66-507f6d56aa15	vang	0
2f368468-a9bb-48c8-9687-c997ecff1b7b	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	0
2f368468-a9bb-48c8-9687-c997ecff1b7b	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	vang	0
2f368468-a9bb-48c8-9687-c997ecff1b7b	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	5
2f368468-a9bb-48c8-9687-c997ecff1b7b	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	5
2f368468-a9bb-48c8-9687-c997ecff1b7b	33a3cfe1-6ebb-46fb-b851-4282d579a315	hoc_bu	5
8eff7a57-b2d7-4be9-b705-cd00a3bea268	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	0
8eff7a57-b2d7-4be9-b705-cd00a3bea268	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	vang	0
8eff7a57-b2d7-4be9-b705-cd00a3bea268	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	13
8eff7a57-b2d7-4be9-b705-cd00a3bea268	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
8eff7a57-b2d7-4be9-b705-cd00a3bea268	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
8eff7a57-b2d7-4be9-b705-cd00a3bea268	1b364415-27c0-4528-b772-6f9331702874	co_mat	10
8eff7a57-b2d7-4be9-b705-cd00a3bea268	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	16
6b7bc70a-8647-4284-9091-a728e990780d	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	0
6b7bc70a-8647-4284-9091-a728e990780d	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	vang	0
6b7bc70a-8647-4284-9091-a728e990780d	abac3dcb-3f90-48e2-b36f-e80f34c47d92	vang	0
6b7bc70a-8647-4284-9091-a728e990780d	97016524-445e-48cb-ad25-91aae2e0369b	co_mat	0
6b7bc70a-8647-4284-9091-a728e990780d	c896114e-f0e2-4b63-af81-07e50276d6fd	co_mat	5
6b7bc70a-8647-4284-9091-a728e990780d	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	co_mat	5
6b7bc70a-8647-4284-9091-a728e990780d	6c22db63-ee4b-4511-b00e-968e92f4cb80	co_mat	5
6b7bc70a-8647-4284-9091-a728e990780d	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	0
6b7bc70a-8647-4284-9091-a728e990780d	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	0
6b7bc70a-8647-4284-9091-a728e990780d	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	0
6b7bc70a-8647-4284-9091-a728e990780d	bc073e92-1a93-41f4-9698-d042e73f9aa9	vang	0
6b7bc70a-8647-4284-9091-a728e990780d	0151b50f-11df-493c-a959-2b143ffec470	co_mat	0
1b238e87-8d62-4327-90f8-8408680c4fd5	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	9649475f-b209-4855-8e4f-f991a3ccce82	vang	0
1b238e87-8d62-4327-90f8-8408680c4fd5	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
1b238e87-8d62-4327-90f8-8408680c4fd5	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	10
1b238e87-8d62-4327-90f8-8408680c4fd5	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	10
1b238e87-8d62-4327-90f8-8408680c4fd5	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	10
1b238e87-8d62-4327-90f8-8408680c4fd5	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	10
1b238e87-8d62-4327-90f8-8408680c4fd5	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	10
1b238e87-8d62-4327-90f8-8408680c4fd5	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	10
1b238e87-8d62-4327-90f8-8408680c4fd5	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	10
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	5
1b238e87-8d62-4327-90f8-8408680c4fd5	0151b50f-11df-493c-a959-2b143ffec470	co_mat	10
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	1
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	5
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	9a10a108-feda-443c-9682-01805d7c0afe	co_mat	1
65f4eec2-f147-4b31-a64f-785adf20e54a	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	5
65f4eec2-f147-4b31-a64f-785adf20e54a	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	hoc_bu	10
51bbf042-a855-4af1-927e-e55046b93130	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	9
8eac3b08-4817-4394-b3b1-169fff78ad6e	c706bbdd-e9df-47e3-9f32-5123467ef3bf	co_mat	5
1b238e87-8d62-4327-90f8-8408680c4fd5	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	10
1b238e87-8d62-4327-90f8-8408680c4fd5	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	co_mat	10
1b238e87-8d62-4327-90f8-8408680c4fd5	96790407-facb-466a-865a-d334c2ee8834	co_mat	0
74e4c230-c079-483c-bad2-9d5708bb43b2	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	0
a9fd4cc9-9db3-4b2b-b434-9646857fd837	7dd34d24-cee2-4506-98f3-90bc27e293a9	vang	0
e7561346-bc73-4a03-bad9-df674399cadc	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	vang	0
9457dc2c-40e3-4084-8993-8b3e2cef4b61	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
9457dc2c-40e3-4084-8993-8b3e2cef4b61	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
8eac3b08-4817-4394-b3b1-169fff78ad6e	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	3
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	b218ff29-82e7-4386-8eae-0dd472b1894b	vang	0
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	3
9457dc2c-40e3-4084-8993-8b3e2cef4b61	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	9
9457dc2c-40e3-4084-8993-8b3e2cef4b61	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	9
9457dc2c-40e3-4084-8993-8b3e2cef4b61	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	9
9457dc2c-40e3-4084-8993-8b3e2cef4b61	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	9
8eac3b08-4817-4394-b3b1-169fff78ad6e	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	5
9457dc2c-40e3-4084-8993-8b3e2cef4b61	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	10
9457dc2c-40e3-4084-8993-8b3e2cef4b61	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	10
9457dc2c-40e3-4084-8993-8b3e2cef4b61	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	9
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	1
9457dc2c-40e3-4084-8993-8b3e2cef4b61	9706bbdf-ef70-4ea9-950c-f8062c4ac033	co_mat	10
ba37a380-023a-42f8-92fd-2848566d0c50	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
9457dc2c-40e3-4084-8993-8b3e2cef4b61	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	10
9457dc2c-40e3-4084-8993-8b3e2cef4b61	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	10
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	3
9457dc2c-40e3-4084-8993-8b3e2cef4b61	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	10
8eac3b08-4817-4394-b3b1-169fff78ad6e	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	2
8eac3b08-4817-4394-b3b1-169fff78ad6e	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	2
8eac3b08-4817-4394-b3b1-169fff78ad6e	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	6
8eac3b08-4817-4394-b3b1-169fff78ad6e	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
8eac3b08-4817-4394-b3b1-169fff78ad6e	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	6
8eac3b08-4817-4394-b3b1-169fff78ad6e	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	1
8eac3b08-4817-4394-b3b1-169fff78ad6e	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	4
8eac3b08-4817-4394-b3b1-169fff78ad6e	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	5
8eac3b08-4817-4394-b3b1-169fff78ad6e	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	7
8eac3b08-4817-4394-b3b1-169fff78ad6e	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	5
8eac3b08-4817-4394-b3b1-169fff78ad6e	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	5
2b03eec4-0aa4-45a6-a6da-408811a623fa	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
8eac3b08-4817-4394-b3b1-169fff78ad6e	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	3
8eac3b08-4817-4394-b3b1-169fff78ad6e	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	4
8eac3b08-4817-4394-b3b1-169fff78ad6e	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	4
8eac3b08-4817-4394-b3b1-169fff78ad6e	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	1
8eac3b08-4817-4394-b3b1-169fff78ad6e	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	3
8eac3b08-4817-4394-b3b1-169fff78ad6e	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	5
8eac3b08-4817-4394-b3b1-169fff78ad6e	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	5
8eac3b08-4817-4394-b3b1-169fff78ad6e	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	hoc_bu	5
8eac3b08-4817-4394-b3b1-169fff78ad6e	abac3dcb-3f90-48e2-b36f-e80f34c47d92	hoc_bu	5
8eac3b08-4817-4394-b3b1-169fff78ad6e	9a10a108-feda-443c-9682-01805d7c0afe	co_mat	5
8eac3b08-4817-4394-b3b1-169fff78ad6e	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	3
8eac3b08-4817-4394-b3b1-169fff78ad6e	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	5
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	2
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	a6071b67-2130-479d-9960-be9b713e379d	co_mat	5
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	5
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	5
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	5
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	e8e825f9-2dde-43d7-b987-9a3583a4cca4	co_mat	5
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	5
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	6
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	5
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	5
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	5
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	a6071b67-2130-479d-9960-be9b713e379d	co_mat	6
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	3
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	3
65f4eec2-f147-4b31-a64f-785adf20e54a	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	4
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	3
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	4
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	04c0644a-6490-4551-9b84-2b3e606b2f11	co_mat	3
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	5
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	3
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	5
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	892394ca-8163-4263-9b19-957de160996b	co_mat	5
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	vang	0
51bbf042-a855-4af1-927e-e55046b93130	e5d63dee-19fe-4ae1-a741-08a03111eb1d	vang	0
51bbf042-a855-4af1-927e-e55046b93130	d96f705a-caed-4aed-8c5a-2f729630dd64	vang	0
51bbf042-a855-4af1-927e-e55046b93130	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	4
51bbf042-a855-4af1-927e-e55046b93130	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	5
51bbf042-a855-4af1-927e-e55046b93130	c706bbdd-e9df-47e3-9f32-5123467ef3bf	co_mat	6
51bbf042-a855-4af1-927e-e55046b93130	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	1
2d7a1aa9-8887-468d-b83b-1e28235a0842	a5df955d-2040-41d3-a691-2a9526050dba	co_mat	6
9457dc2c-40e3-4084-8993-8b3e2cef4b61	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	8
2d7a1aa9-8887-468d-b83b-1e28235a0842	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	vang	0
2d7a1aa9-8887-468d-b83b-1e28235a0842	e5d63dee-19fe-4ae1-a741-08a03111eb1d	vang	0
2d7a1aa9-8887-468d-b83b-1e28235a0842	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	4
2d7a1aa9-8887-468d-b83b-1e28235a0842	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	3
2d7a1aa9-8887-468d-b83b-1e28235a0842	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	4
2d7a1aa9-8887-468d-b83b-1e28235a0842	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	4
2d7a1aa9-8887-468d-b83b-1e28235a0842	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	6
2d7a1aa9-8887-468d-b83b-1e28235a0842	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	4
2d7a1aa9-8887-468d-b83b-1e28235a0842	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	3
2d7a1aa9-8887-468d-b83b-1e28235a0842	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	3
2d7a1aa9-8887-468d-b83b-1e28235a0842	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	3
2d7a1aa9-8887-468d-b83b-1e28235a0842	c706bbdd-e9df-47e3-9f32-5123467ef3bf	co_mat	3
9457dc2c-40e3-4084-8993-8b3e2cef4b61	04c0644a-6490-4551-9b84-2b3e606b2f11	co_mat	10
2d7a1aa9-8887-468d-b83b-1e28235a0842	55328067-088a-4f1b-ae66-507f6d56aa15	vang	0
79b92337-b851-4142-8ab8-d3a853d5df22	bc073e92-1a93-41f4-9698-d042e73f9aa9	vang	0
79b92337-b851-4142-8ab8-d3a853d5df22	0151b50f-11df-493c-a959-2b143ffec470	vang	0
2d7a1aa9-8887-468d-b83b-1e28235a0842	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	6
79b92337-b851-4142-8ab8-d3a853d5df22	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	co_mat	5
4cdf3091-2171-4124-99a7-0e2077f9da98	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
2f3cc581-18a7-4716-9659-107312beaf06	892394ca-8163-4263-9b19-957de160996b	vang	0
2f3cc581-18a7-4716-9659-107312beaf06	78e11889-7937-481d-8234-98df5fc25ddc	vang	0
2f3cc581-18a7-4716-9659-107312beaf06	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	vang	0
79b92337-b851-4142-8ab8-d3a853d5df22	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	co_mat	5
2f3cc581-18a7-4716-9659-107312beaf06	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	5
2f3cc581-18a7-4716-9659-107312beaf06	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	7
2f3cc581-18a7-4716-9659-107312beaf06	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	5
2f3cc581-18a7-4716-9659-107312beaf06	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	5
79b92337-b851-4142-8ab8-d3a853d5df22	abac3dcb-3f90-48e2-b36f-e80f34c47d92	co_mat	5
79b92337-b851-4142-8ab8-d3a853d5df22	c896114e-f0e2-4b63-af81-07e50276d6fd	co_mat	5
79b92337-b851-4142-8ab8-d3a853d5df22	6c22db63-ee4b-4511-b00e-968e92f4cb80	co_mat	5
2f3cc581-18a7-4716-9659-107312beaf06	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	3
79b92337-b851-4142-8ab8-d3a853d5df22	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	hoc_bu	8
2f3cc581-18a7-4716-9659-107312beaf06	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	1
2f3cc581-18a7-4716-9659-107312beaf06	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	5
2f3cc581-18a7-4716-9659-107312beaf06	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	3
2f3cc581-18a7-4716-9659-107312beaf06	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	5
2f3cc581-18a7-4716-9659-107312beaf06	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	5
2f3cc581-18a7-4716-9659-107312beaf06	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	5
2f3cc581-18a7-4716-9659-107312beaf06	9706bbdf-ef70-4ea9-950c-f8062c4ac033	co_mat	5
c9f8c0b7-b26c-4673-8cf7-63ea76b265a1	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
c9f8c0b7-b26c-4673-8cf7-63ea76b265a1	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	10
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
c9f8c0b7-b26c-4673-8cf7-63ea76b265a1	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
c9f8c0b7-b26c-4673-8cf7-63ea76b265a1	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
c9f8c0b7-b26c-4673-8cf7-63ea76b265a1	1b364415-27c0-4528-b772-6f9331702874	co_mat	10
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	vang	0
c9f8c0b7-b26c-4673-8cf7-63ea76b265a1	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	10
c9f8c0b7-b26c-4673-8cf7-63ea76b265a1	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
2d7a1aa9-8887-468d-b83b-1e28235a0842	9a10a108-feda-443c-9682-01805d7c0afe	co_mat	2
feee1c62-8bfe-43b9-9762-2d2463958def	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	vang	0
feee1c62-8bfe-43b9-9762-2d2463958def	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
feee1c62-8bfe-43b9-9762-2d2463958def	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	13
feee1c62-8bfe-43b9-9762-2d2463958def	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	8
feee1c62-8bfe-43b9-9762-2d2463958def	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
feee1c62-8bfe-43b9-9762-2d2463958def	1b364415-27c0-4528-b772-6f9331702874	co_mat	8
feee1c62-8bfe-43b9-9762-2d2463958def	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	8
79b92337-b851-4142-8ab8-d3a853d5df22	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	hoc_bu	0
79b92337-b851-4142-8ab8-d3a853d5df22	97016524-445e-48cb-ad25-91aae2e0369b	vang	0
79b92337-b851-4142-8ab8-d3a853d5df22	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	0
79b92337-b851-4142-8ab8-d3a853d5df22	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	0
79b92337-b851-4142-8ab8-d3a853d5df22	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	0
79b92337-b851-4142-8ab8-d3a853d5df22	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	vang	0
495193a7-f758-4353-9cd1-4b8671fc9cdf	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	vang	0
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	hoc_bu	10
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	8
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	0151b50f-11df-493c-a959-2b143ffec470	co_mat	8
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	6
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	8
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	96790407-facb-466a-865a-d334c2ee8834	co_mat	6
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	10
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	10
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	6
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	8
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	6
495193a7-f758-4353-9cd1-4b8671fc9cdf	04c0644a-6490-4551-9b84-2b3e606b2f11	vang	0
023aa605-cbbf-4719-8b99-07792462f848	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	10
495193a7-f758-4353-9cd1-4b8671fc9cdf	9706bbdf-ef70-4ea9-950c-f8062c4ac033	vang	0
495193a7-f758-4353-9cd1-4b8671fc9cdf	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
495193a7-f758-4353-9cd1-4b8671fc9cdf	7c7fc404-3d84-4d6b-8972-3926976216f4	vang	0
b72be7f3-f273-4f1c-a721-49bb0a437f28	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	3
495193a7-f758-4353-9cd1-4b8671fc9cdf	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	co_mat	10
b72be7f3-f273-4f1c-a721-49bb0a437f28	c706bbdd-e9df-47e3-9f32-5123467ef3bf	co_mat	4
495193a7-f758-4353-9cd1-4b8671fc9cdf	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	10
b72be7f3-f273-4f1c-a721-49bb0a437f28	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	3
495193a7-f758-4353-9cd1-4b8671fc9cdf	96790407-facb-466a-865a-d334c2ee8834	hoc_bu	8
495193a7-f758-4353-9cd1-4b8671fc9cdf	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	8
495193a7-f758-4353-9cd1-4b8671fc9cdf	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	6
495193a7-f758-4353-9cd1-4b8671fc9cdf	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	6
495193a7-f758-4353-9cd1-4b8671fc9cdf	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	6
495193a7-f758-4353-9cd1-4b8671fc9cdf	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	6
495193a7-f758-4353-9cd1-4b8671fc9cdf	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	6
495193a7-f758-4353-9cd1-4b8671fc9cdf	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	6
b72be7f3-f273-4f1c-a721-49bb0a437f28	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	vang	0
b72be7f3-f273-4f1c-a721-49bb0a437f28	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	0
b72be7f3-f273-4f1c-a721-49bb0a437f28	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	3
b72be7f3-f273-4f1c-a721-49bb0a437f28	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	2
b72be7f3-f273-4f1c-a721-49bb0a437f28	9a10a108-feda-443c-9682-01805d7c0afe	co_mat	2
b72be7f3-f273-4f1c-a721-49bb0a437f28	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	2
495193a7-f758-4353-9cd1-4b8671fc9cdf	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	8
b72be7f3-f273-4f1c-a721-49bb0a437f28	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	2
b72be7f3-f273-4f1c-a721-49bb0a437f28	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	6
b72be7f3-f273-4f1c-a721-49bb0a437f28	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	2
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	e6af6149-70f4-4687-8390-4f3886b7a42e	vang	0
1bf8fdb6-65b5-48d4-850a-a905ddd557b2	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
51bbf042-a855-4af1-927e-e55046b93130	10e6b491-c559-4087-bbc6-d6520f6d21f5	vang	0
51bbf042-a855-4af1-927e-e55046b93130	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	2
51bbf042-a855-4af1-927e-e55046b93130	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	2
51bbf042-a855-4af1-927e-e55046b93130	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	4
51bbf042-a855-4af1-927e-e55046b93130	9a10a108-feda-443c-9682-01805d7c0afe	co_mat	7
51bbf042-a855-4af1-927e-e55046b93130	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	5
b72be7f3-f273-4f1c-a721-49bb0a437f28	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	2
b72be7f3-f273-4f1c-a721-49bb0a437f28	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	3
b72be7f3-f273-4f1c-a721-49bb0a437f28	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	3
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	1
02e242b2-b460-493d-8aca-bc241e281732	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	8
02e242b2-b460-493d-8aca-bc241e281732	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	10
02e242b2-b460-493d-8aca-bc241e281732	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	9
02e242b2-b460-493d-8aca-bc241e281732	1b364415-27c0-4528-b772-6f9331702874	co_mat	8
02e242b2-b460-493d-8aca-bc241e281732	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	9
02e242b2-b460-493d-8aca-bc241e281732	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	vang	0
51bbf042-a855-4af1-927e-e55046b93130	a5df955d-2040-41d3-a691-2a9526050dba	vang	0
b72be7f3-f273-4f1c-a721-49bb0a437f28	b218ff29-82e7-4386-8eae-0dd472b1894b	co_mat	2
b72be7f3-f273-4f1c-a721-49bb0a437f28	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	3
b72be7f3-f273-4f1c-a721-49bb0a437f28	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	2
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	vang	0
02e242b2-b460-493d-8aca-bc241e281732	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
51bbf042-a855-4af1-927e-e55046b93130	47de7f3c-c311-44a9-b8e9-d535f63909c5	vang	0
b72be7f3-f273-4f1c-a721-49bb0a437f28	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	0
b72be7f3-f273-4f1c-a721-49bb0a437f28	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	3
b72be7f3-f273-4f1c-a721-49bb0a437f28	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	2
b72be7f3-f273-4f1c-a721-49bb0a437f28	3e45fe76-7884-4e40-8f60-d54cb47ea033	co_mat	2
67ef9268-2a45-4a67-8cee-2aadcaedac89	b218ff29-82e7-4386-8eae-0dd472b1894b	vang	0
b72be7f3-f273-4f1c-a721-49bb0a437f28	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	2
67ef9268-2a45-4a67-8cee-2aadcaedac89	3e45fe76-7884-4e40-8f60-d54cb47ea033	vang	0
b72be7f3-f273-4f1c-a721-49bb0a437f28	97016524-445e-48cb-ad25-91aae2e0369b	hoc_bu	2
b72be7f3-f273-4f1c-a721-49bb0a437f28	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	2
fc606c11-a1e2-42b3-ade4-4423eb0f2b17	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	0
4cd528d2-dadb-4199-b644-9aef624eb676	e8e825f9-2dde-43d7-b987-9a3583a4cca4	vang	0
4cd528d2-dadb-4199-b644-9aef624eb676	a6071b67-2130-479d-9960-be9b713e379d	co_mat	8
4cd528d2-dadb-4199-b644-9aef624eb676	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	5
4cd528d2-dadb-4199-b644-9aef624eb676	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	5
4cd528d2-dadb-4199-b644-9aef624eb676	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	5
4cd528d2-dadb-4199-b644-9aef624eb676	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	5
4cd528d2-dadb-4199-b644-9aef624eb676	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
4cd528d2-dadb-4199-b644-9aef624eb676	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	5
4cd528d2-dadb-4199-b644-9aef624eb676	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	5
4cd528d2-dadb-4199-b644-9aef624eb676	9649475f-b209-4855-8e4f-f991a3ccce82	co_mat	2
4cd528d2-dadb-4199-b644-9aef624eb676	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	co_mat	5
4cd528d2-dadb-4199-b644-9aef624eb676	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	5
fe2c09df-d846-431a-b48d-bfaff72dbb3b	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	0
fe2c09df-d846-431a-b48d-bfaff72dbb3b	a6071b67-2130-479d-9960-be9b713e379d	vang	0
fe2c09df-d846-431a-b48d-bfaff72dbb3b	892394ca-8163-4263-9b19-957de160996b	co_mat	0
fe2c09df-d846-431a-b48d-bfaff72dbb3b	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	3
fe2c09df-d846-431a-b48d-bfaff72dbb3b	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	5
fe2c09df-d846-431a-b48d-bfaff72dbb3b	9706bbdf-ef70-4ea9-950c-f8062c4ac033	hoc_bu	6
fe2c09df-d846-431a-b48d-bfaff72dbb3b	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	3
fe2c09df-d846-431a-b48d-bfaff72dbb3b	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	1
fe2c09df-d846-431a-b48d-bfaff72dbb3b	47286437-2fcd-451e-b01f-c19e8cbbcbef	co_mat	3
fe2c09df-d846-431a-b48d-bfaff72dbb3b	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	2
fe2c09df-d846-431a-b48d-bfaff72dbb3b	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	2
fe2c09df-d846-431a-b48d-bfaff72dbb3b	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	co_mat	3
67ef9268-2a45-4a67-8cee-2aadcaedac89	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	co_mat	5
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	3478f7ef-8dda-4ab3-b843-76f9d01a2aea	hoc_bu	0
fe2c09df-d846-431a-b48d-bfaff72dbb3b	04c0644a-6490-4551-9b84-2b3e606b2f11	co_mat	10
67ef9268-2a45-4a67-8cee-2aadcaedac89	c706bbdd-e9df-47e3-9f32-5123467ef3bf	co_mat	10
67ef9268-2a45-4a67-8cee-2aadcaedac89	da8f3b69-bcb6-46d7-b324-e5f61183d270	co_mat	6
67ef9268-2a45-4a67-8cee-2aadcaedac89	10e6b491-c559-4087-bbc6-d6520f6d21f5	co_mat	4
3e3eddfc-4101-4ef2-a105-ab8b2a4155ab	7dd34d24-cee2-4506-98f3-90bc27e293a9	co_mat	10
fe2c09df-d846-431a-b48d-bfaff72dbb3b	e3906889-be7a-483c-a548-52c80afb47e7	co_mat	5
fe2c09df-d846-431a-b48d-bfaff72dbb3b	0151b50f-11df-493c-a959-2b143ffec470	hoc_bu	8
67ef9268-2a45-4a67-8cee-2aadcaedac89	d96f705a-caed-4aed-8c5a-2f729630dd64	co_mat	6
67ef9268-2a45-4a67-8cee-2aadcaedac89	e5d63dee-19fe-4ae1-a741-08a03111eb1d	co_mat	5
67ef9268-2a45-4a67-8cee-2aadcaedac89	4d36c077-ad54-4671-8a64-3c7d297faca3	co_mat	5
67ef9268-2a45-4a67-8cee-2aadcaedac89	e1d9c6da-9520-433a-9485-201be17d736d	co_mat	2
67ef9268-2a45-4a67-8cee-2aadcaedac89	9a10a108-feda-443c-9682-01805d7c0afe	co_mat	2
67ef9268-2a45-4a67-8cee-2aadcaedac89	e6af6149-70f4-4687-8390-4f3886b7a42e	co_mat	2
67ef9268-2a45-4a67-8cee-2aadcaedac89	a5df955d-2040-41d3-a691-2a9526050dba	co_mat	3
67ef9268-2a45-4a67-8cee-2aadcaedac89	47de7f3c-c311-44a9-b8e9-d535f63909c5	co_mat	3
67ef9268-2a45-4a67-8cee-2aadcaedac89	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	co_mat	10
09c67f79-c561-4627-8080-cbf3e8a5bc84	09426ac0-e7af-47bc-a029-195fcee72b46	co_mat	10
09c67f79-c561-4627-8080-cbf3e8a5bc84	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	co_mat	10
09c67f79-c561-4627-8080-cbf3e8a5bc84	6125884c-53f0-45ee-a303-3d03bc111254	co_mat	10
09c67f79-c561-4627-8080-cbf3e8a5bc84	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
09c67f79-c561-4627-8080-cbf3e8a5bc84	1b364415-27c0-4528-b772-6f9331702874	co_mat	10
09c67f79-c561-4627-8080-cbf3e8a5bc84	9c5e27df-2361-46d3-9551-92dc6109c2f5	co_mat	10
09c67f79-c561-4627-8080-cbf3e8a5bc84	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
67ef9268-2a45-4a67-8cee-2aadcaedac89	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	hoc_bu	8
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	9706bbdf-ef70-4ea9-950c-f8062c4ac033	vang	0
67ef9268-2a45-4a67-8cee-2aadcaedac89	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	3
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	892394ca-8163-4263-9b19-957de160996b	vang	0
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	vang	0
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	3
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	552de5e9-d599-4a8e-ace8-d80518dfe059	co_mat	6
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	55328067-088a-4f1b-ae66-507f6d56aa15	co_mat	2
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	1555600c-8358-42eb-b9f3-611dbeab3641	co_mat	6
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	ff386fd8-15b5-42a0-b103-536c60684008	co_mat	6
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	60cdb4a9-3025-44d3-8086-b14612242c76	co_mat	2
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	co_mat	2
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	f85931d6-9ede-45a1-acde-ba4789c6e853	co_mat	8
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	78e11889-7937-481d-8234-98df5fc25ddc	co_mat	8
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	94c6acd3-4c22-405e-a976-d9cd63a72345	co_mat	5
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	0377768d-cc45-49f5-a96d-8d170c3bf41f	co_mat	2
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	co_mat	8
5d6402b9-5852-4231-8ad4-120dfc411a27	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	vang	0
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	hoc_bu	8
07b08ddc-245f-46cd-a425-ae916875ad79	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	vang	0
07b08ddc-245f-46cd-a425-ae916875ad79	6c22db63-ee4b-4511-b00e-968e92f4cb80	vang	0
07b08ddc-245f-46cd-a425-ae916875ad79	0151b50f-11df-493c-a959-2b143ffec470	vang	0
07b08ddc-245f-46cd-a425-ae916875ad79	bc073e92-1a93-41f4-9698-d042e73f9aa9	vang	0
07b08ddc-245f-46cd-a425-ae916875ad79	e5d63dee-19fe-4ae1-a741-08a03111eb1d	hoc_bu	5
07b08ddc-245f-46cd-a425-ae916875ad79	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	hoc_bu	12
07b08ddc-245f-46cd-a425-ae916875ad79	abac3dcb-3f90-48e2-b36f-e80f34c47d92	co_mat	10
07b08ddc-245f-46cd-a425-ae916875ad79	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	co_mat	9
07b08ddc-245f-46cd-a425-ae916875ad79	c896114e-f0e2-4b63-af81-07e50276d6fd	co_mat	5
07b08ddc-245f-46cd-a425-ae916875ad79	eaff414d-ac8c-44a0-9ed3-483992927fb9	co_mat	2
07b08ddc-245f-46cd-a425-ae916875ad79	97016524-445e-48cb-ad25-91aae2e0369b	co_mat	6
336e6a5e-efb6-448b-b0aa-e16a24a15669	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
336e6a5e-efb6-448b-b0aa-e16a24a15669	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
07b08ddc-245f-46cd-a425-ae916875ad79	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	5
07b08ddc-245f-46cd-a425-ae916875ad79	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	5
07b08ddc-245f-46cd-a425-ae916875ad79	3478f7ef-8dda-4ab3-b843-76f9d01a2aea	hoc_bu	5
336e6a5e-efb6-448b-b0aa-e16a24a15669	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	6
336e6a5e-efb6-448b-b0aa-e16a24a15669	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	10
336e6a5e-efb6-448b-b0aa-e16a24a15669	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	6
336e6a5e-efb6-448b-b0aa-e16a24a15669	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	10
336e6a5e-efb6-448b-b0aa-e16a24a15669	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	10
336e6a5e-efb6-448b-b0aa-e16a24a15669	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	10
336e6a5e-efb6-448b-b0aa-e16a24a15669	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	8
336e6a5e-efb6-448b-b0aa-e16a24a15669	8a601d2f-4322-4983-9e47-f964e910e10f	co_mat	8
336e6a5e-efb6-448b-b0aa-e16a24a15669	0151b50f-11df-493c-a959-2b143ffec470	co_mat	5
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	hoc_bu	3
a62c1488-131e-4690-9e96-25e4c57441d1	04c0644a-6490-4551-9b84-2b3e606b2f11	co_mat	9
a62c1488-131e-4690-9e96-25e4c57441d1	bc4166c1-2a49-43d1-9769-f752dcc2d91c	co_mat	6
c43459a9-cecf-4b66-9278-e8acb3d6160d	98deb901-bd60-4e1a-94c1-0ab944440ecb	co_mat	10
c43459a9-cecf-4b66-9278-e8acb3d6160d	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	co_mat	10
07b08ddc-245f-46cd-a425-ae916875ad79	8605edcb-76d1-4391-9739-fcbf0bc389a1	co_mat	5
0ce9a13c-3556-48d1-b381-3c0cffea2185	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	co_mat	8
0ce9a13c-3556-48d1-b381-3c0cffea2185	33a3cfe1-6ebb-46fb-b851-4282d579a315	co_mat	8
0ce9a13c-3556-48d1-b381-3c0cffea2185	cc1d85c9-4423-4157-9953-74dfc16e5b00	co_mat	8
0ce9a13c-3556-48d1-b381-3c0cffea2185	3d45bd85-eba9-426b-93b3-37f7de37970f	co_mat	10
336e6a5e-efb6-448b-b0aa-e16a24a15669	96790407-facb-466a-865a-d334c2ee8834	co_mat	6
336e6a5e-efb6-448b-b0aa-e16a24a15669	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	co_mat	8
a4095d62-92e0-421b-add6-7321e81d3d1d	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	co_mat	10
0ce9a13c-3556-48d1-b381-3c0cffea2185	9706bbdf-ef70-4ea9-950c-f8062c4ac033	vang	0
0ce9a13c-3556-48d1-b381-3c0cffea2185	8605edcb-76d1-4391-9739-fcbf0bc389a1	vang	0
0ce9a13c-3556-48d1-b381-3c0cffea2185	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	vang	0
0ce9a13c-3556-48d1-b381-3c0cffea2185	46e4a30d-fdb2-46de-ae44-f50c91b96020	vang	0
0ce9a13c-3556-48d1-b381-3c0cffea2185	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	vang	0
0ce9a13c-3556-48d1-b381-3c0cffea2185	04c0644a-6490-4551-9b84-2b3e606b2f11	vang	0
0ce9a13c-3556-48d1-b381-3c0cffea2185	7c7fc404-3d84-4d6b-8972-3926976216f4	vang	0
0ce9a13c-3556-48d1-b381-3c0cffea2185	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	co_mat	8
0ce9a13c-3556-48d1-b381-3c0cffea2185	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	co_mat	8
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	a6071b67-2130-479d-9960-be9b713e379d	hoc_bu	1
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	9706bbdf-ef70-4ea9-950c-f8062c4ac033	hoc_bu	2
a62c1488-131e-4690-9e96-25e4c57441d1	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	co_mat	1
a62c1488-131e-4690-9e96-25e4c57441d1	a6071b67-2130-479d-9960-be9b713e379d	co_mat	4
a62c1488-131e-4690-9e96-25e4c57441d1	7c7fc404-3d84-4d6b-8972-3926976216f4	co_mat	5
c43459a9-cecf-4b66-9278-e8acb3d6160d	09426ac0-e7af-47bc-a029-195fcee72b46	vang	0
c43459a9-cecf-4b66-9278-e8acb3d6160d	1b364415-27c0-4528-b772-6f9331702874	co_mat	10
\.


--
-- Data for Name: ghi_danh; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."ghi_danh" ("id", "hoc_sinh_id", "lop_id", "ngay_vao", "trang_thai", "tao_luc", "don_gia_rieng") FROM stdin;
1395b60d-0614-4015-91b0-e40f32cfe60f	09426ac0-e7af-47bc-a029-195fcee72b46	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-01	dang_hoc	2026-11-17 13:23:40.619385+00	\N
f8090b4f-941d-4dc8-bafd-a8efb7ea4d91	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-01	dang_hoc	2026-11-17 13:24:43.072064+00	\N
91a3c799-9547-4448-a484-263c8109e115	6125884c-53f0-45ee-a303-3d03bc111254	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-01	dang_hoc	2026-11-17 13:25:34.500012+00	\N
49ad2997-dcf6-4520-91ab-4afbd876a3a5	98deb901-bd60-4e1a-94c1-0ab944440ecb	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-01	dang_hoc	2026-11-17 13:26:33.273193+00	\N
5182b3d0-c42c-4b7f-95e1-754dff58324c	1b364415-27c0-4528-b772-6f9331702874	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-01	dang_hoc	2026-11-17 13:27:13.282976+00	\N
7a88be29-1a8b-4649-98d3-fe24f578fdc0	9c5e27df-2361-46d3-9551-92dc6109c2f5	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-01	dang_hoc	2026-11-17 13:27:45.537928+00	\N
98255787-6cc6-4cd7-bad4-8424d423f405	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	bafc8fee-b143-40b2-a06b-ae9a461c8e5a	2026-11-01	dang_hoc	2026-11-17 13:28:20.821969+00	\N
b6513021-3453-42da-984b-2431648e8faf	4d36c077-ad54-4671-8a64-3c7d297faca3	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:44:12.041399+00	\N
da021082-d4a2-4d82-9601-f63a7616fa73	d96f705a-caed-4aed-8c5a-2f729630dd64	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:44:44.198055+00	\N
53adcd68-4f38-49d7-ba04-55989cc45389	10e6b491-c559-4087-bbc6-d6520f6d21f5	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:45:09.048392+00	\N
41187abb-5819-4f53-a718-1a1bcaa091aa	b218ff29-82e7-4386-8eae-0dd472b1894b	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:46:09.638888+00	\N
4defbe4f-3348-480d-b431-0b4212c26dd8	da8f3b69-bcb6-46d7-b324-e5f61183d270	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:46:49.705307+00	\N
701c7044-c417-424d-96e5-417a843bbe3e	8605edcb-76d1-4391-9739-fcbf0bc389a1	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:03:52.001641+00	\N
9b1a9d34-50ef-4d35-b238-04c666f1a284	97016524-445e-48cb-ad25-91aae2e0369b	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:03:53.110352+00	\N
2d00fa7c-647a-481c-a8b9-f4dd22fa0068	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:04:22.507485+00	\N
e64ca27f-1b21-4e23-8d37-95e41081d53d	bc073e92-1a93-41f4-9698-d042e73f9aa9	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:04:22.9052+00	\N
daab69d8-e874-4e34-ba1e-76e1692e7a87	0151b50f-11df-493c-a959-2b143ffec470	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:04:27.433992+00	\N
a163edb3-ff76-498f-ae1c-8614a952efc0	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:04:29.160242+00	\N
145d3137-cc13-4e08-ba1d-e709df973b7d	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-20 12:04:29.454866+00	\N
dd0bf11d-57b1-4534-b976-471416ecfdc3	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-20 12:05:47.029677+00	\N
a324e024-84e5-453a-b973-bf76ad1fc2f1	9706bbdf-ef70-4ea9-950c-f8062c4ac033	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-25	dang_hoc	2026-11-25 14:43:50.028096+00	\N
ed447ea9-570e-4f5c-a94d-9817c341adbb	6c22db63-ee4b-4511-b00e-968e92f4cb80	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-12-05	dang_hoc	2026-12-03 15:19:24.49033+00	\N
f6dc550d-3f74-42b5-b63d-7d140edc091e	96790407-facb-466a-865a-d334c2ee8834	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-12-12	dang_hoc	2026-12-12 15:12:03.561003+00	\N
c7dd8025-745e-46ac-bb8c-3280151def93	9649475f-b209-4855-8e4f-f991a3ccce82	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-01	dang_hoc	2026-11-20 12:05:50.629082+00	\N
5d1eff36-b668-4af0-a442-45560f020e54	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-01	dang_hoc	2026-11-20 12:05:51.717019+00	\N
9be7f12a-553f-4a6f-b06a-b5121bf0ab36	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	76d237de-b44c-46bf-ba95-e3233ccf528c	2026-11-01	dang_hoc	2026-11-20 12:05:51.968385+00	\N
93cd43c9-acf4-4446-9223-8d617b228b45	cc1d85c9-4423-4157-9953-74dfc16e5b00	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:52.694682+00	\N
f1f33b0f-5f52-4d75-94d3-a09e0a3e19da	64a37c23-5108-4025-bcb3-e7ea6b1fe979	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	ngung	2026-11-19 12:45:26.515177+00	\N
f94310b2-34d8-4f3b-8f4f-05b3663b07be	46e4a30d-fdb2-46de-ae44-f50c91b96020	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:53.431667+00	\N
3dd59d5d-b124-4b5d-8f07-bc24240556ff	3478f7ef-8dda-4ab3-b843-76f9d01a2aea	7453d31b-3a3c-4664-ba19-5225613cf5ed	2026-12-25	dang_hoc	2026-12-26 04:12:40.191087+00	\N
a4573920-7f7a-4f06-a51f-5879bb730252	e1d9c6da-9520-433a-9485-201be17d736d	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:43:54.430225+00	\N
b8d94313-8db5-4339-a4af-428416a13a4f	e5d63dee-19fe-4ae1-a741-08a03111eb1d	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:44:30.250637+00	\N
1843bb54-1b09-4239-ae4e-adcca3e186cc	e6af6149-70f4-4687-8390-4f3886b7a42e	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:45:50.826526+00	\N
b7c0f012-c367-4ff7-adb5-af322b6007b1	3e45fe76-7884-4e40-8f60-d54cb47ea033	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:46:22.947966+00	\N
4daa31af-36e2-4a93-a614-980f6370f858	e3906889-be7a-483c-a548-52c80afb47e7	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:44:45.767249+00	\N
d4bd78d8-daed-44eb-aa0c-c34aed57ccb3	94c6acd3-4c22-405e-a976-d9cd63a72345	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:45:22.118529+00	\N
78c1bc71-3d0a-4781-b2f9-4b8e20dac77f	04c0644a-6490-4551-9b84-2b3e606b2f11	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:46:05.536913+00	\N
4f55b444-8186-47ca-9e28-e38e9d7189ea	7c7fc404-3d84-4d6b-8972-3926976216f4	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:46:39.986746+00	\N
de59adc7-ee12-4059-9cc2-4a30ac7d3bc7	0377768d-cc45-49f5-a96d-8d170c3bf41f	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:47:38.903246+00	\N
f6956557-840e-4339-9bf5-14fd32cd3c36	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:42:37.088899+00	\N
82d08710-b82a-4872-a39e-de0ca9b75b56	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:42:53.079265+00	\N
7f4ef058-7e6c-4fee-a80e-02e97d103fc1	47de7f3c-c311-44a9-b8e9-d535f63909c5	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:43:07.199964+00	\N
70f9abe8-f31a-4298-9a4c-cb5436e687f0	a5df955d-2040-41d3-a691-2a9526050dba	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:43:24.654764+00	\N
e743300f-c53e-4ed4-bd1c-6d09477b760a	7dd34d24-cee2-4506-98f3-90bc27e293a9	4df112a4-8db9-4c78-a747-5ab93c497a19	2026-11-01	dang_hoc	2026-11-19 13:00:43.008932+00	\N
9f4407ca-1e6a-480d-92f5-f15b566ee7d6	552de5e9-d599-4a8e-ace8-d80518dfe059	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:06:01.175745+00	\N
7c837391-44ce-4851-8fb2-3a0a26d3a0cb	55328067-088a-4f1b-ae66-507f6d56aa15	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:07:09.119992+00	\N
76dc6cc0-622f-4171-861c-015c3c0883a0	1555600c-8358-42eb-b9f3-611dbeab3641	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:07:23.152836+00	\N
d3e29832-8d7b-472b-bcbe-75f74c30b63d	ff386fd8-15b5-42a0-b103-536c60684008	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:07:37.094095+00	\N
fbdd439e-100f-481d-bcd4-98550b59607a	892394ca-8163-4263-9b19-957de160996b	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:08:08.684126+00	\N
9a1acda1-0392-412c-8d1c-9e4621460f38	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:08:26.674575+00	\N
9312aabd-571f-4f75-af16-56cd628b733a	f85931d6-9ede-45a1-acde-ba4789c6e853	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:10:15.639752+00	\N
fddfef87-531e-4924-ab63-bd0bd7b69564	78e11889-7937-481d-8234-98df5fc25ddc	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:10:55.593686+00	\N
620d2f4a-a0f6-4c4f-8fce-151760d806cc	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-23	dang_hoc	2026-11-23 10:32:40.740025+00	\N
b4901f2f-7705-4f3e-a748-69d616b8ea68	9706bbdf-ef70-4ea9-950c-f8062c4ac033	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-25	dang_hoc	2026-11-25 14:44:02.868044+00	\N
f76e7452-dbf0-4af9-832e-beaad5b64da4	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:13:57.036645+00	\N
bf4bc70b-32b9-4fa4-b8cc-5aa7965b0613	68f0e7bf-636d-460a-a1e9-c2c0f10c86d1	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:03:41.012923+00	\N
5fa6c70b-6777-423c-be07-272279b97a6d	d7a4616d-10a2-4dc3-a6a9-78c86c71e5f8	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:03:46.314453+00	\N
5fbcbfe7-a999-49cf-b672-d463ebb6ba4b	abac3dcb-3f90-48e2-b36f-e80f34c47d92	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:03:51.531242+00	\N
70843b1a-1e37-405c-80b8-84577ff1e261	c896114e-f0e2-4b63-af81-07e50276d6fd	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:03:51.800241+00	\N
e9d48cc8-a9cc-4e08-95c4-997a6f236152	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:54.034015+00	\N
95039a51-7596-49f8-b09d-cc7b7d25145d	9a10a108-feda-443c-9682-01805d7c0afe	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-12-06	dang_hoc	2026-12-03 15:20:03.442778+00	\N
263fd9c5-9620-4c11-b3f4-5da536e1a13b	9a10a108-feda-443c-9682-01805d7c0afe	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-12-06	dang_hoc	2026-12-03 15:20:03.442778+00	\N
b8e6fd85-80f2-4807-951e-b2549db433d2	e8e825f9-2dde-43d7-b987-9a3583a4cca4	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-12-14	dang_hoc	2026-12-14 12:48:53.637263+00	\N
062c740a-a977-44ab-86f3-156e914779d1	ca6dd5fd-439f-448f-8e36-7f39eaf17337	7453d31b-3a3c-4664-ba19-5225613cf5ed	2026-12-25	ngung	2026-12-25 15:05:35.093337+00	\N
f1d2b40e-2548-4d62-9c4f-d2aded38df6d	eaff414d-ac8c-44a0-9ed3-483992927fb9	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:39:46.828145+00	\N
f7d48d95-c5d8-4c5c-aaee-a7cf8c243e88	bc4166c1-2a49-43d1-9769-f752dcc2d91c	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:40:26.742895+00	\N
520b24f7-d1dd-4249-a75a-6e6dc99fd010	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:41:04.952525+00	\N
63b63cea-d260-4894-a0a0-1d66662a0b1c	47286437-2fcd-451e-b01f-c19e8cbbcbef	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:41:46.019686+00	\N
d33df2dc-7942-4e99-afe9-7828efb41e8f	33a3cfe1-6ebb-46fb-b851-4282d579a315	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:42:22.881958+00	\N
0423fb4c-fec2-4274-a750-b08f9a46113c	a6071b67-2130-479d-9960-be9b713e379d	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:43:11.843234+00	\N
d2481ce2-2449-4ae1-a1e5-fd2e780c0472	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:47:01.711591+00	\N
ef3913c6-33d1-4c64-86dd-34b7e2545dc6	eaff414d-ac8c-44a0-9ed3-483992927fb9	929bc9ea-dc44-4f17-8473-edf75de7d63b	2026-11-01	dang_hoc	2026-11-20 12:03:29.102106+00	\N
ca4f4c37-87be-4ca9-a3e8-fc27c8fbc0d3	eaff414d-ac8c-44a0-9ed3-483992927fb9	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:55.487179+00	\N
2c1638ec-5df2-4a33-9109-4904f2b73081	bc4166c1-2a49-43d1-9769-f752dcc2d91c	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:05:39.234021+00	\N
ba4f66e6-5a3f-413c-903d-705e0e3e7b6c	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:52.269994+00	\N
364c43a3-ceec-46c3-9715-6c9d80eae8bc	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:54.924735+00	\N
b187d208-e596-40b1-8c6b-d4087f35d207	a409e2ce-01c6-49e8-bbdf-5caf4477db1e	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:57.710767+00	\N
fa5e8904-33a7-4972-9c2f-9633e40d6337	47286437-2fcd-451e-b01f-c19e8cbbcbef	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:57.833883+00	\N
0bbc89b4-e7c7-4179-8a11-998f41297ed3	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:55.080428+00	\N
710fdfcd-c00d-4fda-b3f6-fb780997d3b3	552de5e9-d599-4a8e-ace8-d80518dfe059	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-01	dang_hoc	2026-11-20 12:05:49.477942+00	\N
419c6675-b3d1-494a-aed1-e4bb71896841	33a3cfe1-6ebb-46fb-b851-4282d579a315	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:52.53947+00	\N
b59009f0-1f2d-4e73-b693-befad74980e8	33a3cfe1-6ebb-46fb-b851-4282d579a315	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-21 09:04:45.424931+00	\N
657a9963-d335-4028-9568-bc7544b08176	47de7f3c-c311-44a9-b8e9-d535f63909c5	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:55.243029+00	\N
4f28d7d5-3d43-49db-90b9-5b71836f067b	55328067-088a-4f1b-ae66-507f6d56aa15	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-11-01	dang_hoc	2026-11-19 12:43:38.416812+00	\N
15a3a9d3-8ff4-47ce-8442-f3f883a3e45b	55328067-088a-4f1b-ae66-507f6d56aa15	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:55.664782+00	\N
ce23a985-da18-4001-97e8-9c781f75a6aa	1555600c-8358-42eb-b9f3-611dbeab3641	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-01	dang_hoc	2026-11-20 12:05:49.742674+00	\N
21afb315-39c2-4947-9a24-a5ca535af390	e1d9c6da-9520-433a-9485-201be17d736d	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:56.04477+00	\N
6055f5c4-0f2e-43c8-ba18-a77dbaa2c5a9	a6071b67-2130-479d-9960-be9b713e379d	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-01	dang_hoc	2026-11-20 12:05:50.146783+00	\N
5017951c-d189-4b1e-9f14-a85c9bf95861	cc1d85c9-4423-4157-9953-74dfc16e5b00	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-21 09:05:29.782042+00	\N
614416f4-2027-4664-8b1a-cd447feccfa5	ff386fd8-15b5-42a0-b103-536c60684008	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-01	dang_hoc	2026-11-20 12:05:50.321896+00	\N
99d46f54-b3cc-4b44-9c50-2c464ef54c9d	8605edcb-76d1-4391-9739-fcbf0bc389a1	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:53.151558+00	\N
3073140c-a23b-4e91-86dc-9a6003c4da72	8605edcb-76d1-4391-9739-fcbf0bc389a1	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-21 09:05:06.825661+00	\N
3dc4166d-87e2-44ed-88ac-8b05a91f6d34	4d36c077-ad54-4671-8a64-3c7d297faca3	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:56.184466+00	\N
71d529f4-1f31-4253-b1fa-6d68a66a3346	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:53.273184+00	\N
f290d57d-e094-4cee-8100-0fdacba7b711	892394ca-8163-4263-9b19-957de160996b	4e49d265-ef05-4457-8c75-ff435e266182	2026-11-01	dang_hoc	2026-11-18 10:44:09.588667+00	\N
7610a232-60ff-48e6-927b-2a20f40f6e4a	9649475f-b209-4855-8e4f-f991a3ccce82	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:58.678299+00	\N
043c43cd-a71b-473a-a8fe-e7ccc1ac4cf5	242f8971-c4c0-44d1-8f4e-c26d77efd8ef	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:06:00.032158+00	\N
830633d5-59be-49ad-a398-9f29cfb99d06	60cdb4a9-3025-44d3-8086-b14612242c76	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:59.197027+00	\N
d08c7b2f-ae8e-4d70-8956-f968ec76d642	60cdb4a9-3025-44d3-8086-b14612242c76	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:09:53.691685+00	\N
3523de60-88a6-421e-a9cd-7c97b57635fc	46e4a30d-fdb2-46de-ae44-f50c91b96020	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-21 09:05:50.151541+00	\N
53b0afd3-5dda-4f00-a65f-9f5e62201d75	e5d63dee-19fe-4ae1-a741-08a03111eb1d	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:56.306248+00	\N
f09a5157-73ce-4ffe-97b9-362f65c7bd1c	f85931d6-9ede-45a1-acde-ba4789c6e853	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-01	dang_hoc	2026-11-20 12:05:50.760389+00	\N
68afc0c5-5667-4de6-a3a5-1c78fbc6ec78	3d45bd85-eba9-426b-93b3-37f7de37970f	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:53.593471+00	\N
5272a859-4cee-4d8d-b485-48d2670faef0	3d45bd85-eba9-426b-93b3-37f7de37970f	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-21 09:06:04.928146+00	\N
e4114502-6e1e-4d57-85b9-e7b2fcd61f89	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:53.90189+00	\N
e57a0156-e87c-4ff0-9e53-16db2d37a5c3	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-21 09:06:23.941898+00	\N
c90cc9e9-6a9c-4398-8301-feef1e479713	e3906889-be7a-483c-a548-52c80afb47e7	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-01	dang_hoc	2026-11-20 12:05:51.031292+00	\N
b53c0743-1060-43f8-93e2-26066779608b	e3906889-be7a-483c-a548-52c80afb47e7	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:59.482784+00	\N
b1a3cb2e-dac3-4bbf-80b3-80f49b7860af	d96f705a-caed-4aed-8c5a-2f729630dd64	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:56.436526+00	\N
90482f90-5900-433a-83ec-16521b83952f	78e11889-7937-481d-8234-98df5fc25ddc	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-01	dang_hoc	2026-11-20 12:05:51.161949+00	\N
e2e1f48b-b971-436d-b753-0e831ccd4061	10e6b491-c559-4087-bbc6-d6520f6d21f5	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:56.682842+00	\N
948e6eed-da6c-457c-ab6d-18e5d4e74fa2	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-21 09:06:40.848735+00	\N
b60e8cfe-76b0-4ee5-8b00-14859e6739ae	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:54.157267+00	\N
55381fa8-da90-4780-8eeb-2b49e8b9df06	0151b50f-11df-493c-a959-2b143ffec470	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-20 12:05:49.12364+00	\N
d7994df4-c1db-4b87-b61c-4eda8ced68d4	e6af6149-70f4-4687-8390-4f3886b7a42e	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:57.085628+00	\N
678ec754-68c9-4da2-91c3-b2eb8865bad5	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:59.624446+00	\N
34916fe5-638a-4b40-81f3-a038f7614993	b218ff29-82e7-4386-8eae-0dd472b1894b	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:57.22124+00	\N
78b4447a-f8e5-4e47-91ed-7698177fb6d0	04c0644a-6490-4551-9b84-2b3e606b2f11	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:54.67402+00	\N
0acf4e56-450b-42d2-9210-c61bf207c06a	7c7fc404-3d84-4d6b-8972-3926976216f4	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:54.790485+00	\N
419c4f70-5b7f-4f2a-8fbb-a3a5d0fae8a0	3e45fe76-7884-4e40-8f60-d54cb47ea033	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:57.389586+00	\N
3cb1b3ac-4319-49d3-a070-22268ca2c4a9	d2c38a11-b7b8-41da-9cf9-9f5808755c9b	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:13:09.146202+00	\N
60d5c472-86ed-4e58-9977-13c9bc2790a1	da8f3b69-bcb6-46d7-b324-e5f61183d270	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:57.511878+00	\N
8db1dc87-e2cf-4ac0-a5dc-f87b40d2ac08	0377768d-cc45-49f5-a96d-8d170c3bf41f	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-11-01	dang_hoc	2026-11-19 13:13:34.90197+00	\N
7f0790f7-45a2-471f-8a3c-2ba3c47ee13f	0377768d-cc45-49f5-a96d-8d170c3bf41f	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	dang_hoc	2026-11-20 12:05:59.907078+00	\N
7d7d7b2b-25b9-4317-8d6f-7f0264ae6b51	8a601d2f-4322-4983-9e47-f964e910e10f	0a6a5510-3d31-4b1c-96ca-09889eef3bc1	2026-11-01	dang_hoc	2026-11-20 12:05:49.29744+00	\N
ff79fa26-cf21-4a9b-bdd1-e770fc689daa	8a601d2f-4322-4983-9e47-f964e910e10f	c4a9644d-37b9-42f9-9466-a36f0b4af57c	2026-11-01	dang_hoc	2026-11-20 12:05:54.422514+00	\N
aceca6b5-a76e-45d9-b4c2-d0d1a43d35cc	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	3aec8da8-00ec-454d-bfb1-d63fb936e5f9	2026-11-01	dang_hoc	2026-11-20 12:05:51.832647+00	\N
6b96df8c-cd27-44ab-a4cf-64a1cd47b3d7	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	9267894b-0000-4fa0-9931-9b300d5f1238	2026-11-01	dang_hoc	2026-11-20 12:05:52.07862+00	1000000
6f9f50d9-5bd5-4f1d-bfea-6b9ea6d21fda	c706bbdd-e9df-47e3-9f32-5123467ef3bf	1d80e3bc-dfb1-4398-b242-bf46211e8e80	2026-12-06	dang_hoc	2026-12-03 15:03:11.724736+00	150000
c1921cd7-ba9e-4b73-b5a8-eae31ae17195	c706bbdd-e9df-47e3-9f32-5123467ef3bf	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-12-06	dang_hoc	2026-12-03 15:03:11.724736+00	\N
6a7516a3-02f3-4cc2-94b9-8708e893ba4b	94c6acd3-4c22-405e-a976-d9cd63a72345	04be4e4f-b69a-4443-b1a1-61ff6eee57cb	2026-12-04	dang_hoc	2026-12-04 11:28:57.091026+00	\N
4e7065aa-8983-40f4-baf8-6d0c1fd5192c	64a37c23-5108-4025-bcb3-e7ea6b1fe979	ff5bdfec-e718-4912-bf1b-877186b3f8e8	2026-11-01	ngung	2026-11-20 12:05:56.942431+00	\N
\.


--
-- Data for Name: goi_hoc; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."goi_hoc" ("id", "hoc_sinh_id", "thang_bat_dau", "so_thang", "don_gia", "buoi_du_kien", "tien_du_tru", "dieu_chinh", "ly_do_dieu_chinh", "tao_luc", "tien_thang", "lop_gia", "tra_sau", "phi_hoc_lieu") FROM stdin;
80f607ea-79fc-4a69-8dff-14f6ae2f49b2	b218ff29-82e7-4386-8eae-0dd472b1894b	2026-11-01	1	100000	{"2026-11": 9}	0	0	\N	2026-12-26 06:34:15.85301+00	\N	[{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 100000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 100000, "ngay_vao": "2026-11-01"}]	t	100000
a1e8d335-0a61-4db1-bdbc-2ad555b71aff	33a3cfe1-6ebb-46fb-b851-4282d579a315	2026-12-01	3	200000	{"2026-12": 13, "2027-01": 14, "2027-02": 12}	0	-200000	Lớp nghỉ 	2026-12-26 06:43:07.68402+00	\N	[{"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 200000, "ngay_vao": "2026-11-01"}]	f	0
f952e07c-8bdf-4205-86ea-e6f6310bfc25	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	2026-12-01	2	200000	{"2026-12": 8, "2027-01": 10}	0	0	\N	2026-12-02 07:58:39.731901+00	\N	[{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}]	f	0
397095d3-bc6e-4317-8d40-5b7ab18460a6	c896114e-f0e2-4b63-af81-07e50276d6fd	2026-12-01	3	150000	{"2026-12": 4, "2027-01": 5, "2027-02": 4}	0	0	\N	2026-12-02 08:11:56.703504+00	\N	[{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	f	0
c22020b7-9dda-40d4-9060-48de57989ff3	47de7f3c-c311-44a9-b8e9-d535f63909c5	2026-12-01	2	150000	{"2026-12": 9, "2027-01": 9}	0	0	\N	2026-12-02 08:34:39.175134+00	\N	[{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	f	0
852e8941-fa89-4f9e-9292-5a1f476e63a1	a5df955d-2040-41d3-a691-2a9526050dba	2026-12-01	2	150000	{"2026-12": 5, "2027-01": 4}	0	0	\N	2026-12-02 08:35:58.899074+00	\N	[{"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	f	0
dbb21532-80f6-426a-8234-d773a2ffd5e4	1555600c-8358-42eb-b9f3-611dbeab3641	2026-12-01	2	150000	{"2026-12": 8, "2027-01": 9}	0	0	\N	2026-12-02 08:38:13.747606+00	\N	[{"lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "3aec8da8-00ec-454d-bfb1-d63fb936e5f9", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	f	0
f1e7df6d-7590-4d3a-b8c6-9d167223f29f	8605edcb-76d1-4391-9739-fcbf0bc389a1	2026-12-01	3	200000	{"2026-12": 12, "2027-01": 15, "2027-02": 12}	0	0	\N	2026-12-02 08:42:06.504155+00	\N	[{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}]	f	0
8542abaa-2b5c-427e-8905-0020f7914d26	ff386fd8-15b5-42a0-b103-536c60684008	2026-12-01	3	150000	{"2026-12": 8, "2027-01": 9, "2027-02": 8}	0	0	\N	2026-12-02 08:44:00.166943+00	\N	[{"lop_id": "3aec8da8-00ec-454d-bfb1-d63fb936e5f9", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	f	0
9cbed27c-bf62-48fe-85f9-acad5442a8dc	892394ca-8163-4263-9b19-957de160996b	2026-12-01	3	200000	{"2026-12": 9, "2027-01": 9, "2027-02": 8}	0	0	\N	2026-12-02 08:53:35.623958+00	\N	[{"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "don_gia": 200000, "ngay_vao": "2026-11-01"}]	f	0
6f8f9481-f3f1-42c7-9d6c-ea9a036abce3	e5d63dee-19fe-4ae1-a741-08a03111eb1d	2026-12-01	3	150000	{"2026-12": 9, "2027-01": 9, "2027-02": 8}	0	0	\N	2026-12-02 08:55:57.313222+00	\N	[{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	f	0
10975f17-2177-48de-b732-aaaeeda45a56	e3906889-be7a-483c-a548-52c80afb47e7	2026-12-01	3	150000	{"2026-12": 13, "2027-01": 13, "2027-02": 12}	0	0	\N	2026-12-02 09:05:14.216617+00	\N	[{"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "3aec8da8-00ec-454d-bfb1-d63fb936e5f9", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	f	0
38bd25c3-00b4-40b3-89ce-20a1c85a8319	9706bbdf-ef70-4ea9-950c-f8062c4ac033	2026-11-01	2	150000	{"2026-11": 2, "2026-12": 8}	0	150000	có 3 buổi t11	2026-12-02 09:18:28.307749+00	\N	[{"lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "don_gia": 150000, "ngay_vao": "2026-11-25"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 150000, "ngay_vao": "2026-11-25"}]	f	0
23203057-1aa3-49fd-a033-645c03de0cbd	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	2026-12-01	3	200000	{"2026-12": 12, "2027-01": 15, "2027-02": 12}	0	0	\N	2026-12-02 09:25:47.106057+00	\N	[{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-23"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 200000, "ngay_vao": "2026-11-01"}]	f	0
060ddff7-cb83-42e2-89d6-be029a3f8b4b	04c0644a-6490-4551-9b84-2b3e606b2f11	2026-12-01	3	150000	{"2026-12": 9, "2027-01": 9, "2027-02": 8}	0	0	\N	2026-12-02 09:40:30.013119+00	\N	[{"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	f	0
16c24117-1998-4a48-a5dc-48ecbddd3814	7c7fc404-3d84-4d6b-8972-3926976216f4	2026-12-01	3	150000	{"2026-12": 9, "2027-01": 9, "2027-02": 8}	0	0	\N	2026-12-02 09:42:29.387514+00	\N	[{"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	f	0
49a523e8-e2f3-4db8-a847-9c7d091a99db	4d36c077-ad54-4671-8a64-3c7d297faca3	2026-11-01	1	150000	{"2026-11": 9}	0	3318000	Nợ cũ tiền các tháng trước 	2026-12-26 06:41:55.351149+00	\N	[{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	t	0
592a6f96-4f43-47e8-aa6e-5798c41abe98	7dd34d24-cee2-4506-98f3-90bc27e293a9	2026-12-01	1	1000000	{"2026-12": 8}	0	0	\N	2026-12-02 09:46:16.984239+00	\N	[{"lop_id": "4df112a4-8db9-4c78-a747-5ab93c497a19", "don_gia": 1000000, "ngay_vao": "2026-11-01"}]	f	0
384bdec4-0717-4de7-9d0b-5aff0676b5fc	d96f705a-caed-4aed-8c5a-2f729630dd64	2026-11-01	1	150000	{"2026-11": 9}	0	0	\N	2026-12-02 09:23:00.351655+00	\N	[{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	t	0
4ab43d7f-a6d7-4b68-af68-0e4998d9f19e	10e6b491-c559-4087-bbc6-d6520f6d21f5	2026-11-01	1	150000	{"2026-11": 9}	0	0	\N	2026-12-02 09:24:49.293887+00	\N	[{"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	t	0
9917a175-1f91-4609-abc3-5affb5df2580	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	2026-11-01	1	500000	{"2026-11": 9}	0	0	\N	2026-12-02 09:44:31.448048+00	{"2026-11": 7000000}	[{"lop_id": "9267894b-0000-4fa0-9931-9b300d5f1238", "don_gia": 1000000, "ngay_vao": "2026-11-01"}, {"lop_id": "76d237de-b44c-46bf-ba95-e3233ccf528c", "don_gia": 500000, "ngay_vao": "2026-11-01"}]	t	0
8f7e8bfc-9fb0-47a7-b087-92f18a73a39e	127cf384-4ac0-4a57-8d3e-7f3755cf5e76	2026-12-01	3	150000	{"2026-12": 9, "2027-01": 9, "2027-02": 8}	0	0	\N	2026-12-03 14:50:14.496816+00	\N	[{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	f	0
4b95e926-cc86-49b6-bb43-027dc3fbcbb3	c706bbdd-e9df-47e3-9f32-5123467ef3bf	2026-12-01	3	150000	{"2026-12": 8, "2027-01": 9, "2027-02": 8}	0	0	\N	2026-12-03 15:28:51.082971+00	\N	[{"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-12-06"}, {"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-12-06"}]	f	0
ce60fb40-d6c5-40dc-b435-419fdaad3afa	6c22db63-ee4b-4511-b00e-968e92f4cb80	2026-12-01	3	150000	{"2026-12": 4, "2027-01": 5, "2027-02": 4}	0	0	\N	2026-12-03 15:33:40.361199+00	\N	[{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-12-05"}]	f	0
5d7d07ef-23f4-40d5-8f2f-46f4915f0df4	9a10a108-feda-443c-9682-01805d7c0afe	2026-12-01	3	150000	{"2026-12": 8, "2027-01": 9, "2027-02": 8}	0	0	\N	2026-12-03 15:34:32.845126+00	\N	[{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-12-06"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-12-06"}]	f	0
f61b2bfc-b20e-4c75-86f3-17dd8c0da63a	3d45bd85-eba9-426b-93b3-37f7de37970f	2026-12-01	1	200000	{"2026-12": 8}	0	0	\N	2026-12-05 13:03:55.734515+00	\N	[{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}]	t	0
1a5a0dd9-559e-471a-81ab-c89e3b7f8f01	8a601d2f-4322-4983-9e47-f964e910e10f	2026-12-01	1	200000	{"2026-12": 8}	0	0	\N	2026-12-05 13:07:11.563126+00	\N	[{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}]	f	0
dcc870e9-616b-442d-b8ae-d53867c7d932	46e4a30d-fdb2-46de-ae44-f50c91b96020	2026-12-01	1	200000	{"2026-12": 8}	0	-500000	Học 5 buổi t11 	2026-12-26 06:26:36.805739+00	\N	[{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}]	f	0
aefbd325-637e-476d-af9f-f56070ca6444	e6af6149-70f4-4687-8390-4f3886b7a42e	2026-11-01	1	150000	{"2026-11": 9}	0	4000000	Còn nợ các tháng trước 	2026-12-26 06:32:35.999793+00	\N	[{"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}]	t	0
\.


--
-- Data for Name: khoa_so; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."khoa_so" ("id", "khoa_den") FROM stdin;
t	\N
\.


--
-- Data for Name: link_danh_gia; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."link_danh_gia" ("thang", "ma", "tao_luc") FROM stdin;
2026-11-01	46dc2343ef48	2026-11-18 09:52:48.37222+00
2026-12-01	d35ee3aac0ca	2026-12-08 13:31:01.938746+00
\.


--
-- Data for Name: nhat_ky; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."nhat_ky" ("id", "luc", "nguoi", "ten_nguoi", "bang", "hanh_dong", "doi_tuong", "thay_doi") FROM stdin;
406	2026-11-21 02:50:21.724338+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Minh Trang	{"id": "818ee0b6-07c3-409b-836b-5df5c60da957", "so": 1, "ngay": "2026-11-21", "ly_do": null, "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-21T02:50:21.724338+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "8ea22cc8-cef8-4c6d-95f8-6e89b2b50136"}
407	2026-11-21 02:50:27.538791+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Minh Trang	{"id": "e16e6279-ff6c-4697-ba2d-908baea496ef", "so": -1, "ngay": "2026-11-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-21T02:50:27.538791+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "8ea22cc8-cef8-4c6d-95f8-6e89b2b50136"}
408	2026-11-21 02:51:11.173369+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
513	2026-11-21 03:34:15.780639+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
847	2026-11-21 04:34:50.72082+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1066	2026-11-21 04:58:48.798416+00	\N	\N	hoc_sinh	sua	Bùi Bách	{"don_gia_rieng": [0, null]}
1257	2026-11-21 07:38:24.658527+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1287	2026-11-21 11:18:21.021892+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Hoàng Trung Hải 	{"link_zalo": [null, "https://zalo.me/g/zgel8mci93ptujzeoquu"]}
1299	2026-11-21 13:10:07.205886+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp ielts cơ bản t7 · 21/11/2026	{"buoi_id": "81a08445-8690-4ba5-9fc5-2331ede97bb5", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1311	2026-11-23 08:12:32.849762+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	test · Ca tối t2: 18-20 · 23/11/2026	{"buoi_id": "f2baa976-58d4-4609-9331-5947c40c4df7", "don_gia": 1000000, "tro_giang_id": "8f2ca2fa-e36b-4f1c-89a0-aade2484f779"}
1312	2026-11-23 08:12:32.849762+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	Ca tối t2: 18-20 · 23/11/2026	{"lop_nghi": [false, true]}
1322	2026-11-23 09:57:41.699238+00	\N	\N	hoc_sinh	sua	Bùi Bách	{"sticker_dau_ky": [0, 30]}
1332	2026-11-23 09:57:43.681776+00	\N	\N	hoc_sinh	sua	Chu Bảo Ngân	{"sticker_dau_ky": [0, 349]}
1342	2026-11-23 09:57:45.446945+00	\N	\N	hoc_sinh	sua	Hoàng Mai Phương	{"sticker_dau_ky": [0, 216]}
1352	2026-11-23 09:57:46.767265+00	\N	\N	hoc_sinh	sua	Lương Minh Quân	{"sticker_dau_ky": [0, 113]}
1362	2026-11-23 09:57:48.125222+00	\N	\N	hoc_sinh	sua	Nguyễn Tự Huy	{"sticker_dau_ky": [0, 72]}
1372	2026-11-23 09:57:50.489069+00	\N	\N	hoc_sinh	sua	Trần Gia Bảo	{"sticker_dau_ky": [0, 147]}
1382	2026-11-23 09:57:52.198899+00	\N	\N	hoc_sinh	sua	Vũ Hải Long	{"sticker_dau_ky": [0, 373]}
1387	2026-11-23 10:32:40.740025+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Ngô Thảo Chi · Lớp ielts cơ bản t7	{"id": "620d2f4a-a0f6-4c4f-8fce-151760d806cc", "lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "tao_luc": "2026-11-23T10:32:40.740025+00:00", "ngay_vao": "2026-11-23", "trang_thai": "dang_hoc", "hoc_sinh_id": "58ccd9fc-cb17-4e09-afc1-0989f0636f6f", "don_gia_rieng": null}
1397	2026-11-23 10:33:44.677447+00	\N	\N	hoc_sinh	sua	Lâm Tùng	{"sticker_dau_ky": [20, 0]}
1413	2026-11-23 10:33:48.162634+00	\N	\N	hoc_sinh	sua	Ánh Long	{"sticker_dau_ky": [60, 36]}
1423	2026-11-23 10:33:50.304931+00	\N	\N	hoc_sinh	sua	Nguyễn Hà Giang	{"sticker_dau_ky": [134, 117]}
1433	2026-11-23 10:33:51.865967+00	\N	\N	hoc_sinh	sua	Trần Gia Nghĩa (Ỉn)	{"sticker_dau_ky": [120, 98]}
1443	2026-11-23 10:33:53.669928+00	\N	\N	hoc_sinh	sua	Vũ Quốc Tùng	{"sticker_dau_ky": [331, 306]}
1453	2026-11-23 10:33:55.198484+00	\N	\N	hoc_sinh	sua	Phạm Trí Thành	{"sticker_dau_ky": [20, 0]}
1490	2026-11-23 12:09:36.70274+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	tuan	{"id": "2989caff-fdc5-4bae-83f9-6fc5cdf40ef2", "ma_hs": "HS129", "avatar": null, "ho_ten": "tuan", "don_gia": 300000, "ghi_chu": null, "tao_luc": "2026-11-23T08:13:55.579378+00:00", "ngay_vao": "2026-11-23", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1499	2026-11-23 13:29:03.860981+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Nguyễn Tự Huy	{"id": "d4749940-5fb2-4e3f-bdde-2bbf84b6d8e8", "so": -56, "ngay": "2026-11-23", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-23T13:29:03.860981+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "e3906889-be7a-483c-a548-52c80afb47e7"}
1500	2026-11-23 13:29:22.847383+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Nguyễn Gia Bảo	{"id": "df522537-3680-42c6-8106-c13cc2099e95", "so": -60, "ngay": "2026-11-23", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-23T13:29:22.847383+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "9649475f-b209-4855-8e4f-f991a3ccce82"}
1513	2026-11-25 13:14:02.62017+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Ca 18-20 T4 · 25/11/2026	{"buoi_id": "804fbd08-2178-4c1a-9c0a-293b1ca0462a", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
1523	2026-11-25 14:50:49.8562+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Ngân · Lớp mix chiều cn · 22/11/2026	{"buoi_id": "7e26a780-214a-4c13-8a28-7f897936eec2", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1532	2026-11-25 15:49:54.749189+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	them	1-1 Trung Dũng  · 16/11/2026	{"id": "8ac83685-f5d9-4b1f-8dd4-d7bc387ad24f", "loai": "bu", "ngay": "2026-11-16", "lop_id": "4df112a4-8db9-4c78-a747-5ab93c497a19", "bat_dau": "09:00:00", "ghi_chu": null, "ket_thuc": "11:00:00", "lop_nghi": false}
1541	2026-11-26 04:11:48.583069+00	\N	\N	hoc_sinh	sua	Lê Ngọc Vy	{"link_zalo": [null, "https://zalo.me/g/xukdijwzetswyhgeandy"]}
1551	2026-11-26 04:11:49.894472+00	\N	\N	hoc_sinh	sua	Hoàng Diệu Linh	{"link_zalo": [null, "https://zalo.me/g/goioyh081"]}
1561	2026-11-26 04:11:51.147349+00	\N	\N	hoc_sinh	sua	Đỗ Hoàng Thùy	{"link_zalo": [null, "https://zalo.me/g/rugoa93p9qdka9wlly02"]}
1571	2026-11-26 04:11:52.391949+00	\N	\N	hoc_sinh	sua	Nam Phong	{"link_zalo": [null, "https://zalo.me/g/gxvdmy789"]}
1581	2026-11-26 04:11:53.69344+00	\N	\N	hoc_sinh	sua	Trần Gia Khiêm (Voi)	{"link_zalo": [null, "https://zalo.me/g/xwzvnw168"]}
1591	2026-11-26 07:59:29.624988+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Lê Minh Huy	{"avatar": [null, "avatar/ff386fd8-15b5-42a0-b103-536c60684008-1795679968966.jpg"]}
1603	2026-11-26 13:21:53.805601+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Vũ Dương Bảo An	{"id": "f24a221e-16e4-47fa-987d-626e4f4a982b", "so": -40, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:21:53.805601+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "da8f3b69-bcb6-46d7-b324-e5f61183d270"}
1613	2026-11-27 01:28:33.211179+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1258	2026-11-21 08:57:13.183957+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1288	2026-11-21 11:18:48.717537+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Khuất Hoàng An 	{"link_zalo": [null, "https://zalo.me/g/rd741dryczmk29nfhvgw"]}
1300	2026-11-22 15:03:34.523597+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1313	2026-11-23 08:13:11.974913+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	lop	them	test	{"id": "83fb20a4-7e02-491c-84a1-5958f3fd9f55", "gio": null, "ten": "test", "lich": [6], "don_gia": 0, "gio_thu": {"6": {"bd": "17:55", "kt": "19:55"}}, "tao_luc": "2026-11-23T08:13:11.974913+00:00", "hoat_dong": true}
1323	2026-11-23 09:57:41.871349+00	\N	\N	hoc_sinh	sua	Gia Khánh	{"sticker_dau_ky": [0, 33]}
1333	2026-11-23 09:57:43.817431+00	\N	\N	hoc_sinh	sua	Đặng An Bình	{"sticker_dau_ky": [0, 63]}
1343	2026-11-23 09:57:45.602919+00	\N	\N	hoc_sinh	sua	Hoàng Trung Đức	{"sticker_dau_ky": [0, 97]}
1353	2026-11-23 09:57:46.888204+00	\N	\N	hoc_sinh	sua	Nguyễn Đăng Dương	{"sticker_dau_ky": [0, 368]}
1363	2026-11-23 09:57:48.515606+00	\N	\N	hoc_sinh	sua	Nhật Duy	{"sticker_dau_ky": [0, 5]}
1373	2026-11-23 09:57:50.647495+00	\N	\N	hoc_sinh	sua	Trần Gia Khiêm (Voi)	{"sticker_dau_ky": [0, 177]}
1383	2026-11-23 09:57:52.309169+00	\N	\N	hoc_sinh	sua	Vũ Quốc Tùng	{"sticker_dau_ky": [0, 331]}
1388	2026-11-23 10:33:10.804756+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	Ngô Thảo Chi · Ca tối t2: 18-20	{"id": "ecdcef9b-afb2-4dd5-9ec2-f3bfe138d836", "lop_id": "3aec8da8-00ec-454d-bfb1-d63fb936e5f9", "tao_luc": "2026-11-20T12:05:51.572575+00:00", "ngay_vao": "2026-11-01", "trang_thai": "dang_hoc", "hoc_sinh_id": "58ccd9fc-cb17-4e09-afc1-0989f0636f6f", "don_gia_rieng": null}
1398	2026-11-23 10:33:45.24874+00	\N	\N	hoc_sinh	sua	Nam Phong	{"sticker_dau_ky": [30, 0]}
1403	2026-11-23 10:33:46.062768+00	\N	\N	hoc_sinh	sua	Lê Hồng Ngọc	{"sticker_dau_ky": [31, 0]}
1412	2026-11-23 10:33:48.03741+00	\N	\N	hoc_sinh	sua	Vũ Hải Long	{"sticker_dau_ky": [373, 326]}
1422	2026-11-23 10:33:50.12015+00	\N	\N	hoc_sinh	sua	Nguyễn Gia Bảo	{"sticker_dau_ky": [167, 148]}
1432	2026-11-23 10:33:51.751586+00	\N	\N	hoc_sinh	sua	Trần Gia Minh	{"sticker_dau_ky": [137, 112]}
1442	2026-11-23 10:33:53.551051+00	\N	\N	hoc_sinh	sua	Phạm Minh Khôi	{"sticker_dau_ky": [299, 285]}
1452	2026-11-23 10:33:55.064242+00	\N	\N	hoc_sinh	sua	Lương Minh Quân	{"sticker_dau_ky": [113, 103]}
1491	2026-11-23 12:10:30.243113+00	8f2ca2fa-e36b-4f1c-89a0-aade2484f779	test	tai_khoan	dang_nhap	test	\N
1501	2026-11-23 13:29:37.728911+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Trần Gia Minh	{"id": "0e43f7d5-68ae-458a-b336-188f2c6fc9e1", "so": -50, "ngay": "2026-11-23", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-23T13:29:37.728911+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "ecfde36a-3d8b-458a-88bd-3dee5c89cdd4"}
1503	2026-11-23 13:30:04.01465+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Khuất Hoàng An	{"id": "0f3fa630-7c6c-49ed-8ec5-e99a02a37c1e", "so": -60, "ngay": "2026-11-23", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-23T13:30:04.01465+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "1555600c-8358-42eb-b9f3-611dbeab3641"}
1505	2026-11-23 13:30:29.858335+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Hà Đoàn Nhật Hoàng	{"id": "e020e6eb-34af-4b85-9cf8-559b6c5adb74", "so": -70, "ngay": "2026-11-23", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-23T13:30:29.858335+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "552de5e9-d599-4a8e-ace8-d80518dfe059"}
1506	2026-11-23 13:30:42.643418+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Lê Minh Huy	{"id": "80e5836b-54bb-414c-a858-3ceaf28cc933", "so": -70, "ngay": "2026-11-23", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-23T13:30:42.643418+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "ff386fd8-15b5-42a0-b103-536c60684008"}
1514	2026-11-25 13:14:04.099554+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Anh Tuấn · Ca 18-20 T4 · 25/11/2026	{"buoi_id": "804fbd08-2178-4c1a-9c0a-293b1ca0462a", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
1524	2026-11-25 14:55:38.711783+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 19/11/2026	{"buoi_id": "7546fba6-4be9-440e-9ab2-c379d4c471e9", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
1533	2026-11-26 04:11:46.871352+00	\N	\N	hoc_sinh	sua	Ngô Thảo Chi	{"link_zalo": [null, "https://zalo.me/g/1eysku05a1cgzkm8lrrb"]}
1542	2026-11-26 04:11:48.725158+00	\N	\N	hoc_sinh	sua	Vũ Dương Bảo An	{"link_zalo": [null, "https://zalo.me/g/lfpcpu7arfrjdaxrfqqp"]}
1543	2026-11-26 04:11:48.858574+00	\N	\N	hoc_sinh	sua	Đinh Bá Quang Anh	{"link_zalo": [null, "https://zalo.me/g/syjsdh9wo7cy8fdjwnxx"]}
1552	2026-11-26 04:11:50.02567+00	\N	\N	hoc_sinh	sua	Hoàng Trung Đức	{"link_zalo": [null, "https://zalo.me/g/nvgrrb725"]}
1553	2026-11-26 04:11:50.159992+00	\N	\N	hoc_sinh	sua	Hoàng Mai Phương	{"link_zalo": [null, "https://zalo.me/g/nvgrrb725"]}
1562	2026-11-26 04:11:51.279794+00	\N	\N	hoc_sinh	sua	Đỗ Kim Ngân	{"link_zalo": [null, "https://zalo.me/g/rugoa93p9qdka9wlly02"]}
1563	2026-11-26 04:11:51.414675+00	\N	\N	hoc_sinh	sua	Nhật Duy	{"link_zalo": [null, "https://zalo.me/g/rugoa93p9qdka9wlly02"]}
1572	2026-11-26 04:11:52.510922+00	\N	\N	hoc_sinh	sua	Ngọc Minh	{"link_zalo": [null, "https://zalo.me/g/gxvdmy789"]}
1573	2026-11-26 04:11:52.635767+00	\N	\N	hoc_sinh	sua	Trần Gia Minh	{"link_zalo": [null, "https://zalo.me/g/sekipv365"]}
1582	2026-11-26 04:11:53.808439+00	\N	\N	hoc_sinh	sua	Chu Bảo Ngân	{"link_zalo": [null, "https://zalo.me/g/hkeena333jqshalzmtan"]}
1592	2026-11-26 08:00:31.714527+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Lê Tiến Anh	{"avatar": [null, "avatar/4d36c077-ad54-4671-8a64-3c7d297faca3-1795680030601.jpg"]}
1604	2026-11-26 13:22:19.881273+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Nguyễn Ngọc Châu An	{"id": "814689b5-2ae9-4a65-8e70-b3f84df979b1", "so": -50, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:22:19.881273+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "e5d63dee-19fe-4ae1-a741-08a03111eb1d"}
1614	2026-11-27 12:44:55.18486+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1621	2026-11-28 03:46:52.072226+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Bùi Bách	{"id": "dbe35eae-7b76-43a4-8e48-65123d656b90", "so": -68, "ngay": "2026-11-28", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-28T03:46:52.072226+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "09426ac0-e7af-47bc-a029-195fcee72b46"}
1645	2026-12-01 05:21:45.961812+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1259	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Chu Bảo Ngân	{"id": "ad4eb7e3-ef7e-442e-9e18-766284275ff7", "avatar": "avatar/ad4eb7e3-ef7e-442e-9e18-766284275ff7-1794999976075.jpg", "ho_ten": "Chu Bảo Ngân", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:06:16.031289+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1260	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Hoàng Diệu Linh	{"id": "e57f5ae7-1615-43da-89c0-af87f74cdc97", "avatar": "avatar/e57f5ae7-1615-43da-89c0-af87f74cdc97-1795000028815.jpg", "ho_ten": "Hoàng Diệu Linh", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:07:08.678948+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1261	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Lê Thị Anh Thư	{"id": "e83a1cf4-c38e-4ddc-acd0-ff0fb166c6af", "avatar": "avatar/e83a1cf4-c38e-4ddc-acd0-ff0fb166c6af-1795003669718.jpg", "ho_ten": "Lê Thị Anh Thư", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:08:14.94948+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1262	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Lê Hồng Ngọc	{"id": "a7a4a0fd-b313-4cc7-a91a-43726d34edc9", "avatar": null, "ho_ten": "Lê Hồng Ngọc", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:08:40.036682+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1263	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Nguyễn Hải Sơn	{"id": "4f80d2ff-fc12-472d-8330-f9d4eba659ab", "avatar": "avatar/4f80d2ff-fc12-472d-8330-f9d4eba659ab-1795000166855.jpg", "ho_ten": "Nguyễn Hải Sơn", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:09:26.774658+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1264	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Nguyễn Thị Ngọc	{"id": "d52ba56a-1453-4315-8de9-75f0bbe3c7b4", "avatar": null, "ho_ten": "Nguyễn Thị Ngọc", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:09:51.735342+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1265	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Phạm Sương Mai	{"id": "d33f6ef4-92f6-4de1-bde4-d15d6f1dc5c7", "avatar": null, "ho_ten": "Phạm Sương Mai", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:10:09.65974+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1266	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Phạm Thị Vân Anh	{"id": "ef8b67df-fbeb-4c52-ba94-4be8fdb8053b", "avatar": "avatar/ef8b67df-fbeb-4c52-ba94-4be8fdb8053b-1795000241808.jpg", "ho_ten": "Phạm Thị Vân Anh", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:10:41.735205+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1267	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Phạm Trí Thành	{"id": "fa327d0b-f6b8-4d58-b67a-74eafeea4798", "avatar": null, "ho_ten": "Phạm Trí Thành", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:11:04.707612+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1268	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Ngô Thảo Chi	{"id": "b20830c3-0747-45aa-bba0-0efd2f0cd32e", "avatar": "avatar/b20830c3-0747-45aa-bba0-0efd2f0cd32e-1795003682982.jpg", "ho_ten": "Ngô Thảo Chi", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:11:47.747478+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1269	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	Vũ Hải Long	{"id": "3f7ce3c1-adc5-4a3c-b88e-5f6cd8aeac91", "avatar": "avatar/3f7ce3c1-adc5-4a3c-b88e-5f6cd8aeac91-1795000346567.jpg", "ho_ten": "Vũ Hải Long", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "ghi_chu": null, "tao_luc": "2026-11-18T11:12:26.51448+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1270	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	Ielts pre chiều t7 · 07/11/2026	{"id": "828c679c-152f-4e56-a36d-69158139863f", "loai": "lich", "ngay": "2026-11-07", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "bat_dau": "15:15:00", "ghi_chu": null, "ket_thuc": "17:15:00", "lop_nghi": false}
1271	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	Ielts pre chiều t7 · 14/11/2026	{"id": "c8f1d446-55a0-41fa-8553-827903f3aab7", "loai": "lich", "ngay": "2026-11-14", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "bat_dau": "15:15:00", "ghi_chu": null, "ket_thuc": "17:15:00", "lop_nghi": false}
1272	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	Ielts pre chiều t7 · 21/11/2026	{"id": "1c00f3c5-b4b9-4095-b86c-100d576579e3", "loai": "lich", "ngay": "2026-11-21", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "bat_dau": "15:15:00", "ghi_chu": null, "ket_thuc": "17:15:00", "lop_nghi": false}
1273	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	Ielts pre chiều t7 · 28/11/2026	{"id": "256eace7-fc21-4c4f-b5f7-9688da6a1291", "loai": "lich", "ngay": "2026-11-28", "lop_id": "0d76975d-4f18-47de-adb8-3992850432eb", "bat_dau": "15:15:00", "ghi_chu": null, "ket_thuc": "17:15:00", "lop_nghi": false}
1274	2026-11-21 08:59:13.384652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	lop	xoa	Ielts pre chiều t7	{"id": "0d76975d-4f18-47de-adb8-3992850432eb", "gio": null, "ten": "Ielts pre chiều t7", "lich": [6], "don_gia": 200000, "gio_thu": {"6": {"bd": "15:15", "kt": "17:15"}}, "tao_luc": "2026-11-18T11:05:43.398604+00:00", "hoat_dong": true}
1289	2026-11-21 11:19:34.802578+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Lê Minh Huy	{"link_zalo": [null, "https://zalo.me/g/txfgex990"]}
1301	2026-11-23 06:00:14.42233+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1324	2026-11-23 09:57:42.047669+00	\N	\N	hoc_sinh	sua	Gia Minh	{"sticker_dau_ky": [0, 40]}
1275	2026-11-21 09:04:45.424931+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Hoàng Diệu Linh	{"id": "6be26019-2c76-4991-ad4c-8b444d4a5eb0", "avatar": null, "ho_ten": "Hoàng Diệu Linh", "lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "ghi_chu": null, "tao_luc": "2026-11-21T09:04:45.424931+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1278	2026-11-21 09:05:50.151541+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Nguyễn Hải Sơn	{"id": "4e25df69-7985-44e0-ad18-4855a5b4ebb5", "avatar": null, "ho_ten": "Nguyễn Hải Sơn", "lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "ghi_chu": null, "tao_luc": "2026-11-21T09:05:50.151541+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1290	2026-11-21 11:20:13.670013+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Nguyễn Đăng Dương 	{"link_zalo": [null, "https://zalo.me/g/zwmmze689"]}
1302	2026-11-23 06:19:14.075282+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1305	2026-11-23 06:23:57.128985+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	Minh Dương · 1-1 Trung Dũng  · 23/11/2026	{"buoi_id": "01d029a9-b0f8-47b3-867a-008624e4ed9d", "don_gia": 100000, "tro_giang_id": "877e2be5-c648-4abe-b7a6-8ceff0df9d68"}
1314	2026-11-23 08:13:55.579378+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	tuan	{"id": "2989caff-fdc5-4bae-83f9-6fc5cdf40ef2", "ma_hs": "HS129", "avatar": null, "ho_ten": "tuan", "don_gia": 300000, "ghi_chu": null, "tao_luc": "2026-11-23T08:13:55.579378+00:00", "ngay_vao": "2026-11-23", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1325	2026-11-23 09:57:42.186255+00	\N	\N	hoc_sinh	sua	Hải Hiếu	{"sticker_dau_ky": [0, 30]}
1335	2026-11-23 09:57:44.079018+00	\N	\N	hoc_sinh	sua	Đinh Bá Quang Anh	{"sticker_dau_ky": [0, 161]}
1345	2026-11-23 09:57:45.850642+00	\N	\N	hoc_sinh	sua	Khuất Hoàng An	{"sticker_dau_ky": [0, 192]}
1355	2026-11-23 09:57:47.140179+00	\N	\N	hoc_sinh	sua	Nguyễn Hà Giang	{"sticker_dau_ky": [0, 134]}
1365	2026-11-23 09:57:48.766335+00	\N	\N	hoc_sinh	sua	Phạm Minh Khôi	{"sticker_dau_ky": [0, 299]}
1375	2026-11-23 09:57:50.927395+00	\N	\N	hoc_sinh	sua	Trần Gia Nghĩa (Ỉn)	{"sticker_dau_ky": [0, 120]}
1389	2026-11-23 10:33:42.768886+00	\N	\N	hoc_sinh	sua	Minh Trang	{"sticker_dau_ky": [55, 0]}
1399	2026-11-23 10:33:45.388497+00	\N	\N	hoc_sinh	sua	Chu Bảo Ngân	{"sticker_dau_ky": [349, 311]}
1404	2026-11-23 10:33:46.189581+00	\N	\N	hoc_sinh	sua	Nguyễn Hải Sơn	{"sticker_dau_ky": [498, 469]}
1414	2026-11-23 10:33:48.283005+00	\N	\N	hoc_sinh	sua	Đặng Bảo An	{"sticker_dau_ky": [163, 132]}
1424	2026-11-23 10:33:50.420574+00	\N	\N	hoc_sinh	sua	Nguyễn Hải Đăng	{"sticker_dau_ky": [114, 97]}
1434	2026-11-23 10:33:51.982898+00	\N	\N	hoc_sinh	sua	Tú Anh	{"sticker_dau_ky": [68, 34]}
1444	2026-11-23 10:33:53.798213+00	\N	\N	hoc_sinh	sua	Bùi Ngọc Hà	{"sticker_dau_ky": [235, 214]}
1454	2026-11-23 10:33:55.57272+00	\N	\N	hoc_sinh	sua	Nhật Duy	{"sticker_dau_ky": [5, 0]}
1472	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Ngân · Pre-A1+Ielts bổ trợ · 14/11/2026	{"buoi_id": "e06f0275-a6f0-42f0-9f1d-963713a5120a", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1473	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Minh Dương · Lớp ielts cơ bản cn · 15/11/2026	{"buoi_id": "152f232d-a41b-49ba-906c-68151d28d4a1", "don_gia": 100000, "tro_giang_id": "877e2be5-c648-4abe-b7a6-8ceff0df9d68"}
1474	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Ngân · Lớp mix chiều cn · 15/11/2026	{"buoi_id": "78ddc48c-fcce-40b2-a990-7881b7cebe73", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1475	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Thiên Nga · Lớp mix chiều cn · 15/11/2026	{"buoi_id": "78ddc48c-fcce-40b2-a990-7881b7cebe73", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1476	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Ngân · Ca tối t2: 18-20 · 16/11/2026	{"buoi_id": "6b2d9128-7127-45f0-8f82-081aa3ff0759", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1477	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Thiên Nga · Ca tối t2: 18-20 · 16/11/2026	{"buoi_id": "6b2d9128-7127-45f0-8f82-081aa3ff0759", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1492	2026-11-23 12:11:59.727526+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1502	2026-11-23 13:29:52.229865+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Vũ Quốc Tùng	{"id": "e259e0ef-bf4b-4bfe-8ade-6d1c1722a888", "so": -80, "ngay": "2026-11-23", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-23T13:29:52.229865+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "6ef103a4-fc2b-4fc6-bb1a-e113033e7f91"}
1504	2026-11-23 13:30:18.889108+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Phạm Thị Vân Anh	{"id": "bbf86199-1e17-4ad4-a10f-e2523c3d6824", "so": -70, "ngay": "2026-11-23", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-23T13:30:18.889108+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4"}
1515	2026-11-25 13:48:55.225174+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Lê Ngọc Vy	{"id": "9706bbdf-ef70-4ea9-950c-f8062c4ac033", "ma_hs": "HS130", "avatar": null, "ho_ten": "Lê Ngọc Vy", "don_gia": 150000, "ghi_chu": null, "tao_luc": "2026-11-25T13:48:55.225174+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": "Bích", "sticker_dau_ky": 0}
1525	2026-11-25 14:55:40.511233+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	Anh Tuấn · Lớp Ielts nâng cao · 19/11/2026	{"buoi_id": "7546fba6-4be9-440e-9ab2-c379d4c471e9", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
1534	2026-11-26 04:11:47.488632+00	\N	\N	hoc_sinh	sua	Lê Thị Anh Thư	{"link_zalo": [null, "https://zalo.me/g/csunu7dpbothaju7wtyv"]}
1544	2026-11-26 04:11:48.977128+00	\N	\N	hoc_sinh	sua	Tú Anh	{"link_zalo": [null, "https://zalo.me/g/53dplr3e4mbb729e9mp8"]}
1554	2026-11-26 04:11:50.297176+00	\N	\N	hoc_sinh	sua	Phạm Bảo Anh	{"link_zalo": [null, "https://zalo.me/g/wjbhkt371"]}
1564	2026-11-26 04:11:51.528017+00	\N	\N	hoc_sinh	sua	Đặng An Bình	{"link_zalo": [null, "https://zalo.me/g/rugoa93p9qdka9wlly02"]}
1574	2026-11-26 04:11:52.758239+00	\N	\N	hoc_sinh	sua	Trần Gia Bảo	{"link_zalo": [null, "https://zalo.me/g/sekipv365"]}
1583	2026-11-26 04:19:11.897112+00	\N	\N	hoc_sinh	sua	Minh Trang	{"link_zalo": [null, "https://zalo.me/g/cermyj800"]}
1276	2026-11-21 09:05:06.825661+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Lê Thị Anh Thư	{"id": "340f69e5-e301-4c40-9266-536922a91eb1", "avatar": null, "ho_ten": "Lê Thị Anh Thư", "lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "ghi_chu": null, "tao_luc": "2026-11-21T09:05:06.825661+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1279	2026-11-21 09:06:04.928146+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Nguyễn Thế Hiếu	{"id": "1bd2c8f1-632a-405b-b076-7095b1b0eac1", "avatar": null, "ho_ten": "Nguyễn Thế Hiếu", "lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "ghi_chu": null, "tao_luc": "2026-11-21T09:06:04.928146+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1291	2026-11-21 11:23:07.930421+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Nguyễn Hà Giang 	{"link_zalo": [null, "https://zalo.me/g/jfamzj191"]}
1293	2026-11-21 11:23:52.453424+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Nguyễn Ngọc Quân 	{"link_zalo": [null, "https://zalo.me/g/oyopku102"]}
1303	2026-11-23 06:22:29.841651+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	lop	sua	Ca 1 tối t6	{"ten": ["Ca 1 tối t6 ", "Ca 1 tối t6"], "don_gia": [150000, 0]}
1315	2026-11-23 08:13:55.906553+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	tuan · test	{"id": "71b816ac-2cfd-4455-bed9-ea85e1b355ca", "lop_id": "83fb20a4-7e02-491c-84a1-5958f3fd9f55", "tao_luc": "2026-11-23T08:13:55.906553+00:00", "ngay_vao": "2026-11-23", "trang_thai": "dang_hoc", "hoc_sinh_id": "2989caff-fdc5-4bae-83f9-6fc5cdf40ef2", "don_gia_rieng": null}
1326	2026-11-23 09:57:42.352372+00	\N	\N	hoc_sinh	sua	Hoàng Tuấn	{"sticker_dau_ky": [0, 30]}
1336	2026-11-23 09:57:44.233513+00	\N	\N	hoc_sinh	sua	Đỗ Hoàng Thùy	{"sticker_dau_ky": [0, 68]}
1346	2026-11-23 09:57:45.989924+00	\N	\N	hoc_sinh	sua	Lê Thị Anh Thư	{"sticker_dau_ky": [0, 109]}
1356	2026-11-23 09:57:47.274723+00	\N	\N	hoc_sinh	sua	Nguyễn Hải Đăng	{"sticker_dau_ky": [0, 114]}
1366	2026-11-23 09:57:48.893146+00	\N	\N	hoc_sinh	sua	Phạm Ngọc Anh	{"sticker_dau_ky": [0, 84]}
1376	2026-11-23 09:57:51.078864+00	\N	\N	hoc_sinh	sua	Trịnh Ngọc Bảo Anh	{"sticker_dau_ky": [0, 176]}
1390	2026-11-23 10:33:42.910813+00	\N	\N	hoc_sinh	sua	Trung Dũng	{"sticker_dau_ky": [103, 58]}
1405	2026-11-23 10:33:46.318291+00	\N	\N	hoc_sinh	sua	Nguyễn Thế Hiếu	{"sticker_dau_ky": [514, 465]}
1415	2026-11-23 10:33:48.426022+00	\N	\N	hoc_sinh	sua	Đinh Bá Quang Anh	{"sticker_dau_ky": [161, 152]}
1425	2026-11-23 10:33:50.573941+00	\N	\N	hoc_sinh	sua	Nguyễn Ngọc Châu An	{"sticker_dau_ky": [66, 39]}
1435	2026-11-23 10:33:52.098767+00	\N	\N	hoc_sinh	sua	Vũ Dương Bảo An	{"sticker_dau_ky": [77, 59]}
1445	2026-11-23 10:33:53.928049+00	\N	\N	hoc_sinh	sua	Nguyễn Đăng Dương	{"sticker_dau_ky": [368, 346]}
1455	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Minh Dương · Lớp ielts cơ bản cn · 01/11/2026	{"buoi_id": "62dbfa7c-dc48-49a3-b20b-1fee55d37758", "don_gia": 100000, "tro_giang_id": "877e2be5-c648-4abe-b7a6-8ceff0df9d68"}
1456	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Trần Mạnh · Lớp mix chiều cn · 01/11/2026	{"buoi_id": "8779134c-3ec1-43b0-9894-355f8396c452", "don_gia": 100000, "tro_giang_id": "7925dcdb-7311-4634-896a-b4b6386b2df2"}
1457	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Thiên Nga · Lớp mix chiều cn · 01/11/2026	{"buoi_id": "8779134c-3ec1-43b0-9894-355f8396c452", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1458	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Trần Mạnh · Ca tối t2: 18-20 · 02/11/2026	{"buoi_id": "0eba43b0-5e48-4b58-ab43-c4a54bb92958", "don_gia": 100000, "tro_giang_id": "7925dcdb-7311-4634-896a-b4b6386b2df2"}
1459	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Thiên Nga · Ca tối t2: 18-20 · 02/11/2026	{"buoi_id": "0eba43b0-5e48-4b58-ab43-c4a54bb92958", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1460	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Thiên Nga · Cấp 1 Ca 18-20 t5 · 05/11/2026	{"buoi_id": "eea2018b-766f-4172-aefc-f89454e11876", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1461	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Minh Dương · Ca 1 tối t6 · 06/11/2026	{"buoi_id": "88e99a85-3d79-46e3-b5f4-e5caa7817535", "don_gia": 100000, "tro_giang_id": "877e2be5-c648-4abe-b7a6-8ceff0df9d68"}
1462	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Ngân · Ca 1 tối t6 · 06/11/2026	{"buoi_id": "88e99a85-3d79-46e3-b5f4-e5caa7817535", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1463	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Minh Dương · Lớp ielts cơ bản cn · 08/11/2026	{"buoi_id": "fee61361-bad6-4261-9696-09b6fcdc5209", "don_gia": 100000, "tro_giang_id": "877e2be5-c648-4abe-b7a6-8ceff0df9d68"}
1464	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Trần Mạnh · Lớp mix chiều cn · 08/11/2026	{"buoi_id": "fe2e618b-207f-4e12-85a5-869a5a678c89", "don_gia": 100000, "tro_giang_id": "7925dcdb-7311-4634-896a-b4b6386b2df2"}
1465	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Ngân · Lớp mix chiều cn · 08/11/2026	{"buoi_id": "fe2e618b-207f-4e12-85a5-869a5a678c89", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1466	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Thiên Nga · Lớp mix chiều cn · 08/11/2026	{"buoi_id": "fe2e618b-207f-4e12-85a5-869a5a678c89", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1467	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Trần Mạnh · Ca tối t2: 18-20 · 09/11/2026	{"buoi_id": "e7fd6d88-4cb3-47f6-b23f-ac1170050a38", "don_gia": 100000, "tro_giang_id": "7925dcdb-7311-4634-896a-b4b6386b2df2"}
1468	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Thiên Nga · Ca tối t2: 18-20 · 09/11/2026	{"buoi_id": "e7fd6d88-4cb3-47f6-b23f-ac1170050a38", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1469	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Thiên Nga · Cấp 1 Ca 18-20 t5 · 12/11/2026	{"buoi_id": "99c06620-cdb1-41cc-b9b6-cc2cadb351dc", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1470	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Minh Dương · Ca 1 tối t6 · 13/11/2026	{"buoi_id": "45a23d78-e0da-44ae-9568-b0865bd1bc0f", "don_gia": 100000, "tro_giang_id": "877e2be5-c648-4abe-b7a6-8ceff0df9d68"}
1471	2026-11-23 10:33:55.706965+00	\N	\N	tro_giang_buoi	them	Ngân · Ca 1 tối t6 · 13/11/2026	{"buoi_id": "45a23d78-e0da-44ae-9568-b0865bd1bc0f", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1478	2026-11-23 10:52:10.88504+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	Lớp Ielts nâng cao · 07/11/2026	{"lop_nghi": [false, true]}
1277	2026-11-21 09:05:29.782042+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Lê Hồng Ngọc	{"id": "eec7705d-63cb-4de0-9acd-fdce496ae29e", "avatar": null, "ho_ten": "Lê Hồng Ngọc", "lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "ghi_chu": null, "tao_luc": "2026-11-21T09:05:29.782042+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1280	2026-11-21 09:06:23.941898+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Nguyễn Thị Ngọc	{"id": "4185efd4-cf95-40ec-9370-41740de65997", "avatar": null, "ho_ten": "Nguyễn Thị Ngọc", "lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "ghi_chu": null, "tao_luc": "2026-11-21T09:06:23.941898+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1281	2026-11-21 09:06:40.848735+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Phạm Sương Mai	{"id": "251337fd-eaef-47ce-95a3-55fed086e050", "avatar": null, "ho_ten": "Phạm Sương Mai", "lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "ghi_chu": null, "tao_luc": "2026-11-21T09:06:40.848735+00:00", "ngay_vao": "2026-11-01", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
1292	2026-11-21 11:23:30.814974+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Nguyễn Hải Đăng 	{"link_zalo": [null, "https://zalo.me/g/jfamzj191"]}
1304	2026-11-23 06:23:30.387567+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Minh Dương · 1-1 Trung Dũng  · 23/11/2026	{"buoi_id": "01d029a9-b0f8-47b3-867a-008624e4ed9d", "don_gia": 100000, "tro_giang_id": "877e2be5-c648-4abe-b7a6-8ceff0df9d68"}
1316	2026-11-23 08:50:51.826562+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1327	2026-11-23 09:57:42.490823+00	\N	\N	hoc_sinh	sua	Lâm Tùng	{"sticker_dau_ky": [0, 20]}
1337	2026-11-23 09:57:44.345903+00	\N	\N	hoc_sinh	sua	Đỗ Kim Ngân	{"sticker_dau_ky": [0, 51]}
1347	2026-11-23 09:57:46.107587+00	\N	\N	hoc_sinh	sua	Lê Danh Gia Bảo	{"sticker_dau_ky": [0, 119]}
1357	2026-11-23 09:57:47.38522+00	\N	\N	hoc_sinh	sua	Nguyễn Hải Sơn	{"sticker_dau_ky": [0, 498]}
1367	2026-11-23 09:57:49.027518+00	\N	\N	hoc_sinh	sua	Phạm Nhật Linh (Sam)	{"sticker_dau_ky": [0, 184]}
1377	2026-11-23 09:57:51.522353+00	\N	\N	hoc_sinh	sua	Trịnh Ngọc Bảo Trân	{"sticker_dau_ky": [0, 289]}
1391	2026-11-23 10:33:43.302464+00	\N	\N	hoc_sinh	sua	Ngọc Minh	{"sticker_dau_ky": [43, 0]}
1400	2026-11-23 10:33:45.751547+00	\N	\N	hoc_sinh	sua	Hoàng Diệu Linh	{"sticker_dau_ky": [190, 143]}
1406	2026-11-23 10:33:46.687925+00	\N	\N	hoc_sinh	sua	Nguyễn Thị Ngọc	{"sticker_dau_ky": [49, 0]}
1416	2026-11-23 10:33:48.559786+00	\N	\N	hoc_sinh	sua	Đỗ Phương Thu	{"sticker_dau_ky": [122, 107]}
1426	2026-11-23 10:33:50.720799+00	\N	\N	hoc_sinh	sua	Nguyễn Tự Huy	{"sticker_dau_ky": [72, 35]}
1436	2026-11-23 10:33:52.471073+00	\N	\N	hoc_sinh	sua	Vũ Hải Hà	{"sticker_dau_ky": [40, 23]}
1446	2026-11-23 10:33:54.311626+00	\N	\N	hoc_sinh	sua	Tùng Lâm	{"sticker_dau_ky": [13, 0]}
1479	2026-11-23 10:52:28.424313+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	Lớp Ielts nâng cao · 07/11/2026	{"lop_nghi": [true, false]}
1493	2026-11-23 12:22:36.424685+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1507	2026-11-23 13:31:49.666462+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Nguyễn Ngọc Quân	{"id": "0252b598-f1ef-446a-8da0-d432d6ba5ed8", "so": -66, "ngay": "2026-11-23", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-23T13:31:49.666462+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "f85931d6-9ede-45a1-acde-ba4789c6e853"}
1516	2026-11-25 13:51:04.36655+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Lê Ngọc Vy · Ca 18-20 T4	{"id": "a092e517-0097-42da-8ef4-5cee324bf971", "lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "tao_luc": "2026-11-25T13:51:04.36655+00:00", "ngay_vao": "2026-11-25", "trang_thai": "dang_hoc", "hoc_sinh_id": "9706bbdf-ef70-4ea9-950c-f8062c4ac033", "don_gia_rieng": null}
1526	2026-11-25 15:00:52.600981+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1535	2026-11-26 04:11:47.658148+00	\N	\N	hoc_sinh	sua	Phạm Trí Thành	{"link_zalo": [null, "https://zalo.me/g/c4i5f15pydb2hjskrurr"]}
1545	2026-11-26 04:11:49.109446+00	\N	\N	hoc_sinh	sua	Nguyễn Gia Bảo	{"link_zalo": [null, "https://zalo.me/g/busa6oxxosoallwtuavh"]}
1555	2026-11-26 04:11:50.415844+00	\N	\N	hoc_sinh	sua	Phạm Ngọc Anh	{"link_zalo": [null, "https://zalo.me/g/wjbhkt371"]}
1565	2026-11-26 04:11:51.669805+00	\N	\N	hoc_sinh	sua	Bùi Bách	{"link_zalo": [null, "https://zalo.me/g/gxvdmy789"]}
1575	2026-11-26 04:11:52.96414+00	\N	\N	hoc_sinh	sua	Trần Gia Nghĩa (Ỉn)	{"link_zalo": [null, "https://zalo.me/g/zbjjvz545"]}
1584	2026-11-26 07:48:16.677073+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Chu Bảo Ngân	{"avatar": [null, "avatar/2c2939ba-5703-41d5-b941-ea4a2ef4ce7d-1795679294829.jpg"]}
1593	2026-11-26 08:01:13.883639+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Minh Trang	{"avatar": [null, "avatar/b64ca36c-4f68-4afd-ac90-9f3a5fbe6381-1795680072765.jpg"]}
1594	2026-11-26 08:01:38.7585+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Nguyễn Gia Bảo	{"avatar": [null, "avatar/9649475f-b209-4855-8e4f-f991a3ccce82-1795680097288.jpg"]}
1605	2026-11-26 13:23:51.134226+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Phạm Ngọc Anh	{"id": "a432e37f-9749-4e4d-976e-c94873b79982", "so": -56, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:23:51.134226+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "10e6b491-c559-4087-bbc6-d6520f6d21f5"}
1606	2026-11-26 13:24:03.416444+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Hoàng Trung Đức	{"id": "1766adb3-b628-413a-919c-0fc0697262f2", "so": -60, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:24:03.416444+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "a5df955d-2040-41d3-a691-2a9526050dba"}
1615	2026-11-27 13:06:46.388915+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Ca 1 tối t6 · 27/11/2026	{"buoi_id": "1a2bdf87-fb6d-4b4e-a660-5517e4efd474", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
1622	2026-11-28 03:47:21.32148+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Gia Khánh	{"id": "664d955d-abdc-456b-aa45-f095218b70bd", "so": -70, "ngay": "2026-11-28", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-28T03:47:21.32148+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "2a71aebf-2868-4496-8c0d-26a9c5fdac6d"}
1646	2026-12-01 05:58:19.442421+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1650	2026-12-02 04:30:43.357262+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1282	2026-11-21 10:06:59.212955+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Ngân · Pre-A1+Ielts bổ trợ · 21/11/2026	{"buoi_id": "2a9b49fe-888a-4327-9b2b-92cf74c0ffad", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1294	2026-11-21 11:24:12.994089+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Phạm Minh Khôi 	{"link_zalo": [null, "https://zalo.me/g/xpgehs363"]}
1306	2026-11-23 06:24:11.830836+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	test · 1-1 Trung Dũng  · 23/11/2026	{"buoi_id": "01d029a9-b0f8-47b3-867a-008624e4ed9d", "don_gia": 1000000, "tro_giang_id": "8f2ca2fa-e36b-4f1c-89a0-aade2484f779"}
1317	2026-11-23 08:51:06.979723+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	Ca tối t2: 18-20 · 23/11/2026	{"lop_nghi": [true, false]}
1328	2026-11-23 09:57:42.640332+00	\N	\N	hoc_sinh	sua	Nam Phong	{"sticker_dau_ky": [0, 30]}
1338	2026-11-23 09:57:44.48345+00	\N	\N	hoc_sinh	sua	Đỗ Phương Thu	{"sticker_dau_ky": [0, 122]}
1348	2026-11-23 09:57:46.24892+00	\N	\N	hoc_sinh	sua	Lê Duy Anh	{"sticker_dau_ky": [0, 22]}
1358	2026-11-23 09:57:47.557648+00	\N	\N	hoc_sinh	sua	Nguyễn Ngọc Châu An	{"sticker_dau_ky": [0, 66]}
1368	2026-11-23 09:57:49.713943+00	\N	\N	hoc_sinh	sua	Phạm Sương Mai	{"sticker_dau_ky": [0, 31]}
1378	2026-11-23 09:57:51.669107+00	\N	\N	hoc_sinh	sua	Tú Anh	{"sticker_dau_ky": [0, 68]}
1392	2026-11-23 10:33:43.450324+00	\N	\N	hoc_sinh	sua	Bùi Bách	{"sticker_dau_ky": [30, 0]}
1401	2026-11-23 10:33:45.771463+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	Phạm Trí Thành · Ca tối t2: 18-20	{"id": "86ba99d1-4ff8-4565-95ed-12dfb5bbe59a", "lop_id": "3aec8da8-00ec-454d-bfb1-d63fb936e5f9", "tao_luc": "2026-11-20T12:05:51.31199+00:00", "ngay_vao": "2026-11-01", "trang_thai": "dang_hoc", "hoc_sinh_id": "0151b50f-11df-493c-a959-2b143ffec470", "don_gia_rieng": null}
1407	2026-11-23 10:33:46.857317+00	\N	\N	hoc_sinh	sua	Phạm Sương Mai	{"sticker_dau_ky": [31, 0]}
1417	2026-11-23 10:33:48.925668+00	\N	\N	hoc_sinh	sua	Đỗ Thùy Linh	{"sticker_dau_ky": [83, 45]}
1427	2026-11-23 10:33:50.848389+00	\N	\N	hoc_sinh	sua	Phạm Bảo Anh	{"sticker_dau_ky": [166, 141]}
1437	2026-11-23 10:33:52.598919+00	\N	\N	hoc_sinh	sua	Hà Đoàn Nhật Hoàng	{"sticker_dau_ky": [311, 284]}
1447	2026-11-23 10:33:54.437926+00	\N	\N	hoc_sinh	sua	Hoàng Trung Đức	{"sticker_dau_ky": [97, 93]}
1480	2026-11-23 10:52:30.749044+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	Lớp Ielts nâng cao · 07/11/2026	{"lop_nghi": [false, true]}
1494	2026-11-23 13:18:41.625263+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1508	2026-11-23 13:32:50.41741+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1517	2026-11-25 14:43:50.028096+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Lê Ngọc Vy · Ca 1 tối t6	{"id": "a324e024-84e5-453a-b973-bf76ad1fc2f1", "lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "tao_luc": "2026-11-25T14:43:50.028096+00:00", "ngay_vao": "2026-11-25", "trang_thai": "dang_hoc", "hoc_sinh_id": "9706bbdf-ef70-4ea9-950c-f8062c4ac033", "don_gia_rieng": null}
1527	2026-11-25 15:21:27.591842+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Anh Tuấn · Ca 18-20 T4 · 04/11/2026	{"buoi_id": "b5d93120-96a2-4b6a-8ed4-3042aa4624cf", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
1536	2026-11-26 04:11:47.820042+00	\N	\N	hoc_sinh	sua	Nguyễn Thị Ngọc	{"link_zalo": [null, "https://zalo.me/g/qyua6tpu8bax0oewau1j"]}
1546	2026-11-26 04:11:49.258491+00	\N	\N	hoc_sinh	sua	Nguyễn Ngọc Châu An	{"link_zalo": [null, "https://zalo.me/g/3enmb1mhmtk3draqx4gr"]}
1556	2026-11-26 04:11:50.537418+00	\N	\N	hoc_sinh	sua	Nguyễn Thế Hiếu	{"link_zalo": [null, "https://zalo.me/g/dzofid638"]}
1566	2026-11-26 04:11:51.784617+00	\N	\N	hoc_sinh	sua	Gia Khánh	{"link_zalo": [null, "https://zalo.me/g/gxvdmy789"]}
1576	2026-11-26 04:11:53.077273+00	\N	\N	hoc_sinh	sua	Trịnh Ngọc Bảo Trân	{"link_zalo": [null, "https://zalo.me/g/jgibtn770"]}
1585	2026-11-26 07:52:05.54782+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Đặng Bảo An	{"avatar": [null, "avatar/8449f57a-28fa-40e2-b016-52d8fdfb1a1a-1795679524892.jpg"]}
1595	2026-11-26 12:56:49.649082+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Cấp 1 Ca 18-20 t5 · 26/11/2026	{"buoi_id": "ceb1cfa4-71bf-44bb-8697-f8fa4958502b", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
1598	2026-11-26 12:57:51.092475+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	buoi_hoc	sua	Lớp Ielts nâng cao · 26/11/2026	{"lop_nghi": [false, true]}
1607	2026-11-26 13:25:15.164148+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Đặng Bảo An	{"id": "194135c9-3b24-4de9-903b-5ddcfbcffb58", "so": -60, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:25:15.164148+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "8449f57a-28fa-40e2-b016-52d8fdfb1a1a"}
1609	2026-11-26 13:25:45.123472+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Trần Gia Khiêm (Voi)	{"id": "caef808c-e439-44ce-be49-33528daeaab0", "so": -64, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:25:45.123472+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "e6af6149-70f4-4687-8390-4f3886b7a42e"}
1616	2026-11-27 13:06:49.639739+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Minh Dương · Ca 1 tối t6 · 27/11/2026	{"buoi_id": "1a2bdf87-fb6d-4b4e-a660-5517e4efd474", "don_gia": 100000, "tro_giang_id": "877e2be5-c648-4abe-b7a6-8ceff0df9d68"}
1623	2026-11-28 04:06:48.749527+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Cấp 1 Ca 18-20 t5 · 12/11/2026	{"buoi_id": "99c06620-cdb1-41cc-b9b6-cc2cadb351dc", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
1628	2026-11-28 13:09:46.879551+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Phạm Trí Thành	{"id": "1be610a7-2133-47d8-9bb9-1034bbcc7a30", "so": -50, "ngay": "2026-11-28", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-28T13:09:46.879551+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "0151b50f-11df-493c-a959-2b143ffec470"}
1632	2026-11-29 07:21:15.800795+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Lớp ielts cơ bản cn · 29/11/2026	{"buoi_id": "47b14bad-6ca8-41c1-8d57-07fbcba3524e", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
1635	2026-11-29 07:21:17.434008+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	Ngân · Lớp ielts cơ bản cn · 29/11/2026	{"buoi_id": "47b14bad-6ca8-41c1-8d57-07fbcba3524e", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1638	2026-11-29 08:45:41.682556+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp mix chiều cn · 29/11/2026	{"buoi_id": "13015f7d-24cb-4083-8cdd-c4d0e92a6738", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1653	2026-12-02 07:17:02.331594+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1283	2026-11-21 11:08:45.79064+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1295	2026-11-21 11:26:05.481909+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Vũ Hải Hà 	{"link_zalo": [null, "https://zalo.me/g/l3uhkuophq7uzcn8qqrj"]}
1307	2026-11-23 06:24:58.291083+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	test · Lớp ielts cơ bản cn · 22/11/2026	{"buoi_id": "896a645c-e7c4-4117-940f-d49b23298936", "don_gia": 1000000, "tro_giang_id": "8f2ca2fa-e36b-4f1c-89a0-aade2484f779"}
1318	2026-11-23 08:52:58.32855+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1334	2026-11-23 09:57:43.95866+00	\N	\N	hoc_sinh	sua	Đặng Bảo An	{"sticker_dau_ky": [0, 163]}
1344	2026-11-23 09:57:45.737796+00	\N	\N	hoc_sinh	sua	Hoàng Trung Hải	{"sticker_dau_ky": [0, 83]}
1354	2026-11-23 09:57:47.030554+00	\N	\N	hoc_sinh	sua	Nguyễn Gia Bảo	{"sticker_dau_ky": [0, 167]}
1364	2026-11-23 09:57:48.652638+00	\N	\N	hoc_sinh	sua	Phạm Bảo Anh	{"sticker_dau_ky": [0, 166]}
1374	2026-11-23 09:57:50.794229+00	\N	\N	hoc_sinh	sua	Trần Gia Minh	{"sticker_dau_ky": [0, 137]}
1393	2026-11-23 10:33:43.592584+00	\N	\N	hoc_sinh	sua	Gia Khánh	{"sticker_dau_ky": [33, 0]}
1402	2026-11-23 10:33:45.887673+00	\N	\N	hoc_sinh	sua	Lê Thị Anh Thư	{"sticker_dau_ky": [109, 60]}
1408	2026-11-23 10:33:47.216635+00	\N	\N	hoc_sinh	sua	Phạm Thị Vân Anh	{"sticker_dau_ky": [209, 184]}
1418	2026-11-23 10:33:49.063407+00	\N	\N	hoc_sinh	sua	Hoàng Mai Phương	{"sticker_dau_ky": [216, 199]}
1428	2026-11-23 10:33:51.225731+00	\N	\N	hoc_sinh	sua	Phạm Ngọc Anh	{"sticker_dau_ky": [84, 71]}
1438	2026-11-23 10:33:52.717158+00	\N	\N	hoc_sinh	sua	Khuất Hoàng An	{"sticker_dau_ky": [192, 165]}
1448	2026-11-23 10:33:54.5654+00	\N	\N	hoc_sinh	sua	Bảo Hân	{"sticker_dau_ky": [68, 58]}
1481	2026-11-23 10:57:35.548197+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	Lớp Ielts nâng cao · 07/11/2026	{"lop_nghi": [true, false]}
1495	2026-11-23 13:20:15.803682+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Ca tối t2: 18-20 · 23/11/2026	{"buoi_id": "f2baa976-58d4-4609-9331-5947c40c4df7", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1509	2026-11-23 14:17:19.867774+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1518	2026-11-25 14:44:02.868044+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Lê Ngọc Vy · Lớp ielts cơ bản cn	{"id": "b4901f2f-7705-4f3e-a748-69d616b8ea68", "lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "tao_luc": "2026-11-25T14:44:02.868044+00:00", "ngay_vao": "2026-11-25", "trang_thai": "dang_hoc", "hoc_sinh_id": "9706bbdf-ef70-4ea9-950c-f8062c4ac033", "don_gia_rieng": null}
1528	2026-11-25 15:42:53.080477+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Ca 18-20 T4 · 04/11/2026	{"buoi_id": "b5d93120-96a2-4b6a-8ed4-3042aa4624cf", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
1537	2026-11-26 04:11:47.972492+00	\N	\N	hoc_sinh	sua	Lê Hồng Ngọc	{"link_zalo": [null, "https://zalo.me/g/luaeyumihsu41vfjvz57"]}
1547	2026-11-26 04:11:49.387193+00	\N	\N	hoc_sinh	sua	Đỗ Phương Thu	{"link_zalo": [null, "https://zalo.me/g/c4nefj98lxkx9coet0jh"]}
1557	2026-11-26 04:11:50.653922+00	\N	\N	hoc_sinh	sua	Vũ Hải Long	{"link_zalo": [null, "https://zalo.me/g/kxbibt463"]}
1567	2026-11-26 04:11:51.904687+00	\N	\N	hoc_sinh	sua	Gia Minh	{"link_zalo": [null, "https://zalo.me/g/gxvdmy789"]}
1577	2026-11-26 04:11:53.200885+00	\N	\N	hoc_sinh	sua	Trịnh Ngọc Bảo Anh	{"link_zalo": [null, "https://zalo.me/g/jgibtn770"]}
1586	2026-11-26 07:52:42.167528+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Đỗ Thùy Linh	{"avatar": [null, "avatar/127cf384-4ac0-4a57-8d3e-7f3755cf5e76-1795679561074.jpg"]}
1596	2026-11-26 12:56:51.197082+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Cấp 1 Ca 18-20 t5 · 26/11/2026	{"buoi_id": "ceb1cfa4-71bf-44bb-8697-f8fa4958502b", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1597	2026-11-26 12:57:46.655947+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tai_khoan	dang_nhap	Anh Tuấn	\N
1599	2026-11-26 12:57:53.660732+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	buoi_hoc	sua	Lớp Ielts nâng cao · 26/11/2026	{"lop_nghi": [true, false]}
1608	2026-11-26 13:25:26.522487+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Hoàng Mai Phương	{"id": "fb1e9ee0-42a7-4629-9289-c3913fe94c03", "so": -64, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:25:26.522487+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "47de7f3c-c311-44a9-b8e9-d535f63909c5"}
1617	2026-11-28 03:39:20.712443+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Gia Minh	{"id": "6aac1656-a95a-4fe8-8a20-5c0d71579c41", "so": -79, "ngay": "2026-11-28", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-28T03:39:20.712443+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "6125884c-53f0-45ee-a303-3d03bc111254"}
1624	2026-11-28 08:55:32.070377+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Ngân · Pre-A1+Ielts bổ trợ · 28/11/2026	{"buoi_id": "a34f0a00-a6a8-488c-94f1-eec2b4152f15", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1629	2026-11-28 13:18:51.179675+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Trần Gia Nghĩa (Ỉn)	{"don_gia": [150000, 100000]}
1633	2026-11-29 07:21:16.369719+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Ngân · Lớp ielts cơ bản cn · 29/11/2026	{"buoi_id": "47b14bad-6ca8-41c1-8d57-07fbcba3524e", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1636	2026-11-29 07:21:18.231298+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp ielts cơ bản cn · 29/11/2026	{"buoi_id": "47b14bad-6ca8-41c1-8d57-07fbcba3524e", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1639	2026-11-29 08:45:41.929491+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Lớp mix chiều cn · 29/11/2026	{"buoi_id": "13015f7d-24cb-4083-8cdd-c4d0e92a6738", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
1642	2026-11-30 11:54:08.488762+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Phạm Minh Khôi	{"id": "94cae7df-7cbd-49f3-b5c2-980a4b00fb07", "so": -2, "ngay": "2026-11-30", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-11-30T11:54:08.488762+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "78e11889-7937-481d-8234-98df5fc25ddc"}
1647	2026-12-01 11:43:17.591263+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	buoi_hoc	them	Lớp ielts cơ bản t7 · 01/12/2026	{"id": "7671d421-975d-4817-b7f0-a9a70f9586eb", "loai": "phu", "ngay": "2026-12-01", "lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "bat_dau": "18:30:00", "ghi_chu": null, "ket_thuc": "20:30:00", "lop_nghi": false}
1673	2026-12-02 08:15:41.012093+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2267	2026-12-02 09:16:01.197653+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1284	2026-11-21 11:16:08.188659+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Trung Dũng 	{"link_zalo": [null, "https://zalo.me/g/fydjarn7zof4nifq8y4z"]}
1296	2026-11-21 11:26:35.297459+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Vũ Quốc Tùng 	{"link_zalo": [null, "https://zalo.me/g/aowhik487"]}
792	2026-11-21 04:30:20.901861+00	\N	\N	tai_khoan	sua	Chị Hoa	{"phai_doi_mat_khau": [false, true]}
1308	2026-11-23 06:25:11.714989+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	test · 1-1 Trung Dũng  · 23/11/2026	{"buoi_id": "01d029a9-b0f8-47b3-867a-008624e4ed9d", "don_gia": 1000000, "tro_giang_id": "8f2ca2fa-e36b-4f1c-89a0-aade2484f779"}
1319	2026-11-23 09:57:41.074219+00	\N	\N	hoc_sinh	sua	Minh Trang	{"sticker_dau_ky": [0, 55]}
1329	2026-11-23 09:57:42.780417+00	\N	\N	hoc_sinh	sua	Ánh Long	{"sticker_dau_ky": [0, 60]}
1339	2026-11-23 09:57:44.602083+00	\N	\N	hoc_sinh	sua	Đỗ Thùy Linh	{"sticker_dau_ky": [0, 83]}
1349	2026-11-23 09:57:46.360998+00	\N	\N	hoc_sinh	sua	Lê Hồng Ngọc	{"sticker_dau_ky": [0, 31]}
1359	2026-11-23 09:57:47.729439+00	\N	\N	hoc_sinh	sua	Nguyễn Ngọc Quân	{"sticker_dau_ky": [0, 407]}
1369	2026-11-23 09:57:49.830045+00	\N	\N	hoc_sinh	sua	Phạm Thị Vân Anh	{"sticker_dau_ky": [0, 209]}
1379	2026-11-23 09:57:51.7901+00	\N	\N	hoc_sinh	sua	Tùng Lâm	{"sticker_dau_ky": [0, 13]}
1384	2026-11-23 10:06:03.653492+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1394	2026-11-23 10:33:43.735236+00	\N	\N	hoc_sinh	sua	Gia Minh	{"sticker_dau_ky": [40, 20]}
693	2026-11-21 04:25:32.78919+00	8f2ca2fa-e36b-4f1c-89a0-aade2484f779	test	tai_khoan	dang_nhap	test	\N
1411	2026-11-23 10:33:47.668715+00	\N	\N	hoc_sinh	sua	Trịnh Ngọc Bảo Trân	{"sticker_dau_ky": [289, 276]}
1421	2026-11-23 10:33:49.692435+00	\N	\N	hoc_sinh	sua	Lê Tiến Anh	{"sticker_dau_ky": [458, 435]}
1431	2026-11-23 10:33:51.639078+00	\N	\N	hoc_sinh	sua	Trần Gia Khiêm (Voi)	{"sticker_dau_ky": [177, 165]}
1441	2026-11-23 10:33:53.360892+00	\N	\N	hoc_sinh	sua	Nguyễn Ngọc Quân	{"sticker_dau_ky": [407, 380]}
1451	2026-11-23 10:33:54.944019+00	\N	\N	hoc_sinh	sua	Đỗ Kim Ngân	{"sticker_dau_ky": [51, 41]}
1482	2026-11-23 11:26:46.062795+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	sua	Trần Mạnh	{"hoat_dong": [true, false]}
1496	2026-11-23 13:20:16.609853+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Ngân · Ca tối t2: 18-20 · 23/11/2026	{"buoi_id": "f2baa976-58d4-4609-9331-5947c40c4df7", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1510	2026-11-23 14:17:52.395061+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	them	1-1 Minh Trang · 23/11/2026	{"id": "c1bd29b8-3283-4974-804c-48118046b64f", "loai": "phu", "ngay": "2026-11-23", "lop_id": "76d237de-b44c-46bf-ba95-e3233ccf528c", "bat_dau": "20:30:00", "ghi_chu": null, "ket_thuc": "21:30:00", "lop_nghi": false}
1519	2026-11-25 14:44:51.355801+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Lê Ngọc Vy	{"ngay_vao": ["2026-11-01", "2026-11-22"]}
1529	2026-11-25 15:44:53.223288+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Anh Tuấn · Ca 18-20 T4 · 11/11/2026	{"buoi_id": "a1c02c20-6317-4d61-ba6b-656c1156c884", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
1538	2026-11-26 04:11:48.138887+00	\N	\N	hoc_sinh	sua	Phạm Thị Vân Anh	{"link_zalo": [null, "https://zalo.me/g/ent7l9j8fsncpeetqpih"]}
1548	2026-11-26 04:11:49.520166+00	\N	\N	hoc_sinh	sua	Nguyễn Hải Sơn	{"link_zalo": [null, "https://zalo.me/g/sbvhky049"]}
1558	2026-11-26 04:11:50.778907+00	\N	\N	hoc_sinh	sua	Đặng Bảo An	{"link_zalo": [null, "https://zalo.me/g/smbpvk491"]}
1568	2026-11-26 04:11:52.021364+00	\N	\N	hoc_sinh	sua	Hải Hiếu	{"link_zalo": [null, "https://zalo.me/g/gxvdmy789"]}
1578	2026-11-26 04:11:53.315794+00	\N	\N	hoc_sinh	sua	Phạm Sương Mai	{"link_zalo": [null, "https://zalo.me/g/ljdxdrwqovnjmkmexsvh"]}
1587	2026-11-26 07:55:53.631786+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Hoàng Mai Phương	{"avatar": [null, "avatar/47de7f3c-c311-44a9-b8e9-d535f63909c5-1795679752854.jpg"]}
1588	2026-11-26 07:56:21.265584+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Hoàng Trung Đức	{"avatar": [null, "avatar/a5df955d-2040-41d3-a691-2a9526050dba-1795679780674.jpg"]}
1600	2026-11-26 12:58:10.108797+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1610	2026-11-26 13:26:34.123811+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Tú Anh	{"id": "8241eab7-4090-4ee5-8726-80c8344b195a", "so": -50, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:26:34.123811+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "3e45fe76-7884-4e40-8f60-d54cb47ea033"}
1618	2026-11-28 03:45:27.913813+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Hải Hiếu	{"id": "a0020349-6589-498f-a75e-668de6de856c", "so": -71, "ngay": "2026-11-28", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-28T03:45:27.913813+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "98deb901-bd60-4e1a-94c1-0ab944440ecb"}
1625	2026-11-28 09:24:34.757832+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Anh Tuấn · Pre-A1+Ielts bổ trợ · 28/11/2026	{"buoi_id": "a34f0a00-a6a8-488c-94f1-eec2b4152f15", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
1630	2026-11-28 13:19:24.74525+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Phạm Nhật Linh (Sam)	{"don_gia": [150000, 100000]}
1634	2026-11-29 07:21:16.948151+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	Thành · Lớp ielts cơ bản cn · 29/11/2026	{"buoi_id": "47b14bad-6ca8-41c1-8d57-07fbcba3524e", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
1640	2026-11-30 11:19:41.328959+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Ngân · Ca tối t2: 18-20 · 30/11/2026	{"buoi_id": "f993b035-3db7-4fa8-9bcf-3e703ea9d602", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
1643	2026-11-30 11:54:34.524869+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Hà Đoàn Nhật Hoàng	{"id": "0b2497f2-d875-46ed-97d9-7173d92e3c33", "so": -2, "ngay": "2026-11-30", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-11-30T11:54:34.524869+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "552de5e9-d599-4a8e-ace8-d80518dfe059"}
1648	2026-12-01 11:43:21.245111+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Lớp ielts cơ bản t7 · 01/12/2026	{"buoi_id": "7671d421-975d-4817-b7f0-a9a70f9586eb", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
1651	2026-12-02 04:31:35.608476+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	them	1-1 Ngọc Minh  · 02/12/2026	{"id": "b21850b9-d58a-48f4-8378-ca4b0e9346d8", "loai": "bu", "ngay": "2026-12-02", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "09:15:00", "ghi_chu": null, "ket_thuc": "11:15:00", "lop_nghi": false}
1682	2026-12-02 08:48:09.631273+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1285	2026-11-21 11:17:14.221795+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Bùi Ngọc Hà	{"link_zalo": [null, "https://zalo.me/g/uvqw50szeba9aqcj2yuy"]}
1297	2026-11-21 11:28:01.543748+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Ánh Long	{"link_zalo": [null, "https://zalo.me/g/c4nefj98lxkx9coet0jh"]}
1309	2026-11-23 06:25:31.01733+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	test · Lớp ielts cơ bản cn · 22/11/2026	{"buoi_id": "896a645c-e7c4-4117-940f-d49b23298936", "don_gia": 1000000, "tro_giang_id": "8f2ca2fa-e36b-4f1c-89a0-aade2484f779"}
1320	2026-11-23 09:57:41.37601+00	\N	\N	hoc_sinh	sua	Ngọc Minh	{"sticker_dau_ky": [0, 43]}
1330	2026-11-23 09:57:43.357232+00	\N	\N	hoc_sinh	sua	Bảo Hân	{"sticker_dau_ky": [0, 68]}
1340	2026-11-23 09:57:45.181156+00	\N	\N	hoc_sinh	sua	Hà Đoàn Nhật Hoàng	{"sticker_dau_ky": [0, 311]}
1350	2026-11-23 09:57:46.502627+00	\N	\N	hoc_sinh	sua	Lê Minh Huy	{"sticker_dau_ky": [0, 248]}
1360	2026-11-23 09:57:47.859277+00	\N	\N	hoc_sinh	sua	Nguyễn Thế Hiếu	{"sticker_dau_ky": [0, 514]}
1370	2026-11-23 09:57:50.227584+00	\N	\N	hoc_sinh	sua	Phạm Trí Thành	{"sticker_dau_ky": [0, 20]}
1380	2026-11-23 09:57:51.934053+00	\N	\N	hoc_sinh	sua	Vũ Dương Bảo An	{"sticker_dau_ky": [0, 77]}
1385	2026-11-23 10:27:19.47986+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1395	2026-11-23 10:33:44.18158+00	\N	\N	hoc_sinh	sua	Hải Hiếu	{"sticker_dau_ky": [30, 0]}
1410	2026-11-23 10:33:47.519904+00	\N	\N	hoc_sinh	sua	Trịnh Ngọc Bảo Anh	{"sticker_dau_ky": [176, 165]}
1420	2026-11-23 10:33:49.569458+00	\N	\N	hoc_sinh	sua	Lê Danh Gia Bảo	{"sticker_dau_ky": [119, 108]}
1430	2026-11-23 10:33:51.49629+00	\N	\N	hoc_sinh	sua	Trần Gia Bảo	{"sticker_dau_ky": [147, 125]}
1440	2026-11-23 10:33:52.972774+00	\N	\N	hoc_sinh	sua	Lê Minh Huy	{"sticker_dau_ky": [248, 221]}
1450	2026-11-23 10:33:54.824739+00	\N	\N	hoc_sinh	sua	Đỗ Hoàng Thùy	{"sticker_dau_ky": [68, 58]}
1483	2026-11-23 11:59:43.277749+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1497	2026-11-23 13:23:33.803857+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1511	2026-11-24 05:00:06.606744+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1520	2026-11-25 14:44:51.550541+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	Lê Ngọc Vy · Ca 18-20 T4	{"id": "a092e517-0097-42da-8ef4-5cee324bf971", "lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "tao_luc": "2026-11-25T13:51:04.36655+00:00", "ngay_vao": "2026-11-25", "trang_thai": "dang_hoc", "hoc_sinh_id": "9706bbdf-ef70-4ea9-950c-f8062c4ac033", "don_gia_rieng": null}
1521	2026-11-25 14:46:58.231663+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Minh Dương · Lớp ielts cơ bản cn · 22/11/2026	{"buoi_id": "896a645c-e7c4-4117-940f-d49b23298936", "don_gia": 100000, "tro_giang_id": "877e2be5-c648-4abe-b7a6-8ceff0df9d68"}
1530	2026-11-25 15:44:54.605113+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Ca 18-20 T4 · 11/11/2026	{"buoi_id": "a1c02c20-6317-4d61-ba6b-656c1156c884", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
1539	2026-11-26 04:11:48.283753+00	\N	\N	hoc_sinh	sua	Đỗ Thùy Linh	{"link_zalo": [null, "https://zalo.me/g/tfqb0ysgqo4ukz297jag"]}
1549	2026-11-26 04:11:49.658107+00	\N	\N	hoc_sinh	sua	Phạm Nhật Linh (Sam)	{"link_zalo": [null, "https://zalo.me/g/tljcwm573"]}
1559	2026-11-26 04:11:50.892906+00	\N	\N	hoc_sinh	sua	Lương Minh Quân	{"link_zalo": [null, "https://zalo.me/g/rugoa93p9qdka9wlly02"]}
1569	2026-11-26 04:11:52.134736+00	\N	\N	hoc_sinh	sua	Hoàng Tuấn	{"link_zalo": [null, "https://zalo.me/g/gxvdmy789"]}
1579	2026-11-26 04:11:53.451934+00	\N	\N	hoc_sinh	sua	Lê Tiến Anh	{"link_zalo": [null, "https://zalo.me/g/utbhum775"]}
1589	2026-11-26 07:57:01.129253+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Hoàng Trung Hải	{"avatar": [null, "avatar/55328067-088a-4f1b-ae66-507f6d56aa15-1795679819915.jpg"]}
1601	2026-11-26 13:20:08.384489+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Phạm Bảo Anh	{"id": "5803e637-63ec-4686-bf0a-92624e28953e", "so": -50, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:20:08.384489+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "d96f705a-caed-4aed-8c5a-2f729630dd64"}
1611	2026-11-26 13:26:40.649941+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Bùi Ngọc Hà	{"id": "8e2a6aae-7199-4938-947b-655328fff521", "so": -50, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:26:40.649941+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "bc4166c1-2a49-43d1-9769-f752dcc2d91c"}
1619	2026-11-28 03:46:01.25438+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Lâm Tùng	{"id": "4333ad55-aa50-467d-94ee-24b4df6d419f", "so": -58, "ngay": "2026-11-28", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-28T03:46:01.25438+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "9c5e27df-2361-46d3-9551-92dc6109c2f5"}
1626	2026-11-28 11:39:20.677961+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Lớp ielts cơ bản t7 · 28/11/2026	{"buoi_id": "74ec8d91-929c-44a1-8549-b2eec1bf32fc", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
1631	2026-11-29 02:22:55.545198+00	\N	\N	tai_khoan	them	Nguyễn Xuân Hải Hiếu	{"id": "355cb204-698c-4673-8d42-0ed639b18bc5", "email": "8e43ad21-a61e-4c68-aa0b-ccd424dde6f0@msnhung.local", "ho_ten": "Nguyễn Xuân Hải Hiếu", "vai_tro": "tro_giang", "hoat_dong": true, "don_gia_buoi": 100000, "so_dien_thoai": null, "ten_dang_nhap": "hieu", "phai_doi_mat_khau": true}
1637	2026-11-29 08:14:03.167948+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Minh Dương · Lớp ielts cơ bản cn · 29/11/2026	{"buoi_id": "47b14bad-6ca8-41c1-8d57-07fbcba3524e", "don_gia": 100000, "tro_giang_id": "877e2be5-c648-4abe-b7a6-8ceff0df9d68"}
1641	2026-11-30 11:19:41.698819+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Ca tối t2: 18-20 · 30/11/2026	{"buoi_id": "f993b035-3db7-4fa8-9bcf-3e703ea9d602", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1644	2026-11-30 11:55:03.840587+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Vũ Quốc Tùng	{"id": "0f0d5709-63b5-423f-a72f-0926fb6b2c68", "so": -2, "ngay": "2026-11-30", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-11-30T11:55:03.840587+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "6ef103a4-fc2b-4fc6-bb1a-e113033e7f91"}
1649	2026-12-02 03:07:05.903569+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	sua	Minh Dương	{"hoat_dong": [true, false]}
1652	2026-12-02 06:36:10.464756+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3202	2026-12-16 14:54:42.031691+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3241	2026-12-21 06:51:32.655482+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1286	2026-11-21 11:17:41.714828+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Hà Đoàn Nhật Hoàng 	{"link_zalo": [null, "https://zalo.me/g/ndhnrkrskkjgirptjbd8"]}
1298	2026-11-21 12:41:15.190206+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1310	2026-11-23 06:25:44.904906+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	test · Ca tối t2: 18-20 · 23/11/2026	{"buoi_id": "f2baa976-58d4-4609-9331-5947c40c4df7", "don_gia": 1000000, "tro_giang_id": "8f2ca2fa-e36b-4f1c-89a0-aade2484f779"}
733	2026-11-21 04:25:44.427848+00	8f2ca2fa-e36b-4f1c-89a0-aade2484f779	test	tai_khoan	sua	test	{"phai_doi_mat_khau": [true, false]}
1321	2026-11-23 09:57:41.520907+00	\N	\N	hoc_sinh	sua	Trung Dũng	{"sticker_dau_ky": [0, 103]}
1331	2026-11-23 09:57:43.530792+00	\N	\N	hoc_sinh	sua	Bùi Ngọc Hà	{"sticker_dau_ky": [0, 235]}
1341	2026-11-23 09:57:45.302497+00	\N	\N	hoc_sinh	sua	Hoàng Diệu Linh	{"sticker_dau_ky": [0, 190]}
1351	2026-11-23 09:57:46.624787+00	\N	\N	hoc_sinh	sua	Lê Tiến Anh	{"sticker_dau_ky": [0, 458]}
1361	2026-11-23 09:57:47.98223+00	\N	\N	hoc_sinh	sua	Nguyễn Thị Ngọc	{"sticker_dau_ky": [0, 49]}
1371	2026-11-23 09:57:50.352786+00	\N	\N	hoc_sinh	sua	Ngô Thảo Chi	{"sticker_dau_ky": [0, 111]}
1381	2026-11-23 09:57:52.061911+00	\N	\N	hoc_sinh	sua	Vũ Hải Hà	{"sticker_dau_ky": [0, 40]}
1386	2026-11-23 10:31:29.104609+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	Lê Thị Anh Thư · Ca tối t2: 18-20	{"id": "5e13564d-f6f9-4fce-9968-9a36f1906b93", "lop_id": "3aec8da8-00ec-454d-bfb1-d63fb936e5f9", "tao_luc": "2026-11-20T12:05:50.001283+00:00", "ngay_vao": "2026-11-01", "trang_thai": "dang_hoc", "hoc_sinh_id": "8605edcb-76d1-4391-9739-fcbf0bc389a1", "don_gia_rieng": null}
1396	2026-11-23 10:33:44.549236+00	\N	\N	hoc_sinh	sua	Hoàng Tuấn	{"sticker_dau_ky": [30, 0]}
1409	2026-11-23 10:33:47.389278+00	\N	\N	hoc_sinh	sua	Ngô Thảo Chi	{"sticker_dau_ky": [111, 62]}
1419	2026-11-23 10:33:49.416568+00	\N	\N	hoc_sinh	sua	Hoàng Trung Hải	{"sticker_dau_ky": [83, 56]}
1429	2026-11-23 10:33:51.358236+00	\N	\N	hoc_sinh	sua	Phạm Nhật Linh (Sam)	{"sticker_dau_ky": [184, 163]}
1439	2026-11-23 10:33:52.847722+00	\N	\N	hoc_sinh	sua	Lê Duy Anh	{"sticker_dau_ky": [22, 6]}
1449	2026-11-23 10:33:54.704938+00	\N	\N	hoc_sinh	sua	Đặng An Bình	{"sticker_dau_ky": [63, 55]}
1484	2026-11-23 12:08:55.261398+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	tuan · test	{"id": "71b816ac-2cfd-4455-bed9-ea85e1b355ca", "lop_id": "83fb20a4-7e02-491c-84a1-5958f3fd9f55", "tao_luc": "2026-11-23T08:13:55.906553+00:00", "ngay_vao": "2026-11-23", "trang_thai": "dang_hoc", "hoc_sinh_id": "2989caff-fdc5-4bae-83f9-6fc5cdf40ef2", "don_gia_rieng": null}
1485	2026-11-23 12:08:55.261398+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	test · 07/11/2026	{"id": "5784f080-fe41-4661-9ab0-e7f3fda09fc7", "loai": "lich", "ngay": "2026-11-07", "lop_id": "83fb20a4-7e02-491c-84a1-5958f3fd9f55", "bat_dau": "17:55:00", "ghi_chu": null, "ket_thuc": "19:55:00", "lop_nghi": false}
1486	2026-11-23 12:08:55.261398+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	test · 14/11/2026	{"id": "35ae820f-72e9-46ef-a786-e9ad9c95a333", "loai": "lich", "ngay": "2026-11-14", "lop_id": "83fb20a4-7e02-491c-84a1-5958f3fd9f55", "bat_dau": "17:55:00", "ghi_chu": null, "ket_thuc": "19:55:00", "lop_nghi": false}
1487	2026-11-23 12:08:55.261398+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	test · 21/11/2026	{"id": "da913556-56bb-4a24-8a89-3483b4aac513", "loai": "lich", "ngay": "2026-11-21", "lop_id": "83fb20a4-7e02-491c-84a1-5958f3fd9f55", "bat_dau": "17:55:00", "ghi_chu": null, "ket_thuc": "19:55:00", "lop_nghi": false}
1488	2026-11-23 12:08:55.261398+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	test · 28/11/2026	{"id": "cb423108-4e1d-4f39-82af-397f9322acf3", "loai": "lich", "ngay": "2026-11-28", "lop_id": "83fb20a4-7e02-491c-84a1-5958f3fd9f55", "bat_dau": "17:55:00", "ghi_chu": null, "ket_thuc": "19:55:00", "lop_nghi": false}
1489	2026-11-23 12:08:55.261398+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	lop	xoa	test	{"id": "83fb20a4-7e02-491c-84a1-5958f3fd9f55", "gio": null, "ten": "test", "lich": [6], "don_gia": 0, "gio_thu": {"6": {"bd": "17:55", "kt": "19:55"}}, "tao_luc": "2026-11-23T08:13:11.974913+00:00", "hoat_dong": true}
1498	2026-11-23 13:26:54.578754+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1512	2026-11-24 13:30:31.769019+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1522	2026-11-25 14:50:48.15274+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp mix chiều cn · 22/11/2026	{"buoi_id": "7e26a780-214a-4c13-8a28-7f897936eec2", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
1531	2026-11-25 15:47:58.302151+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Cấp 1 Ca 18-20 t5 · 05/11/2026	{"buoi_id": "eea2018b-766f-4172-aefc-f89454e11876", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
1540	2026-11-26 04:11:48.446668+00	\N	\N	hoc_sinh	sua	Lê Duy Anh	{"link_zalo": [null, "https://zalo.me/g/xukdijwzetswyhgeandy"]}
1550	2026-11-26 04:11:49.776202+00	\N	\N	hoc_sinh	sua	Lê Danh Gia Bảo	{"link_zalo": [null, "https://zalo.me/g/hghklb277"]}
1560	2026-11-26 04:11:51.015212+00	\N	\N	hoc_sinh	sua	Bảo Hân	{"link_zalo": [null, "https://zalo.me/g/rugoa93p9qdka9wlly02"]}
1570	2026-11-26 04:11:52.249515+00	\N	\N	hoc_sinh	sua	Lâm Tùng	{"link_zalo": [null, "https://zalo.me/g/gxvdmy789"]}
1580	2026-11-26 04:11:53.569725+00	\N	\N	hoc_sinh	sua	Nguyễn Tự Huy	{"link_zalo": [null, "https://zalo.me/g/uza4bjwajqgvn2hkjyl9"]}
1590	2026-11-26 07:58:19.767616+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Lê Danh Gia Bảo	{"avatar": [null, "avatar/e1d9c6da-9520-433a-9485-201be17d736d-1795679899112.jpg"]}
1602	2026-11-26 13:20:46.286295+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Phạm Nhật Linh (Sam)	{"id": "638840de-106b-437b-83ed-2147753f62d4", "so": -56, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:20:46.286295+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "64a37c23-5108-4025-bcb3-e7ea6b1fe979"}
1612	2026-11-26 13:26:51.530396+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Nguyễn Thị Ngọc	{"id": "5459991b-84b9-4fe1-81d2-aca3c7dc0d27", "so": -50, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:26:51.530396+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "5f872515-0a7e-4cd7-8a63-01c8c51d8b04"}
1620	2026-11-28 03:46:38.256635+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Ngọc Minh	{"id": "7da4a7b3-15a4-421e-b844-bfd405862f3c", "so": -84, "ngay": "2026-11-28", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-28T03:46:38.256635+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "e561c6d5-6fbc-462a-ab2e-e1423f3b692f"}
1627	2026-11-28 12:04:24.64062+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Phạm Trí Thành	{"sticker_dau_ky": [0, 50]}
1654	2026-12-02 07:42:20.345672+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Chu Bảo Ngân	{"id": "f902efb9-a2ff-45ed-bc94-f992202c56ee", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:42:20.345672+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 10}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1655	2026-12-02 07:45:48.646745+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Đỗ Hoàng Thùy	{"id": "4e47c069-185c-4c86-bc7c-db92f5638fc6", "don_gia": 150000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:45:48.646745+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "abac3dcb-3f90-48e2-b36f-e80f34c47d92", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 4, "2027-01": 5}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1656	2026-12-02 07:47:20.050732+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Đỗ Hoàng Thùy	{"id": "4e47c069-185c-4c86-bc7c-db92f5638fc6", "don_gia": 150000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:45:48.646745+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "abac3dcb-3f90-48e2-b36f-e80f34c47d92", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 4, "2027-01": 5}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1657	2026-12-02 07:47:31.055311+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Đỗ Hoàng Thùy	{"id": "ab05d9f3-9174-4bbf-a3e0-91f44468197c", "don_gia": 150000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:47:31.055311+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "abac3dcb-3f90-48e2-b36f-e80f34c47d92", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 4, "2027-01": 5}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1658	2026-12-02 07:48:01.434466+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Đỗ Hoàng Thùy	{"id": "ab05d9f3-9174-4bbf-a3e0-91f44468197c", "don_gia": 150000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:47:31.055311+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "abac3dcb-3f90-48e2-b36f-e80f34c47d92", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 4, "2027-01": 5}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1659	2026-12-02 07:48:41.928254+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Đỗ Hoàng Thùy	{"id": "4e737a6b-734d-4cf7-8e73-6514f7871191", "don_gia": 150000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:48:41.928254+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "abac3dcb-3f90-48e2-b36f-e80f34c47d92", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 4, "2027-01": 5}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1660	2026-12-02 07:50:04.229513+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Đỗ Hoàng Thùy	{"id": "4e737a6b-734d-4cf7-8e73-6514f7871191", "don_gia": 150000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:48:41.928254+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "abac3dcb-3f90-48e2-b36f-e80f34c47d92", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 4, "2027-01": 5}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1661	2026-12-02 07:50:31.001749+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Đỗ Hoàng Thùy	{"id": "c5f6d931-e317-4c40-aa33-a8b10ee90b3f", "don_gia": 150000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:50:31.001749+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "abac3dcb-3f90-48e2-b36f-e80f34c47d92", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 4, "2027-01": 5}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1662	2026-12-02 07:52:23.085776+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Chu Bảo Ngân	{"id": "f902efb9-a2ff-45ed-bc94-f992202c56ee", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:42:20.345672+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 10}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1663	2026-12-02 07:52:31.891088+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Chu Bảo Ngân	{"id": "6876a26f-1c79-4467-b65f-59c2cca1be2c", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:52:31.891088+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 10}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1664	2026-12-02 07:55:51.812017+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Chu Bảo Ngân	{"id": "6876a26f-1c79-4467-b65f-59c2cca1be2c", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:52:31.891088+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 10}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1668	2026-12-02 08:03:17.923406+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2678	2026-12-02 11:30:58.467649+00	906a5d63-7289-4b55-a279-ff8db9b1a5c4	Thiên Nga	tro_giang_buoi	them	Thành · Ca 18-20 T4 · 02/12/2026	{"buoi_id": "ada03eae-22af-453e-81d3-1d6fca162a40", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3203	2026-12-17 06:48:01.653485+00	906a5d63-7289-4b55-a279-ff8db9b1a5c4	Thiên Nga	tai_khoan	dang_nhap	Thiên Nga	\N
1665	2026-12-02 07:56:00.535445+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Chu Bảo Ngân	{"id": "0284d0bc-8674-4071-a463-458a241eef1d", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:56:00.535445+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 10, "2027-02": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1666	2026-12-02 07:58:19.986102+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Chu Bảo Ngân	{"id": "0284d0bc-8674-4071-a463-458a241eef1d", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:56:00.535445+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 10, "2027-02": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1667	2026-12-02 07:58:39.731901+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Chu Bảo Ngân	{"id": "f952e07c-8bdf-4205-86ea-e6f6310bfc25", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:58:39.731901+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 10}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1669	2026-12-02 08:05:14.938409+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Chu Bảo Ngân	{"id": "03a3f5b0-0214-4851-99d5-a90778594cf2", "goi_id": "f952e07c-8bdf-4205-86ea-e6f6310bfc25", "ghi_chu": null, "so_tien": 3600000, "tao_luc": "2026-12-02T08:05:14.938409+00:00", "ngay_thu": "2026-12-02", "hinh_thuc": "tien_mat", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
1670	2026-12-02 08:05:55.970337+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	xoa	Chu Bảo Ngân	{"id": "03a3f5b0-0214-4851-99d5-a90778594cf2", "goi_id": "f952e07c-8bdf-4205-86ea-e6f6310bfc25", "ghi_chu": null, "so_tien": 3600000, "tao_luc": "2026-12-02T08:05:14.938409+00:00", "ngay_thu": "2026-12-02", "hinh_thuc": "tien_mat", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
1671	2026-12-02 08:10:39.264624+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Đỗ Hoàng Thùy	{"id": "c5f6d931-e317-4c40-aa33-a8b10ee90b3f", "don_gia": 150000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T07:50:31.001749+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "abac3dcb-3f90-48e2-b36f-e80f34c47d92", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 4, "2027-01": 5}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1672	2026-12-02 08:11:56.703504+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Đỗ Kim Ngân	{"id": "397095d3-bc6e-4317-8d40-5b7ab18460a6", "don_gia": 150000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:11:56.703504+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "c896114e-f0e2-4b63-af81-07e50276d6fd", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 4, "2027-01": 5, "2027-02": 4}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1674	2026-12-02 08:18:31.221958+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Hoàng Diệu Linh	{"id": "0dbf0054-015f-47db-a1ab-d6c97fe6e0cc", "don_gia": 200000, "lop_gia": [{"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:18:31.221958+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "33a3cfe1-6ebb-46fb-b851-4282d579a315", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 13, "2027-01": 14, "2027-02": 12}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1675	2026-12-02 08:23:13.561229+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Hoàng Diệu Linh	{"id": "0dbf0054-015f-47db-a1ab-d6c97fe6e0cc", "don_gia": 200000, "lop_gia": [{"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:18:31.221958+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "33a3cfe1-6ebb-46fb-b851-4282d579a315", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 13, "2027-01": 14, "2027-02": 12}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1676	2026-12-02 08:23:50.843951+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Hoàng Diệu Linh	{"id": "839ffe06-ec03-4c50-81bb-7382fe48a94d", "don_gia": 200000, "lop_gia": [{"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:23:50.843951+00:00", "so_thang": 3, "dieu_chinh": -150000, "tien_thang": null, "hoc_sinh_id": "33a3cfe1-6ebb-46fb-b851-4282d579a315", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 13, "2027-01": 14, "2027-02": 12}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": "Lớp nghỉ "}
1677	2026-12-02 08:34:39.175134+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Hoàng Mai Phương	{"id": "c22020b7-9dda-40d4-9060-48de57989ff3", "don_gia": 150000, "lop_gia": [{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:34:39.175134+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "47de7f3c-c311-44a9-b8e9-d535f63909c5", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 9, "2027-01": 9}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
3204	2026-12-17 06:49:24.225872+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3385	2027-01-01 11:38:33.519354+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	1-1 Trung Dũng  · 01/01/2027	{"lop_nghi": [false, true]}
1678	2026-12-02 08:35:58.899074+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Hoàng Trung Đức	{"id": "852e8941-fa89-4f9e-9292-5a1f476e63a1", "don_gia": 150000, "lop_gia": [{"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:35:58.899074+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "a5df955d-2040-41d3-a691-2a9526050dba", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 5, "2027-01": 4}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1679	2026-12-02 08:38:13.747606+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Khuất Hoàng An	{"id": "dbb21532-80f6-426a-8234-d773a2ffd5e4", "don_gia": 150000, "lop_gia": [{"lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "3aec8da8-00ec-454d-bfb1-d63fb936e5f9", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:38:13.747606+00:00", "so_thang": 2, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "1555600c-8358-42eb-b9f3-611dbeab3641", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 9}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1680	2026-12-02 08:42:06.504155+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Lê Thị Anh Thư	{"id": "f1e7df6d-7590-4d3a-b8c6-9d167223f29f", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:42:06.504155+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "8605edcb-76d1-4391-9739-fcbf0bc389a1", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 12, "2027-01": 15, "2027-02": 12}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1681	2026-12-02 08:44:00.166943+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Lê Minh Huy	{"id": "8542abaa-2b5c-427e-8905-0020f7914d26", "don_gia": 150000, "lop_gia": [{"lop_id": "3aec8da8-00ec-454d-bfb1-d63fb936e5f9", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:44:00.166943+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "ff386fd8-15b5-42a0-b103-536c60684008", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 9, "2027-02": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
1683	2026-12-02 08:51:01.509032+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Lê Tiến Anh	{"id": "7b2d9cac-a603-44b2-a57f-2608b4f2d893", "don_gia": 150000, "lop_gia": [{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:51:01.509032+00:00", "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "4d36c077-ad54-4671-8a64-3c7d297faca3", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
2268	2026-12-02 09:18:28.307749+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Lê Ngọc Vy	{"id": "38bd25c3-00b4-40b3-89ce-20a1c85a8319", "don_gia": 150000, "lop_gia": [{"lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "don_gia": 150000, "ngay_vao": "2026-11-25"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 150000, "ngay_vao": "2026-11-25"}], "tao_luc": "2026-12-02T09:18:28.307749+00:00", "so_thang": 2, "dieu_chinh": 150000, "tien_thang": null, "hoc_sinh_id": "9706bbdf-ef70-4ea9-950c-f8062c4ac033", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 2, "2026-12": 8}, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": "có 3 buổi t11"}
2283	2026-12-02 09:44:31.448048+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Minh Trang	{"id": "9917a175-1f91-4609-abc3-5affb5df2580", "don_gia": 500000, "lop_gia": [{"lop_id": "9267894b-0000-4fa0-9931-9b300d5f1238", "don_gia": 1000000, "ngay_vao": "2026-11-01"}, {"lop_id": "76d237de-b44c-46bf-ba95-e3233ccf528c", "don_gia": 500000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:44:31.448048+00:00", "so_thang": 1, "dieu_chinh": 0, "tien_thang": {"2026-11": 7000000}, "hoc_sinh_id": "b64ca36c-4f68-4afd-ac90-9f3a5fbe6381", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
2679	2026-12-02 11:30:58.882533+00	906a5d63-7289-4b55-a279-ff8db9b1a5c4	Thiên Nga	tro_giang_buoi	them	Thiên Nga · Ca 18-20 T4 · 02/12/2026	{"buoi_id": "ada03eae-22af-453e-81d3-1d6fca162a40", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
2695	2026-12-03 15:19:24.49033+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Lê Bá Quốc · Pre-A1+Ielts bổ trợ	{"id": "ed447ea9-570e-4f5c-a94d-9817c341adbb", "lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "tao_luc": "2026-12-03T15:19:24.49033+00:00", "ngay_vao": "2026-12-05", "trang_thai": "dang_hoc", "hoc_sinh_id": "6c22db63-ee4b-4511-b00e-968e92f4cb80", "don_gia_rieng": null}
2710	2026-12-04 13:10:04.775207+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Nguyễn Xuân Hải Hiếu · Ca 1 tối t6 · 04/12/2026	{"buoi_id": "7d2fe623-5252-4400-8a88-77e83aefe846", "don_gia": 100000, "tro_giang_id": "355cb204-698c-4673-8d42-0ed639b18bc5"}
2724	2026-12-05 10:52:51.049888+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	xoa	Thành lớp ielts nâng cao  · Lớp Ielts nâng cao · 05/12/2026	{"buoi_id": "9437913c-54a9-4c80-b5d6-1267ee5b23ae", "don_gia": 50000, "tro_giang_id": "8b0b82af-8eee-477b-bc50-b5c72837c2f7"}
2725	2026-12-05 10:53:03.545586+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	xoa	Anh Tuấn · Lớp Ielts nâng cao · 03/12/2026	{"buoi_id": "d09d7430-4de5-4838-9e4e-cbb8759978e7", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
2742	2026-12-07 13:10:48.456423+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Nguyễn Ngọc Quân	{"id": "699a1f05-18fe-4c01-b5b0-7b15301708ca", "so": -74, "ngay": "2026-12-07", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-07T13:10:48.456423+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "f85931d6-9ede-45a1-acde-ba4789c6e853"}
2744	2026-12-07 13:11:17.612334+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Vũ Quốc Tùng	{"id": "e07d7b1c-59fa-4135-b27b-9f4cfba60234", "so": -80, "ngay": "2026-12-07", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-07T13:11:17.612334+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "6ef103a4-fc2b-4fc6-bb1a-e113033e7f91"}
2746	2026-12-07 13:11:46.250693+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Phạm Minh Khôi	{"id": "60878df7-1587-4953-bb82-f4bd430b4474", "so": -94, "ngay": "2026-12-07", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-07T13:11:46.250693+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "78e11889-7937-481d-8234-98df5fc25ddc"}
2269	2026-12-02 09:21:22.053562+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2284	2026-12-02 09:45:19.207737+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Trung Dũng	{"id": "d65dd5b1-82ac-45c5-978f-d506b7078d89", "don_gia": 1000000, "lop_gia": [{"lop_id": "4df112a4-8db9-4c78-a747-5ab93c497a19", "don_gia": 1000000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:45:19.207737+00:00", "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "7dd34d24-cee2-4506-98f3-90bc27e293a9", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
2680	2026-12-02 13:10:40.279256+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2696	2026-12-03 15:20:02.336473+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Nguyễn Tuấn Minh	{"id": "9a10a108-feda-443c-9682-01805d7c0afe", "ma_hs": "HS183", "avatar": null, "ho_ten": "Nguyễn Tuấn Minh", "don_gia": 150000, "ghi_chu": null, "tao_luc": "2026-12-03T15:20:02.336473+00:00", "ngay_vao": "2026-12-06", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
2711	2026-12-04 13:38:59.933331+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	1-1 Trung Dũng  · 04/12/2026	{"lop_nghi": [false, true]}
2727	2026-12-05 12:21:18.763577+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	Nguyễn Thế Hiếu · Pre-A1+Ielts bổ trợ	{"id": "26ad0d3a-ccc4-4ac8-81e5-0cf0bd3a083b", "lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "tao_luc": "2026-11-20T12:03:54.45887+00:00", "ngay_vao": "2026-11-01", "trang_thai": "dang_hoc", "hoc_sinh_id": "3d45bd85-eba9-426b-93b3-37f7de37970f", "don_gia_rieng": null}
2743	2026-12-07 13:11:05.637321+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Khuất Hoàng An	{"id": "f45c8473-990c-4eb1-b8c2-00c207932705", "so": -70, "ngay": "2026-12-07", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-07T13:11:05.637321+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "1555600c-8358-42eb-b9f3-611dbeab3641"}
2745	2026-12-07 13:11:30.188081+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Hà Đoàn Nhật Hoàng	{"id": "2152c24b-e62b-45e6-b0c8-b01e6a01c1e0", "so": -90, "ngay": "2026-12-07", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-07T13:11:30.188081+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "552de5e9-d599-4a8e-ace8-d80518dfe059"}
2747	2026-12-07 13:11:56.083347+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Nguyễn Tự Huy	{"id": "e47107bc-8841-43ae-ad9d-b1dcf67ad4a7", "so": -60, "ngay": "2026-12-07", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-07T13:11:56.083347+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "e3906889-be7a-483c-a548-52c80afb47e7"}
2764	2026-12-11 13:07:25.314323+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Phạm Minh Khôi	{"id": "6cfaea5b-1630-4bdc-9b83-5f3eb26a7774", "so": -4, "ngay": "2026-12-11", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-11T13:07:25.314323+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "78e11889-7937-481d-8234-98df5fc25ddc"}
2778	2026-12-12 15:16:14.994023+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	Ngọc Minh · 1-1 Ngọc Minh 	{"id": "df8ea158-2237-4940-97fd-163925aabe7a", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "tao_luc": "2026-11-19T12:50:38.442405+00:00", "ngay_vao": "2026-11-01", "trang_thai": "dang_hoc", "hoc_sinh_id": "e561c6d5-6fbc-462a-ab2e-e1423f3b692f", "don_gia_rieng": null}
2808	2026-12-14 12:48:05.366238+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Ca tối t2: 18-20 · 14/12/2026	{"buoi_id": "a6f077be-b7fb-46fe-8947-bfaf0c7901dd", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
3205	2026-12-17 13:02:58.190057+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3207	2026-12-17 13:03:05.182241+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Cấp 1 Ca 18-20 t5 · 17/12/2026	{"buoi_id": "2d7a1aa9-8887-468d-b83b-1e28235a0842", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
3219	2026-12-19 08:08:14.848827+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	xoa	Ngân · Pre-A1+Ielts bổ trợ · 19/12/2026	{"buoi_id": "79b92337-b851-4142-8ab8-d3a853d5df22", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
3242	2026-12-21 11:47:19.508251+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Ca tối t2: 18-20 · 21/12/2026	{"buoi_id": "4cd528d2-dadb-4199-b644-9aef624eb676", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
3253	2026-12-25 11:41:34.782668+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Phạm Minh Khôi	{"id": "ee79f96b-b16a-40f2-a015-1e6c10f74aa8", "so": -5, "ngay": "2026-12-25", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-25T11:41:34.782668+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "78e11889-7937-481d-8234-98df5fc25ddc"}
3264	2026-12-25 15:18:53.498116+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	te · Ca 1 tối t6	{"id": "2e7f37ea-e05e-4ffa-8bb8-3b67ba6296a6", "lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "tao_luc": "2026-12-25T15:18:53.498116+00:00", "ngay_vao": "2026-12-25", "trang_thai": "dang_hoc", "hoc_sinh_id": "d652b10a-6a67-4e04-8b6f-57f9db880dfb", "don_gia_rieng": null}
3267	2026-12-25 15:19:48.162543+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	xoa	Phạm Nhật Linh (Sam)	{"id": "638840de-106b-437b-83ed-2147753f62d4", "so": -56, "ngay": "2026-11-26", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-11-26T13:20:46.286295+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "64a37c23-5108-4025-bcb3-e7ea6b1fe979"}
3278	2026-12-26 06:17:56.217937+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Đỗ Kim Ngân	{"id": "2ade4c7d-3795-45cd-b63c-7b32de680e11", "goi_id": "397095d3-bc6e-4317-8d40-5b7ab18460a6", "ghi_chu": null, "so_tien": 1950000, "tao_luc": "2026-12-26T06:17:56.217937+00:00", "ngay_thu": "2026-12-03", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3291	2026-12-26 06:28:26.109137+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Nguyễn Tự Huy	{"id": "f95ec068-fb9e-4dae-b03a-642827b53e1d", "goi_id": "10975f17-2177-48de-b732-aaaeeda45a56", "ghi_chu": null, "so_tien": 5700000, "tao_luc": "2026-12-26T06:28:26.109137+00:00", "ngay_thu": "2026-12-04", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3303	2026-12-26 06:36:20.122727+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Vũ Hải Long	{"id": "3730b49a-84cb-4f8c-9db2-b73bf1b91d82", "goi_id": "1a5a0dd9-559e-471a-81ab-c89e3b7f8f01", "ghi_chu": null, "so_tien": 1600000, "tao_luc": "2026-12-26T06:36:20.122727+00:00", "ngay_thu": "2026-12-14", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3319	2026-12-26 12:46:58.582422+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Phạm Sương Mai	{"id": "e465d42f-bbd7-4845-bbd4-c8d1093f16d3", "so": -50, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:46:58.582422+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "a5ca77b4-627d-4092-ad49-3a8afe6bc16d"}
2270	2026-12-02 09:23:00.351655+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Phạm Bảo Anh	{"id": "384bdec4-0717-4de7-9d0b-5aff0676b5fc", "don_gia": 150000, "lop_gia": [{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:23:00.351655+00:00", "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "d96f705a-caed-4aed-8c5a-2f729630dd64", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
2285	2026-12-02 09:46:11.933271+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Trung Dũng	{"id": "d65dd5b1-82ac-45c5-978f-d506b7078d89", "don_gia": 1000000, "lop_gia": [{"lop_id": "4df112a4-8db9-4c78-a747-5ab93c497a19", "don_gia": 1000000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:45:19.207737+00:00", "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "7dd34d24-cee2-4506-98f3-90bc27e293a9", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
2681	2026-12-03 10:25:32.789153+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2697	2026-12-03 15:20:03.442778+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Nguyễn Tuấn Minh · Cấp 1 Ca 18-20 t5	{"id": "95039a51-7596-49f8-b09d-cc7b7d25145d", "lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "tao_luc": "2026-12-03T15:20:03.442778+00:00", "ngay_vao": "2026-12-06", "trang_thai": "dang_hoc", "hoc_sinh_id": "9a10a108-feda-443c-9682-01805d7c0afe", "don_gia_rieng": null}
2698	2026-12-03 15:20:03.442778+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Nguyễn Tuấn Minh · Lớp mix chiều cn	{"id": "263fd9c5-9620-4c11-b3f4-5da536e1a13b", "lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "tao_luc": "2026-12-03T15:20:03.442778+00:00", "ngay_vao": "2026-12-06", "trang_thai": "dang_hoc", "hoc_sinh_id": "9a10a108-feda-443c-9682-01805d7c0afe", "don_gia_rieng": null}
2712	2026-12-05 02:35:14.992399+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Lớp Ielts nâng cao · 05/12/2026	{"buoi_id": "9437913c-54a9-4c80-b5d6-1267ee5b23ae", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
2728	2026-12-05 12:21:31.638664+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	Vũ Hải Long · Pre-A1+Ielts bổ trợ	{"id": "6563b129-34c2-48f5-8f43-e62b8dc3f978", "lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "tao_luc": "2026-11-20T12:04:27.873171+00:00", "ngay_vao": "2026-11-01", "trang_thai": "dang_hoc", "hoc_sinh_id": "8a601d2f-4322-4983-9e47-f964e910e10f", "don_gia_rieng": null}
2748	2026-12-08 08:53:38.197949+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	them	1-1 Trung Dũng  · 08/12/2026	{"id": "8232bb1f-3e5a-48b4-a798-aabed3781957", "loai": "phu", "ngay": "2026-12-08", "lop_id": "4df112a4-8db9-4c78-a747-5ab93c497a19", "bat_dau": "14:30:00", "ghi_chu": null, "ket_thuc": "16:30:00", "lop_nghi": false}
2765	2026-12-11 13:08:02.939076+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Trần Gia Bảo	{"id": "04ae31fb-0a37-4b8c-8f91-4702217c255a", "so": -5, "ngay": "2026-12-11", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-11T13:08:02.939076+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "94c6acd3-4c22-405e-a976-d9cd63a72345"}
2767	2026-12-11 13:08:30.714363+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Lê Minh Huy	{"id": "783c691b-4305-4f96-b288-0d5112c1f429", "so": -1, "ngay": "2026-12-11", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-11T13:08:30.714363+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "ff386fd8-15b5-42a0-b103-536c60684008"}
2779	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 06/11/2026	{"id": "3e8c80ca-802a-4b44-95ea-f9f1b274fb7e", "loai": "lich", "ngay": "2026-11-06", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2780	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 13/11/2026	{"id": "33376ba3-08e6-4509-a001-d4f6d0898b26", "loai": "lich", "ngay": "2026-11-13", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2781	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 20/11/2026	{"id": "60bd6335-c8dd-40c3-9fed-be5893431eeb", "loai": "lich", "ngay": "2026-11-20", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2782	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 27/11/2026	{"id": "14c61656-86ac-4ed2-b712-4349c7d908af", "loai": "lich", "ngay": "2026-11-27", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2783	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 04/12/2026	{"id": "4f9f04e2-f28c-4fe4-9447-d23583a00ab6", "loai": "lich", "ngay": "2026-12-04", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2784	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 11/12/2026	{"id": "6e52389c-27f4-4cb3-9fea-4c373f4b9441", "loai": "lich", "ngay": "2026-12-11", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2785	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 18/12/2026	{"id": "dce3302c-bca2-4582-a084-990d02f1b5bc", "loai": "lich", "ngay": "2026-12-18", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2786	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 25/12/2026	{"id": "fcd1afbb-1875-434a-92a3-6417e7ba4fac", "loai": "lich", "ngay": "2026-12-25", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2787	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 07/11/2025	{"id": "e56602eb-47fe-4c10-9b8b-e5b594c46664", "loai": "lich", "ngay": "2025-11-07", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2788	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 14/11/2025	{"id": "b8d29473-b3b7-43d6-9a0a-031501e486b7", "loai": "lich", "ngay": "2025-11-14", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2789	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 21/11/2025	{"id": "763cce26-2fb3-44ec-9611-36157f89c85d", "loai": "lich", "ngay": "2025-11-21", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
3206	2026-12-17 13:03:04.054561+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Cấp 1 Ca 18-20 t5 · 17/12/2026	{"buoi_id": "2d7a1aa9-8887-468d-b83b-1e28235a0842", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
2271	2026-12-02 09:24:49.293887+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Phạm Ngọc Anh	{"id": "4ab43d7f-a6d7-4b68-af68-0e4998d9f19e", "don_gia": 150000, "lop_gia": [{"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:24:49.293887+00:00", "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "10e6b491-c559-4087-bbc6-d6520f6d21f5", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
2286	2026-12-02 09:46:16.984239+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Trung Dũng	{"id": "592a6f96-4f43-47e8-aa6e-5798c41abe98", "don_gia": 1000000, "lop_gia": [{"lop_id": "4df112a4-8db9-4c78-a747-5ab93c497a19", "don_gia": 1000000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:46:16.984239+00:00", "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "7dd34d24-cee2-4506-98f3-90bc27e293a9", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2682	2026-12-03 11:37:51.51083+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Lớp Ielts nâng cao · 03/12/2026	{"buoi_id": "d09d7430-4de5-4838-9e4e-cbb8759978e7", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
2699	2026-12-03 15:28:51.082971+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Lê Hoài An	{"id": "4b95e926-cc86-49b6-bb43-027dc3fbcbb3", "don_gia": 150000, "lop_gia": [{"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-12-06"}, {"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-12-06"}], "tao_luc": "2026-12-03T15:28:51.082971+00:00", "tra_sau": false, "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "c706bbdd-e9df-47e3-9f32-5123467ef3bf", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 9, "2027-02": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2713	2026-12-05 04:45:41.500629+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Bùi Bách	{"id": "3610591b-af09-4740-8b99-618e033cff3f", "so": -16, "ngay": "2026-12-05", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-05T04:45:41.500629+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "09426ac0-e7af-47bc-a029-195fcee72b46"}
2729	2026-12-05 13:03:30.811945+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Nguyễn Thế Hiếu	{"id": "76d81af5-026e-4a04-860a-e32a7d3e17bd", "don_gia": 200000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:04:08.311097+00:00", "tra_sau": false, "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "3d45bd85-eba9-426b-93b3-37f7de37970f", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 12, "2027-01": 15, "2027-02": 12}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2730	2026-12-05 13:03:55.734515+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Nguyễn Thế Hiếu	{"id": "f61b2bfc-b20e-4c75-86f3-17dd8c0da63a", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-05T13:03:55.734515+00:00", "tra_sau": true, "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "3d45bd85-eba9-426b-93b3-37f7de37970f", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2749	2026-12-09 11:04:01.83484+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2750	2026-12-09 11:04:09.275988+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Ca 18-20 T4 · 09/12/2026	{"buoi_id": "b8b7842e-4719-485e-b016-d5afd739f906", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
2752	2026-12-09 11:04:10.619939+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	Ngân · Ca 18-20 T4 · 09/12/2026	{"buoi_id": "b8b7842e-4719-485e-b016-d5afd739f906", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
2766	2026-12-11 13:08:13.737526+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Vũ Quốc Tùng	{"id": "538ef92c-9638-4222-9c12-574763042645", "so": -1, "ngay": "2026-12-11", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-11T13:08:13.737526+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "6ef103a4-fc2b-4fc6-bb1a-e113033e7f91"}
2790	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 28/11/2025	{"id": "77c42cd7-b712-4010-b207-7783a0a7833a", "loai": "lich", "ngay": "2025-11-28", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2791	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 02/12/2026	{"id": "b21850b9-d58a-48f4-8378-ca4b0e9346d8", "loai": "bu", "ngay": "2026-12-02", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "09:15:00", "ghi_chu": null, "ket_thuc": "11:15:00", "lop_nghi": false}
2792	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 04/09/2026	{"id": "d1c167ba-895a-451c-9eb6-70a02c5c4958", "loai": "lich", "ngay": "2026-09-04", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2793	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 11/09/2026	{"id": "f9b295b3-9602-471d-b331-3a354353ac41", "loai": "lich", "ngay": "2026-09-11", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2794	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 18/09/2026	{"id": "2c2d3b95-921e-485a-9fca-8dab108f4687", "loai": "lich", "ngay": "2026-09-18", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2795	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	xoa	1-1 Ngọc Minh  · 25/09/2026	{"id": "8c93eec2-ad2d-4922-a5ec-566eb5a74d60", "loai": "lich", "ngay": "2026-09-25", "lop_id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
2796	2026-12-12 15:16:56.495805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	lop	xoa	1-1 Ngọc Minh 	{"id": "633443ce-1a36-49f5-80c2-24a8eaf5e22e", "gio": null, "ten": "1-1 Ngọc Minh ", "lich": [5], "don_gia": 1000000, "gio_thu": {"5": {"bd": "13:00", "kt": "15:00"}}, "tao_luc": "2026-11-19T12:50:22.155933+00:00", "hoat_dong": true}
3386	2027-01-01 11:38:41.376232+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	Ca 1 tối t6 · 01/01/2027	{"lop_nghi": [false, true]}
2272	2026-12-02 09:25:47.106057+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Ngô Thảo Chi	{"id": "23203057-1aa3-49fd-a033-645c03de0cbd", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-23"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:25:47.106057+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "58ccd9fc-cb17-4e09-afc1-0989f0636f6f", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 12, "2027-01": 15, "2027-02": 12}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2287	2026-12-02 09:53:46.23646+00	\N	\N	goi_hoc	sua	Lê Tiến Anh	{"tra_sau": [false, true]}
2288	2026-12-02 09:53:46.23646+00	\N	\N	goi_hoc	sua	Nguyễn Hải Sơn	{"tra_sau": [false, true]}
2289	2026-12-02 09:53:46.23646+00	\N	\N	goi_hoc	sua	Phạm Bảo Anh	{"tra_sau": [false, true]}
2290	2026-12-02 09:53:46.23646+00	\N	\N	goi_hoc	sua	Phạm Ngọc Anh	{"tra_sau": [false, true]}
2291	2026-12-02 09:53:46.23646+00	\N	\N	goi_hoc	sua	Trần Gia Khiêm (Voi)	{"tra_sau": [false, true]}
2292	2026-12-02 09:53:46.23646+00	\N	\N	goi_hoc	sua	Trần Gia Nghĩa (Ỉn)	{"tra_sau": [false, true]}
2293	2026-12-02 09:53:46.23646+00	\N	\N	goi_hoc	sua	Minh Trang	{"tra_sau": [false, true]}
2683	2026-12-03 12:19:18.843747+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2700	2026-12-03 15:33:40.361199+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Lê Bá Quốc	{"id": "ce60fb40-d6c5-40dc-b435-419fdaad3afa", "don_gia": 150000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 150000, "ngay_vao": "2026-12-05"}], "tao_luc": "2026-12-03T15:33:40.361199+00:00", "tra_sau": false, "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "6c22db63-ee4b-4511-b00e-968e92f4cb80", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 4, "2027-01": 5, "2027-02": 4}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2714	2026-12-05 04:45:59.214071+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Gia Minh	{"id": "01b6f66f-39ad-4bf8-8310-a10caf710628", "so": -5, "ngay": "2026-12-05", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-05T04:45:59.214071+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "6125884c-53f0-45ee-a303-3d03bc111254"}
2731	2026-12-05 13:06:24.878442+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Vũ Hải Long	{"id": "e0f06197-7e89-433f-b2eb-a7362d9ea4c3", "don_gia": 200000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:43:21.569454+00:00", "tra_sau": false, "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "8a601d2f-4322-4983-9e47-f964e910e10f", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 12, "2027-01": 15, "2027-02": 12}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2751	2026-12-09 11:04:09.919824+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Ngân · Ca 18-20 T4 · 09/12/2026	{"buoi_id": "b8b7842e-4719-485e-b016-d5afd739f906", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
2753	2026-12-09 11:04:11.112233+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Anh Tuấn · Ca 18-20 T4 · 09/12/2026	{"buoi_id": "b8b7842e-4719-485e-b016-d5afd739f906", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
2768	2026-12-12 02:42:05.084455+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Thành lớp ielts nâng cao  · Lớp Ielts nâng cao · 12/12/2026	{"buoi_id": "8eff7a57-b2d7-4be9-b705-cd00a3bea268", "don_gia": 50000, "tro_giang_id": "8b0b82af-8eee-477b-bc50-b5c72837c2f7"}
2797	2026-12-12 15:17:09.107992+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	Ngọc Minh · Lớp Ielts nâng cao	{"id": "1eda9c94-3519-44c7-bee1-ce0d06cbbca7", "lop_id": "bafc8fee-b143-40b2-a06b-ae9a461c8e5a", "tao_luc": "2026-11-17T13:29:26.274078+00:00", "ngay_vao": "2026-11-01", "trang_thai": "dang_hoc", "hoc_sinh_id": "e561c6d5-6fbc-462a-ab2e-e1423f3b692f", "don_gia_rieng": null}
2809	2026-12-14 12:48:53.428504+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Lê Nguyễn Minh Quang	{"id": "e8e825f9-2dde-43d7-b987-9a3583a4cca4", "ma_hs": "HS185", "avatar": null, "ho_ten": "Lê Nguyễn Minh Quang", "don_gia": 0, "ghi_chu": null, "tao_luc": "2026-12-14T12:48:53.428504+00:00", "ngay_vao": "2026-12-14", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
3208	2026-12-17 13:59:09.164089+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 17/12/2026	{"buoi_id": "c9f8c0b7-b26c-4673-8cf7-63ea76b265a1", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
3221	2026-12-19 12:28:51.679524+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Anh Tuấn · Lớp ielts cơ bản t7 · 19/12/2026	{"buoi_id": "87a34ecf-67c5-4904-9ed0-2a4fe6f1e122", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
3243	2026-12-21 11:47:19.801292+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Ngân · Ca tối t2: 18-20 · 21/12/2026	{"buoi_id": "4cd528d2-dadb-4199-b644-9aef624eb676", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
3254	2026-12-25 11:42:35.899912+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Phạm Minh Khôi	{"id": "e0f91ed2-4df4-4970-8b8a-08f157935383", "so": -5, "ngay": "2026-12-25", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-25T11:42:35.899912+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "78e11889-7937-481d-8234-98df5fc25ddc"}
3265	2026-12-25 15:19:00.169476+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	te · Ca 1 tối t6	{"id": "2e7f37ea-e05e-4ffa-8bb8-3b67ba6296a6", "lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "tao_luc": "2026-12-25T15:18:53.498116+00:00", "ngay_vao": "2026-12-25", "trang_thai": "dang_hoc", "hoc_sinh_id": "d652b10a-6a67-4e04-8b6f-57f9db880dfb", "don_gia_rieng": null}
3279	2026-12-26 06:18:35.307668+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Đỗ Thùy Linh	{"id": "4e20195d-f4bf-4ca2-957f-7caa6a432a50", "goi_id": "8f7e8bfc-9fb0-47a7-b087-92f18a73a39e", "ghi_chu": null, "so_tien": 3900000, "tao_luc": "2026-12-26T06:18:35.307668+00:00", "ngay_thu": "2026-12-03", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3292	2026-12-26 06:29:00.640644+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Phạm Bảo Anh	{"id": "99944660-050b-45eb-aecd-dd8ca0d26f68", "goi_id": "384bdec4-0717-4de7-9d0b-5aff0676b5fc", "ghi_chu": null, "so_tien": 1350000, "tao_luc": "2026-12-26T06:29:00.640644+00:00", "ngay_thu": "2026-12-07", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3387	2027-01-01 11:38:47.565593+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	1-1 Minh Trang · 01/01/2027	{"lop_nghi": [false, true]}
2273	2026-12-02 09:27:39.866065+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	sua	Phạm Nhật Linh (Sam) · Cấp 1 Ca 18-20 t5	{"trang_thai": ["dang_hoc", "ngung"]}
2275	2026-12-02 09:28:01.552929+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Phạm Nhật Linh (Sam)	{"trang_thai": ["dang_hoc", "ngung"]}
2684	2026-12-03 14:24:28.38355+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2701	2026-12-03 15:34:32.845126+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Nguyễn Tuấn Minh	{"id": "5d7d07ef-23f4-40d5-8f2f-46f4915f0df4", "don_gia": 150000, "lop_gia": [{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-12-06"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-12-06"}], "tao_luc": "2026-12-03T15:34:32.845126+00:00", "tra_sau": false, "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "9a10a108-feda-443c-9682-01805d7c0afe", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8, "2027-01": 9, "2027-02": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2715	2026-12-05 04:46:09.011411+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Hải Hiếu	{"id": "c677609b-34cb-4cd7-9837-fbcd22d5fc47", "so": -12, "ngay": "2026-12-05", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-05T04:46:09.011411+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "98deb901-bd60-4e1a-94c1-0ab944440ecb"}
2732	2026-12-05 13:07:11.563126+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Vũ Hải Long	{"id": "1a5a0dd9-559e-471a-81ab-c89e3b7f8f01", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-05T13:07:11.563126+00:00", "tra_sau": false, "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "8a601d2f-4322-4983-9e47-f964e910e10f", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2754	2026-12-10 12:00:29.004588+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	them	1-1 Trung Dũng  · 10/12/2026	{"id": "068dcb04-7201-44e4-9e0e-857034a57eae", "loai": "bu", "ngay": "2026-12-10", "lop_id": "4df112a4-8db9-4c78-a747-5ab93c497a19", "bat_dau": "16:00:00", "ghi_chu": null, "ket_thuc": "18:00:00", "lop_nghi": false}
2769	2026-12-12 02:42:05.951433+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 12/12/2026	{"buoi_id": "8eff7a57-b2d7-4be9-b705-cd00a3bea268", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
2798	2026-12-13 08:08:41.54161+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Lớp ielts cơ bản cn · 13/12/2026	{"buoi_id": "9457dc2c-40e3-4084-8993-8b3e2cef4b61", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
2801	2026-12-13 08:08:45.399349+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Nguyễn Xuân Hải Hiếu · Lớp ielts cơ bản cn · 13/12/2026	{"buoi_id": "9457dc2c-40e3-4084-8993-8b3e2cef4b61", "don_gia": 100000, "tro_giang_id": "355cb204-698c-4673-8d42-0ed639b18bc5"}
2810	2026-12-14 12:48:53.637263+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Lê Nguyễn Minh Quang · Ca tối t2: 18-20	{"id": "b8e6fd85-80f2-4807-951e-b2549db433d2", "lop_id": "3aec8da8-00ec-454d-bfb1-d63fb936e5f9", "tao_luc": "2026-12-14T12:48:53.637263+00:00", "ngay_vao": "2026-12-14", "trang_thai": "dang_hoc", "hoc_sinh_id": "e8e825f9-2dde-43d7-b987-9a3583a4cca4", "don_gia_rieng": null}
3209	2026-12-18 07:48:42.041818+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3222	2026-12-19 12:28:52.861864+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	xoa	Anh Tuấn · Lớp ielts cơ bản t7 · 19/12/2026	{"buoi_id": "87a34ecf-67c5-4904-9ed0-2a4fe6f1e122", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
3244	2026-12-23 12:57:35.774807+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Ca 18-20 T4 · 23/12/2026	{"buoi_id": "fe2c09df-d846-431a-b48d-bfaff72dbb3b", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
3246	2026-12-23 12:57:52.568997+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3255	2026-12-25 11:58:16.208042+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Trần Gia Bảo	{"id": "7821d8b4-8cb8-4e5e-8fa2-13d0e601bb7e", "so": -7, "ngay": "2026-12-25", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-25T11:58:16.208042+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "94c6acd3-4c22-405e-a976-d9cd63a72345"}
3268	2026-12-26 03:33:23.67191+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	Lớp Ielts nâng cao · 26/12/2026	{"lop_nghi": [false, true]}
3280	2026-12-26 06:19:30.751421+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Hoàng Mai Phương	{"id": "37729e9d-9ee2-43e7-a4fa-e1fb5d31a6b8", "goi_id": "c22020b7-9dda-40d4-9060-48de57989ff3", "ghi_chu": null, "so_tien": 2700000, "tao_luc": "2026-12-26T06:19:30.751421+00:00", "ngay_thu": "2026-12-22", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3294	2026-12-26 06:30:09.317289+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Ngô Thảo Chi	{"id": "b8d918d8-c1c5-4eb1-8222-8fd54783395a", "goi_id": "23203057-1aa3-49fd-a033-645c03de0cbd", "ghi_chu": null, "so_tien": 7800000, "tao_luc": "2026-12-26T06:30:09.317289+00:00", "ngay_thu": "2026-12-11", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3304	2026-12-26 06:36:51.791349+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Trung Dũng	{"id": "459b6ac7-4e19-44d1-827d-db62aa687800", "goi_id": "592a6f96-4f43-47e8-aa6e-5798c41abe98", "ghi_chu": null, "so_tien": 8000000, "tao_luc": "2026-12-26T06:36:51.791349+00:00", "ngay_thu": "2026-12-15", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3312	2026-12-26 06:43:07.68402+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Hoàng Diệu Linh	{"id": "a1e8d335-0a61-4db1-bdbc-2ad555b71aff", "don_gia": 200000, "lop_gia": [{"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-26T06:43:07.68402+00:00", "tra_sau": false, "so_thang": 3, "dieu_chinh": -200000, "tien_thang": null, "hoc_sinh_id": "33a3cfe1-6ebb-46fb-b851-4282d579a315", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 13, "2027-01": 14, "2027-02": 12}, "phi_hoc_lieu": 0, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": "Lớp nghỉ "}
3320	2026-12-26 12:47:10.059253+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Lê Hồng Ngọc	{"id": "95acad8c-2da9-46c6-85ea-b2e24d608a7d", "so": -40, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:47:10.059253+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "cc1d85c9-4423-4157-9953-74dfc16e5b00"}
2274	2026-12-02 09:28:01.367302+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	sua	Phạm Nhật Linh (Sam) · Lớp mix chiều cn	{"trang_thai": ["dang_hoc", "ngung"]}
2685	2026-12-03 14:30:09.794757+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2702	2026-12-04 11:28:57.091026+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Trần Gia Bảo · Ca 1 tối t6	{"id": "6a7516a3-02f3-4cc2-94b9-8708e893ba4b", "lop_id": "04be4e4f-b69a-4443-b1a1-61ff6eee57cb", "tao_luc": "2026-12-04T11:28:57.091026+00:00", "ngay_vao": "2026-12-04", "trang_thai": "dang_hoc", "hoc_sinh_id": "94c6acd3-4c22-405e-a976-d9cd63a72345", "don_gia_rieng": null}
2716	2026-12-05 04:46:30.109441+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Gia Khánh	{"id": "6c890d99-945d-42f3-834e-1cf2bd98d287", "so": -14, "ngay": "2026-12-05", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-05T04:46:30.109441+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "2a71aebf-2868-4496-8c0d-26a9c5fdac6d"}
2733	2026-12-06 02:36:31.26932+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2755	2026-12-10 12:49:06.91295+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Cấp 1 Ca 18-20 t5 · 10/12/2026	{"buoi_id": "6d8b363a-b314-4246-a9c6-71efa239461b", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
2758	2026-12-10 12:49:07.97198+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Cấp 1 Ca 18-20 t5 · 10/12/2026	{"buoi_id": "6d8b363a-b314-4246-a9c6-71efa239461b", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
2770	2026-12-12 02:42:06.788257+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	xoa	Thành lớp ielts nâng cao  · Lớp Ielts nâng cao · 12/12/2026	{"buoi_id": "8eff7a57-b2d7-4be9-b705-cd00a3bea268", "don_gia": 50000, "tro_giang_id": "8b0b82af-8eee-477b-bc50-b5c72837c2f7"}
2799	2026-12-13 08:08:43.997312+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	Thành · Lớp ielts cơ bản cn · 13/12/2026	{"buoi_id": "9457dc2c-40e3-4084-8993-8b3e2cef4b61", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
2811	2026-12-16 11:21:09.653323+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2813	2026-12-16 11:21:16.309959+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Ca 18-20 T4 · 16/12/2026	{"buoi_id": "f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
3210	2026-12-18 12:58:26.36594+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Ngân · Ca 1 tối t6 · 18/12/2026	{"buoi_id": "2f3cc581-18a7-4716-9659-107312beaf06", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
3211	2026-12-18 12:58:26.644225+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Nguyễn Xuân Hải Hiếu · Ca 1 tối t6 · 18/12/2026	{"buoi_id": "2f3cc581-18a7-4716-9659-107312beaf06", "don_gia": 100000, "tro_giang_id": "355cb204-698c-4673-8d42-0ed639b18bc5"}
3223	2026-12-19 12:29:17.096333+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Anh Tuấn · Lớp ielts cơ bản t7 · 19/12/2026	{"buoi_id": "87a34ecf-67c5-4904-9ed0-2a4fe6f1e122", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
3245	2026-12-23 12:57:38.08937+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Thành · Ca 18-20 T4 · 23/12/2026	{"buoi_id": "fe2c09df-d846-431a-b48d-bfaff72dbb3b", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3256	2026-12-25 14:43:40.480956+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Bùi Anh Tuấn	{"id": "ca6dd5fd-439f-448f-8e36-7f39eaf17337", "ma_hs": "HS206", "avatar": null, "ho_ten": "Bùi Anh Tuấn", "don_gia": 200000, "ghi_chu": null, "tao_luc": "2026-12-25T14:43:40.480956+00:00", "ngay_vao": "2026-12-25", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 10000000}
3269	2026-12-26 04:10:28.14944+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Bùi Anh Tuấn	{"an_luc": [null, "2026-12-26T04:10:28.14944+00:00"], "trang_thai": ["dang_hoc", "ngung"]}
3270	2026-12-26 04:10:28.14944+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	sua	Bùi Anh Tuấn · Flexible	{"trang_thai": ["dang_hoc", "ngung"]}
3271	2026-12-26 04:10:48.618783+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Phạm Nhật Linh (Sam)	{"an_luc": [null, "2026-12-26T04:10:48.618783+00:00"]}
3281	2026-12-26 06:20:00.347399+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Hoàng Trung Đức	{"id": "73645763-395e-4b8a-99e0-ab051b17b4e9", "goi_id": "852e8941-fa89-4f9e-9292-5a1f476e63a1", "ghi_chu": null, "so_tien": 1350000, "tao_luc": "2026-12-26T06:20:00.347399+00:00", "ngay_thu": "2026-12-22", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3282	2026-12-26 06:20:38.186596+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Khuất Hoàng An	{"id": "38287bfc-073d-4777-ab21-6e43c3c63e9b", "goi_id": "dbb21532-80f6-426a-8234-d773a2ffd5e4", "ghi_chu": null, "so_tien": 2550000, "tao_luc": "2026-12-26T06:20:38.186596+00:00", "ngay_thu": "2026-12-15", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3295	2026-12-26 06:32:04.423164+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Trần Gia Khiêm (Voi)	{"id": "b45eae6e-a0f6-4b18-b58c-548cf59e5a40", "don_gia": 150000, "lop_gia": [{"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:28:37.034231+00:00", "tra_sau": true, "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "e6af6149-70f4-4687-8390-4f3886b7a42e", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "phi_hoc_lieu": 0, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
3305	2026-12-26 06:37:23.732155+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Lê Hoài An	{"id": "ad8a8462-84a0-41c0-bb96-bad39d28edda", "goi_id": "4b95e926-cc86-49b6-bb43-027dc3fbcbb3", "ghi_chu": null, "so_tien": 3750000, "tao_luc": "2026-12-26T06:37:23.732155+00:00", "ngay_thu": "2026-12-14", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3313	2026-12-26 06:43:55.589018+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Nguyễn Hải Sơn	{"id": "944ef3a1-c5b6-46d7-9cd9-a4341f058cde", "goi_id": "dcc870e9-616b-442d-b8ae-d53867c7d932", "ghi_chu": null, "so_tien": 1100000, "tao_luc": "2026-12-26T06:43:55.589018+00:00", "ngay_thu": "2026-12-04", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3321	2026-12-26 12:47:23.606645+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Ngô Thảo Chi	{"id": "ab2d745c-0581-4c5d-9f7f-33f8a494ea53", "so": -50, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:47:23.606645+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "58ccd9fc-cb17-4e09-afc1-0989f0636f6f"}
3327	2026-12-26 12:51:08.773456+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Hoàng Diệu Linh	{"id": "18474ed8-35e0-4242-83f4-9538fa877df4", "so": -74, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:51:08.773456+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "33a3cfe1-6ebb-46fb-b851-4282d579a315"}
2276	2026-12-02 09:28:37.034231+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Trần Gia Khiêm (Voi)	{"id": "b45eae6e-a0f6-4b18-b58c-548cf59e5a40", "don_gia": 150000, "lop_gia": [{"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:28:37.034231+00:00", "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "e6af6149-70f4-4687-8390-4f3886b7a42e", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
2686	2026-12-03 14:49:52.225926+00	906a5d63-7289-4b55-a279-ff8db9b1a5c4	Thiên Nga	tro_giang_buoi	them	Thành · Cấp 1 Ca 18-20 t5 · 03/12/2026	{"buoi_id": "5354448d-216b-46a1-8753-44f7a4b79694", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
2703	2026-12-04 11:28:57.301592+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	Trần Gia Bảo · Lớp ielts cơ bản cn	{"id": "d4ddcaf7-fc42-4015-a113-918656f88cb4", "lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "tao_luc": "2026-11-20T12:05:54.305609+00:00", "ngay_vao": "2026-11-01", "trang_thai": "dang_hoc", "hoc_sinh_id": "94c6acd3-4c22-405e-a976-d9cd63a72345", "don_gia_rieng": null}
2717	2026-12-05 04:46:39.984843+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Lâm Tùng	{"id": "07eb3e61-736a-4c88-9c2f-9919ed702964", "so": -21, "ngay": "2026-12-05", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-05T04:46:39.984843+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "9c5e27df-2361-46d3-9551-92dc6109c2f5"}
2734	2026-12-06 08:06:01.407525+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp ielts cơ bản cn · 06/12/2026	{"buoi_id": "66bbfa1e-be7b-48cb-986e-01692c4567cd", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
2756	2026-12-10 12:49:07.148646+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	Thành · Cấp 1 Ca 18-20 t5 · 10/12/2026	{"buoi_id": "6d8b363a-b314-4246-a9c6-71efa239461b", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
2771	2026-12-12 08:02:27.28559+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Ngân · Pre-A1+Ielts bổ trợ · 12/12/2026	{"buoi_id": "6b7bc70a-8647-4284-9091-a728e990780d", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
2800	2026-12-13 08:08:44.752609+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp ielts cơ bản cn · 13/12/2026	{"buoi_id": "9457dc2c-40e3-4084-8993-8b3e2cef4b61", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
2812	2026-12-16 11:21:15.593496+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Ca 18-20 T4 · 16/12/2026	{"buoi_id": "f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3212	2026-12-18 13:37:28.116132+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3224	2026-12-20 08:12:08.285864+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp ielts cơ bản cn · 20/12/2026	{"buoi_id": "495193a7-f758-4353-9cd1-4b8671fc9cdf", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
3247	2026-12-24 11:26:52.267421+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Cấp 1 Ca 18-20 t5 · 24/12/2026	{"buoi_id": "67ef9268-2a45-4a67-8cee-2aadcaedac89", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3257	2026-12-25 14:43:41.729712+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Bùi Anh Tuấn	{"avatar": [null, "avatar/ca6dd5fd-439f-448f-8e36-7f39eaf17337-1798209820571.jpg"]}
3272	2026-12-26 04:11:14.27445+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Ngọc Minh	{"an_luc": [null, "2026-12-26T04:11:14.27445+00:00"], "trang_thai": ["dang_hoc", "ngung"]}
3283	2026-12-26 06:21:14.874079+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Lê Thị Anh Thư	{"id": "bfff7b3c-6192-44b8-aa11-8fd1269bb7fe", "goi_id": "f1e7df6d-7590-4d3a-b8c6-9d167223f29f", "ghi_chu": null, "so_tien": 7800000, "tao_luc": "2026-12-26T06:21:14.874079+00:00", "ngay_thu": "2026-12-14", "hinh_thuc": "tien_mat", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3284	2026-12-26 06:21:52.753194+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Lê Ngọc Vy	{"id": "051e4c5b-8c4d-4b11-9c07-71a948732c7d", "goi_id": "38bd25c3-00b4-40b3-89ce-20a1c85a8319", "ghi_chu": null, "so_tien": 1650000, "tao_luc": "2026-12-26T06:21:52.753194+00:00", "ngay_thu": "2026-12-07", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3296	2026-12-26 06:32:35.999793+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Trần Gia Khiêm (Voi)	{"id": "aefbd325-637e-476d-af9f-f56070ca6444", "don_gia": 150000, "lop_gia": [{"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-26T06:32:35.999793+00:00", "tra_sau": true, "so_thang": 1, "dieu_chinh": 4000000, "tien_thang": null, "hoc_sinh_id": "e6af6149-70f4-4687-8390-4f3886b7a42e", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "phi_hoc_lieu": 0, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": "Còn nợ các tháng trước "}
3297	2026-12-26 06:32:58.843296+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Trần Gia Khiêm (Voi)	{"id": "32b1192c-f7ca-4832-ac0e-0c7c77f5e671", "goi_id": "aefbd325-637e-476d-af9f-f56070ca6444", "ghi_chu": null, "so_tien": 5350000, "tao_luc": "2026-12-26T06:32:58.843296+00:00", "ngay_thu": "2026-12-17", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3306	2026-12-26 06:38:13.166745+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Lê Bá Quốc	{"id": "63b76e89-7009-4f3e-86ef-a90ed35cd6e2", "goi_id": "ce60fb40-d6c5-40dc-b435-419fdaad3afa", "ghi_chu": null, "so_tien": 1950000, "tao_luc": "2026-12-26T06:38:13.166745+00:00", "ngay_thu": "2026-12-14", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3314	2026-12-26 08:07:01.558827+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Pre-A1+Ielts bổ trợ · 26/12/2026	{"buoi_id": "07b08ddc-245f-46cd-a425-ae916875ad79", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
3322	2026-12-26 12:47:50.278825+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Lê Thị Anh Thư	{"id": "ba3e5e98-b462-4917-869d-67ae57347835", "so": -56, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:47:50.278825+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "8605edcb-76d1-4391-9739-fcbf0bc389a1"}
3328	2026-12-26 12:51:30.603375+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Chu Bảo Ngân	{"id": "f5e8ac68-fb7e-49b6-b909-bb974c7b3645", "so": -64, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:51:30.603375+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d"}
3344	2026-12-27 07:58:36.594349+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp ielts cơ bản cn · 27/12/2026	{"buoi_id": "0ce9a13c-3556-48d1-b381-3c0cffea2185", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
2277	2026-12-02 09:30:31.909275+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Trần Gia Nghĩa (Ỉn)	{"id": "534328ac-fb6e-47c4-8093-5508c3216957", "don_gia": 100000, "lop_gia": [{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 100000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 100000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:30:31.909275+00:00", "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "b218ff29-82e7-4386-8eae-0dd472b1894b", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
2687	2026-12-03 14:49:52.689055+00	906a5d63-7289-4b55-a279-ff8db9b1a5c4	Thiên Nga	tro_giang_buoi	them	Thiên Nga · Cấp 1 Ca 18-20 t5 · 03/12/2026	{"buoi_id": "5354448d-216b-46a1-8753-44f7a4b79694", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
2688	2026-12-03 14:50:14.496816+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Đỗ Thùy Linh	{"id": "8f7e8bfc-9fb0-47a7-b087-92f18a73a39e", "don_gia": 150000, "lop_gia": [{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-03T14:50:14.496816+00:00", "tra_sau": false, "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "127cf384-4ac0-4a57-8d3e-7f3755cf5e76", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 9, "2027-01": 9, "2027-02": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2704	2026-12-04 11:34:30.229377+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Phạm Minh Khôi	{"id": "da163f2d-4b41-4a00-b87e-9a498ad19de6", "so": -2, "ngay": "2026-12-04", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-04T11:34:30.229377+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "78e11889-7937-481d-8234-98df5fc25ddc"}
2718	2026-12-05 08:03:51.731485+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Pre-A1+Ielts bổ trợ · 05/12/2026	{"buoi_id": "24a4d005-4bfc-476c-9316-87bab2f115f6", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
2735	2026-12-06 08:06:02.944182+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Nguyễn Xuân Hải Hiếu · Lớp ielts cơ bản cn · 06/12/2026	{"buoi_id": "66bbfa1e-be7b-48cb-986e-01692c4567cd", "don_gia": 100000, "tro_giang_id": "355cb204-698c-4673-8d42-0ed639b18bc5"}
2757	2026-12-10 12:49:07.495204+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Cấp 1 Ca 18-20 t5 · 10/12/2026	{"buoi_id": "6d8b363a-b314-4246-a9c6-71efa239461b", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
2772	2026-12-12 08:02:29.040649+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	xoa	Ngân · Pre-A1+Ielts bổ trợ · 12/12/2026	{"buoi_id": "6b7bc70a-8647-4284-9091-a728e990780d", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
2802	2026-12-14 04:32:30.263573+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	them	1-1 Trung Dũng  · 14/12/2026	{"id": "ba37a380-023a-42f8-92fd-2848566d0c50", "loai": "phu", "ngay": "2026-12-14", "lop_id": "4df112a4-8db9-4c78-a747-5ab93c497a19", "bat_dau": "13:00:00", "ghi_chu": null, "ket_thuc": "15:00:00", "lop_nghi": false}
3213	2026-12-18 13:51:35.321349+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	1-1 Minh Trang · 18/12/2026	{"lop_nghi": [false, true]}
3225	2026-12-20 08:12:11.057871+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Nguyễn Xuân Hải Hiếu · Lớp ielts cơ bản cn · 20/12/2026	{"buoi_id": "495193a7-f758-4353-9cd1-4b8671fc9cdf", "don_gia": 100000, "tro_giang_id": "355cb204-698c-4673-8d42-0ed639b18bc5"}
3248	2026-12-24 11:26:52.623928+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Cấp 1 Ca 18-20 t5 · 24/12/2026	{"buoi_id": "67ef9268-2a45-4a67-8cee-2aadcaedac89", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
3258	2026-12-25 14:58:49.639265+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Bùi Anh Tuấn · Pre-A1+Ielts bổ trợ	{"id": "6229b6d4-473a-4f9e-acec-66f1cdfc4dad", "lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "tao_luc": "2026-12-25T14:58:49.639265+00:00", "ngay_vao": "2026-12-25", "trang_thai": "dang_hoc", "hoc_sinh_id": "ca6dd5fd-439f-448f-8e36-7f39eaf17337", "don_gia_rieng": null}
3273	2026-12-26 04:12:39.660986+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	bùi anh tuấn	{"id": "3478f7ef-8dda-4ab3-b843-76f9d01a2aea", "ma_hs": "HS208", "an_luc": null, "avatar": null, "ho_ten": "bùi anh tuấn", "don_gia": 200000, "ghi_chu": null, "tao_luc": "2026-12-26T04:12:39.660986+00:00", "ngay_vao": "2026-12-25", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
3285	2026-12-26 06:22:59.381237+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Lê Minh Huy	{"id": "0fb74515-f6a4-4421-80f8-119fbc5f492a", "goi_id": "8542abaa-2b5c-427e-8905-0020f7914d26", "ghi_chu": null, "so_tien": 3750000, "tao_luc": "2026-12-26T06:22:59.381237+00:00", "ngay_thu": "2026-12-16", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3298	2026-12-26 06:33:43.607154+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Trần Gia Nghĩa (Ỉn)	{"id": "534328ac-fb6e-47c4-8093-5508c3216957", "don_gia": 100000, "lop_gia": [{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 100000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 100000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:30:31.909275+00:00", "tra_sau": true, "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "b218ff29-82e7-4386-8eae-0dd472b1894b", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "phi_hoc_lieu": 0, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
3307	2026-12-26 06:38:54.783389+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Nguyễn Tuấn Minh	{"id": "0144d515-56bb-4f1d-a56e-890caec2dd3c", "goi_id": "5d7d07ef-23f4-40d5-8f2f-46f4915f0df4", "ghi_chu": null, "so_tien": 3750000, "tao_luc": "2026-12-26T06:38:54.783389+00:00", "ngay_thu": "2026-12-14", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3315	2026-12-26 08:07:02.007738+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Ngân · Pre-A1+Ielts bổ trợ · 26/12/2026	{"buoi_id": "07b08ddc-245f-46cd-a425-ae916875ad79", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
3323	2026-12-26 12:48:06.03808+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Nguyễn Thị Ngọc	{"id": "23408e28-d8a5-457e-97e6-b2f536fef992", "so": -50, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:48:06.03808+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "5f872515-0a7e-4cd7-8a63-01c8c51d8b04"}
3329	2026-12-26 12:51:47.784241+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Phạm Sương Mai	{"id": "e4f1adfb-15b3-4060-ad8e-cd88d0d4e37d", "so": -40, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:51:47.784241+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "a5ca77b4-627d-4092-ad49-3a8afe6bc16d"}
2278	2026-12-02 09:33:51.497082+00	906a5d63-7289-4b55-a279-ff8db9b1a5c4	Thiên Nga	tai_khoan	dang_nhap	Thiên Nga	\N
2689	2026-12-03 15:01:57.227324+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2705	2026-12-04 11:34:39.029924+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Phạm Minh Khôi	{"id": "47ca8bb1-6602-4129-8af4-a4ff64e17e07", "so": -1, "ngay": "2026-12-04", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-04T11:34:39.029924+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "78e11889-7937-481d-8234-98df5fc25ddc"}
2719	2026-12-05 08:03:52.284776+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Ngân · Pre-A1+Ielts bổ trợ · 05/12/2026	{"buoi_id": "24a4d005-4bfc-476c-9316-87bab2f115f6", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
2736	2026-12-06 08:38:25.678945+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Lớp mix chiều cn · 06/12/2026	{"buoi_id": "850964f9-7c0b-4e7b-9d8d-27bb5fb2f360", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
2759	2026-12-10 14:54:17.429977+00	355cb204-698c-4673-8d42-0ed639b18bc5	Nguyễn Xuân Hải Hiếu	tai_khoan	dang_nhap	Nguyễn Xuân Hải Hiếu	\N
2773	2026-12-12 08:06:06.875693+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Pre-A1+Ielts bổ trợ · 12/12/2026	{"buoi_id": "6b7bc70a-8647-4284-9091-a728e990780d", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
2803	2026-12-14 04:37:30.412925+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Trung Dũng	{"sdt_phu_huynh": [null, "0987556343"], "ten_phu_huynh": [null, "Trần Thị Mỹ Châu"]}
3214	2026-12-19 04:37:03.061655+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 19/12/2026	{"buoi_id": "feee1c62-8bfe-43b9-9762-2d2463958def", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
3226	2026-12-20 08:13:21.710091+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Trần Hoàng Nhật Khánh	{"ho_ten": ["Nguyễn Hoàng Nhật Khánh", "Trần Hoàng Nhật Khánh"]}
3249	2026-12-24 13:00:07.142461+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 24/12/2026	{"buoi_id": "09c67f79-c561-4627-8080-cbf3e8a5bc84", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
3259	2026-12-25 15:05:27.515657+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	lop	them	Flexible	{"id": "7453d31b-3a3c-4664-ba19-5225613cf5ed", "gio": null, "ten": "Flexible", "lich": [], "don_gia": 0, "gio_thu": {}, "tao_luc": "2026-12-25T15:05:27.515657+00:00", "hoat_dong": true}
3260	2026-12-25 15:05:35.093337+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Bùi Anh Tuấn · Flexible	{"id": "062c740a-a977-44ab-86f3-156e914779d1", "lop_id": "7453d31b-3a3c-4664-ba19-5225613cf5ed", "tao_luc": "2026-12-25T15:05:35.093337+00:00", "ngay_vao": "2026-12-25", "trang_thai": "dang_hoc", "hoc_sinh_id": "ca6dd5fd-439f-448f-8e36-7f39eaf17337", "don_gia_rieng": null}
3274	2026-12-26 04:12:40.191087+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	bùi anh tuấn · Flexible	{"id": "3dd59d5d-b124-4b5d-8f07-bc24240556ff", "lop_id": "7453d31b-3a3c-4664-ba19-5225613cf5ed", "tao_luc": "2026-12-26T04:12:40.191087+00:00", "ngay_vao": "2026-12-25", "trang_thai": "dang_hoc", "hoc_sinh_id": "3478f7ef-8dda-4ab3-b843-76f9d01a2aea", "don_gia_rieng": null}
3286	2026-12-26 06:23:38.395619+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Nguyễn Đăng Dương	{"id": "cf9b39fe-1025-4377-bd56-bb6d6627c30e", "goi_id": "9cbed27c-bf62-48fe-85f9-acad5442a8dc", "ghi_chu": null, "so_tien": 5200000, "tao_luc": "2026-12-26T06:23:38.395619+00:00", "ngay_thu": "2026-12-16", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3299	2026-12-26 06:34:15.85301+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Trần Gia Nghĩa (Ỉn)	{"id": "80f607ea-79fc-4a69-8dff-14f6ae2f49b2", "don_gia": 100000, "lop_gia": [{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 100000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 100000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-26T06:34:15.85301+00:00", "tra_sau": true, "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "b218ff29-82e7-4386-8eae-0dd472b1894b", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "phi_hoc_lieu": 100000, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
3308	2026-12-26 06:40:34.322403+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Minh Trang	{"id": "dc98709e-8544-4fa8-8b44-cb667ff505e6", "goi_id": "9917a175-1f91-4609-abc3-5affb5df2580", "ghi_chu": null, "so_tien": 7000000, "tao_luc": "2026-12-26T06:40:34.322403+00:00", "ngay_thu": "2026-12-05", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3316	2026-12-26 11:25:15.926531+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Lớp ielts cơ bản t7 · 26/12/2026	{"buoi_id": "336e6a5e-efb6-448b-b0aa-e16a24a15669", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
3324	2026-12-26 12:48:20.81849+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Vũ Hải Long	{"id": "c3295c9b-6754-43d6-b6d9-b1744d95bbb8", "so": -70, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:48:20.81849+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "8a601d2f-4322-4983-9e47-f964e910e10f"}
3330	2026-12-26 12:52:00.343407+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Lê Hồng Ngọc	{"id": "dc40ccb3-1e21-48f1-9d7c-f6a059303d41", "so": -40, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:52:00.343407+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "cc1d85c9-4423-4157-9953-74dfc16e5b00"}
3332	2026-12-26 12:52:52.488114+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Phạm Trí Thành	{"id": "637980c9-e27c-4da1-95b1-9a6e99672b62", "so": -40, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:52:52.488114+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "0151b50f-11df-493c-a959-2b143ffec470"}
3333	2026-12-26 12:54:24.493144+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Nguyễn Thị Ngọc	{"id": "c34d846a-a250-4fa9-854a-2692f07601d9", "so": -60, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:54:24.493144+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "5f872515-0a7e-4cd7-8a63-01c8c51d8b04"}
3334	2026-12-26 12:56:25.977921+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	xoa	Hoàng Diệu Linh	{"id": "18474ed8-35e0-4242-83f4-9538fa877df4", "so": -74, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:51:08.773456+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "33a3cfe1-6ebb-46fb-b851-4282d579a315"}
3335	2026-12-26 12:56:42.25667+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	xoa	Chu Bảo Ngân	{"id": "f5e8ac68-fb7e-49b6-b909-bb974c7b3645", "so": -64, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:51:30.603375+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d"}
2279	2026-12-02 09:34:33.375634+00	906a5d63-7289-4b55-a279-ff8db9b1a5c4	Thiên Nga	buoi_hoc	them	1-1 Trung Dũng  · 02/12/2026	{"id": "7e6d19ab-61fb-4825-9920-9a9ed3c675c2", "loai": "phu", "ngay": "2026-12-02", "lop_id": "4df112a4-8db9-4c78-a747-5ab93c497a19", "bat_dau": "14:30:00", "ghi_chu": null, "ket_thuc": "16:30:00", "lop_nghi": false}
2690	2026-12-03 15:03:11.076462+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Lê Hoài An	{"id": "c706bbdd-e9df-47e3-9f32-5123467ef3bf", "ma_hs": "HS181", "avatar": null, "ho_ten": "Lê Hoài An", "don_gia": 150000, "ghi_chu": null, "tao_luc": "2026-12-03T15:03:11.076462+00:00", "ngay_vao": "2026-12-06", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
2706	2026-12-04 12:37:50.762193+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Nguyễn Hải Đăng	{"id": "647de2d4-3bc3-4465-a034-faf2b2c70b7c", "so": -2, "ngay": "2026-12-04", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-04T12:37:50.762193+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "60cdb4a9-3025-44d3-8086-b14612242c76"}
2720	2026-12-05 10:48:24.295662+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Lớp ielts cơ bản t7 · 05/12/2026	{"buoi_id": "23648b26-1e1f-4dc2-a1eb-16490fbecd4f", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
2737	2026-12-06 08:38:26.382009+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp mix chiều cn · 06/12/2026	{"buoi_id": "850964f9-7c0b-4e7b-9d8d-27bb5fb2f360", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
2760	2026-12-11 12:34:14.370806+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Ngân · Ca 1 tối t6 · 11/12/2026	{"buoi_id": "2f368468-a9bb-48c8-9687-c997ecff1b7b", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
2774	2026-12-12 08:06:07.627159+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Ngân · Pre-A1+Ielts bổ trợ · 12/12/2026	{"buoi_id": "6b7bc70a-8647-4284-9091-a728e990780d", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
2804	2026-12-14 04:37:31.91038+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	Trung Dũng	{"avatar": [null, "avatar/7dd34d24-cee2-4506-98f3-90bc27e293a9-1797223051295.jpg"]}
3215	2026-12-19 04:37:03.688899+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	xoa	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 19/12/2026	{"buoi_id": "feee1c62-8bfe-43b9-9762-2d2463958def", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
3227	2026-12-20 09:24:25.232169+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Lớp mix chiều cn · 20/12/2026	{"buoi_id": "b72be7f3-f273-4f1c-a721-49bb0a437f28", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3250	2026-12-25 10:05:01.3803+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3261	2026-12-25 15:05:54.506003+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	xoa	Bùi Anh Tuấn · Pre-A1+Ielts bổ trợ	{"id": "6229b6d4-473a-4f9e-acec-66f1cdfc4dad", "lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "tao_luc": "2026-12-25T14:58:49.639265+00:00", "ngay_vao": "2026-12-25", "trang_thai": "dang_hoc", "hoc_sinh_id": "ca6dd5fd-439f-448f-8e36-7f39eaf17337", "don_gia_rieng": null}
3275	2026-12-26 04:12:41.51258+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	bùi anh tuấn	{"avatar": [null, "avatar/3478f7ef-8dda-4ab3-b843-76f9d01a2aea-1798258361425.jpg"]}
3287	2026-12-26 06:26:36.805739+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Nguyễn Hải Sơn	{"id": "dcc870e9-616b-442d-b8ae-d53867c7d932", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-26T06:26:36.805739+00:00", "tra_sau": false, "so_thang": 1, "dieu_chinh": -500000, "tien_thang": null, "hoc_sinh_id": "46e4a30d-fdb2-46de-ae44-f50c91b96020", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 8}, "phi_hoc_lieu": 0, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": "Học 5 buổi t11 "}
3288	2026-12-26 06:26:43.63788+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Nguyễn Hải Sơn	{"id": "ab662990-ea25-4441-8eab-91d5df7603a7", "don_gia": 200000, "lop_gia": [{"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:00:17.198908+00:00", "tra_sau": true, "so_thang": 1, "dieu_chinh": -400000, "tien_thang": null, "hoc_sinh_id": "46e4a30d-fdb2-46de-ae44-f50c91b96020", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "phi_hoc_lieu": 0, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": "Nghỉ"}
3293	2026-12-26 06:29:39.698743+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Phạm Ngọc Anh	{"id": "8274ba11-863b-4071-a66d-e88f075ca68b", "goi_id": "4ab43d7f-a6d7-4b68-af68-0e4998d9f19e", "ghi_chu": null, "so_tien": 1350000, "tao_luc": "2026-12-26T06:29:39.698743+00:00", "ngay_thu": "2026-12-07", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3300	2026-12-26 06:34:32.815447+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Trần Gia Nghĩa (Ỉn)	{"id": "1edba014-a8f5-4c90-b7e8-4e44deed1333", "goi_id": "80f607ea-79fc-4a69-8dff-14f6ae2f49b2", "ghi_chu": null, "so_tien": 1000000, "tao_luc": "2026-12-26T06:34:32.815447+00:00", "ngay_thu": "2026-12-06", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3309	2026-12-26 06:41:09.589048+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Lê Tiến Anh	{"id": "7b2d9cac-a603-44b2-a57f-2608b4f2d893", "don_gia": 150000, "lop_gia": [{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:51:01.509032+00:00", "tra_sau": true, "so_thang": 1, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "4d36c077-ad54-4671-8a64-3c7d297faca3", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "phi_hoc_lieu": 0, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": null}
3317	2026-12-26 12:46:39.253634+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Chu Bảo Ngân	{"id": "0e2aac3d-9f68-4c79-ba5c-8b5efac373f2", "so": -60, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:46:39.253634+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d"}
3325	2026-12-26 12:49:00.017824+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Nguyễn Thế Hiếu	{"id": "1a8a4be7-63e7-43c2-b6e6-74c6cfeff968", "so": -64, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:49:00.017824+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "3d45bd85-eba9-426b-93b3-37f7de37970f"}
3341	2026-12-26 16:22:23.862871+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	sua	test	{"hoat_dong": [true, false]}
3343	2026-12-26 16:22:26.395289+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	sua	test	{"hoat_dong": [true, false]}
2280	2026-12-02 09:40:30.013119+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Trịnh Ngọc Bảo Anh	{"id": "060ddff7-cb83-42e2-89d6-be029a3f8b4b", "don_gia": 150000, "lop_gia": [{"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:40:30.013119+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "04c0644a-6490-4551-9b84-2b3e606b2f11", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 9, "2027-01": 9, "2027-02": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2691	2026-12-03 15:03:11.724736+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Lê Hoài An · Cấp 1 Ca 18-20 t5	{"id": "6f9f50d9-5bd5-4f1d-bfea-6b9ea6d21fda", "lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "tao_luc": "2026-12-03T15:03:11.724736+00:00", "ngay_vao": "2026-12-06", "trang_thai": "dang_hoc", "hoc_sinh_id": "c706bbdd-e9df-47e3-9f32-5123467ef3bf", "don_gia_rieng": 150000}
2692	2026-12-03 15:03:11.724736+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Lê Hoài An · Lớp mix chiều cn	{"id": "c1921cd7-ba9e-4b73-b5a8-eae31ae17195", "lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "tao_luc": "2026-12-03T15:03:11.724736+00:00", "ngay_vao": "2026-12-06", "trang_thai": "dang_hoc", "hoc_sinh_id": "c706bbdd-e9df-47e3-9f32-5123467ef3bf", "don_gia_rieng": null}
2707	2026-12-04 12:38:03.328155+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Ngân · Ca 1 tối t6 · 04/12/2026	{"buoi_id": "7d2fe623-5252-4400-8a88-77e83aefe846", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
2721	2026-12-05 10:52:49.427611+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Thành lớp ielts nâng cao  · Lớp Ielts nâng cao · 05/12/2026	{"buoi_id": "9437913c-54a9-4c80-b5d6-1267ee5b23ae", "don_gia": 50000, "tro_giang_id": "8b0b82af-8eee-477b-bc50-b5c72837c2f7"}
2726	2026-12-05 10:53:04.099559+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 03/12/2026	{"buoi_id": "d09d7430-4de5-4838-9e4e-cbb8759978e7", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
2738	2026-12-06 09:37:50.033652+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2761	2026-12-11 12:34:14.908734+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Nguyễn Xuân Hải Hiếu · Ca 1 tối t6 · 11/12/2026	{"buoi_id": "2f368468-a9bb-48c8-9687-c997ecff1b7b", "don_gia": 100000, "tro_giang_id": "355cb204-698c-4673-8d42-0ed639b18bc5"}
2775	2026-12-12 13:16:55.256756+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Lớp ielts cơ bản t7 · 12/12/2026	{"buoi_id": "1b238e87-8d62-4327-90f8-8408680c4fd5", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
2805	2026-12-14 11:54:46.215856+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Phạm Minh Khôi	{"id": "bc5e14bc-3991-42b7-92af-c95e69d913d5", "so": -10, "ngay": "2026-12-14", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-14T11:54:46.215856+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "78e11889-7937-481d-8234-98df5fc25ddc"}
3216	2026-12-19 04:39:38.791896+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 19/12/2026	{"buoi_id": "feee1c62-8bfe-43b9-9762-2d2463958def", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
3228	2026-12-20 09:24:25.638782+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp mix chiều cn · 20/12/2026	{"buoi_id": "b72be7f3-f273-4f1c-a721-49bb0a437f28", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
3251	2026-12-25 11:13:44.000979+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Nguyễn Xuân Hải Hiếu · Ca 1 tối t6 · 25/12/2026	{"buoi_id": "bdd7dbb6-8606-4933-a20b-11fe98ae44ad", "don_gia": 100000, "tro_giang_id": "355cb204-698c-4673-8d42-0ed639b18bc5"}
3262	2026-12-25 15:15:20.913369+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Bùi Anh Tuấn	{"id": "c8cf1673-7989-46f4-8ec8-7e657eb6cc6b", "so": -10000000, "ngay": "2026-12-25", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-25T15:15:20.913369+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "ca6dd5fd-439f-448f-8e36-7f39eaf17337"}
3276	2026-12-26 06:15:50.748032+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3289	2026-12-26 06:27:14.860287+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Nguyễn Ngọc Châu An	{"id": "a87fa9e9-5c4c-41a4-9bd5-b351ea9b1b8e", "goi_id": "6f8f9481-f3f1-42c7-9d6c-ea9a036abce3", "ghi_chu": null, "so_tien": 3900000, "tao_luc": "2026-12-26T06:27:14.860287+00:00", "ngay_thu": "2026-12-11", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3301	2026-12-26 06:35:20.65161+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Trịnh Ngọc Bảo Anh	{"id": "4ab2657d-4cd5-4d2a-9a03-bb206b552576", "goi_id": "060ddff7-cb83-42e2-89d6-be029a3f8b4b", "ghi_chu": null, "so_tien": 3900000, "tao_luc": "2026-12-26T06:35:20.65161+00:00", "ngay_thu": "2026-12-05", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3310	2026-12-26 06:41:55.351149+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Lê Tiến Anh	{"id": "49a523e8-e2f3-4db8-a847-9c7d091a99db", "don_gia": 150000, "lop_gia": [{"lop_id": "ff5bdfec-e718-4912-bf1b-877186b3f8e8", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "1d80e3bc-dfb1-4398-b242-bf46211e8e80", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-26T06:41:55.351149+00:00", "tra_sau": true, "so_thang": 1, "dieu_chinh": 3318000, "tien_thang": null, "hoc_sinh_id": "4d36c077-ad54-4671-8a64-3c7d297faca3", "tien_du_tru": 0, "buoi_du_kien": {"2026-11": 9}, "phi_hoc_lieu": 0, "thang_bat_dau": "2026-11-01", "ly_do_dieu_chinh": "Nợ cũ tiền các tháng trước "}
3318	2026-12-26 12:46:48.755642+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Hoàng Diệu Linh	{"id": "88f5186c-09ae-4f04-b5cb-ed9a2d300658", "so": -64, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:46:48.755642+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "33a3cfe1-6ebb-46fb-b851-4282d579a315"}
3326	2026-12-26 12:49:14.29661+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Hoàng Tuấn	{"id": "714ad642-c98d-423f-812b-98227f294371", "so": -56, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:49:14.29661+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "1b364415-27c0-4528-b772-6f9331702874"}
3331	2026-12-26 12:52:38.951297+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Nguyễn Thế Hiếu	{"id": "d77b2a45-a05e-4ff0-96e0-d26caa26bcbe", "so": -128, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:52:38.951297+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "3d45bd85-eba9-426b-93b3-37f7de37970f"}
3342	2026-12-26 16:22:25.190539+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	sua	test	{"hoat_dong": [false, true]}
2281	2026-12-02 09:42:29.387514+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Trịnh Ngọc Bảo Trân	{"id": "16c24117-1998-4a48-a5dc-48ecbddd3814", "don_gia": 150000, "lop_gia": [{"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 150000, "ngay_vao": "2026-11-01"}, {"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 150000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:42:29.387514+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "7c7fc404-3d84-4d6b-8972-3926976216f4", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 9, "2027-01": 9, "2027-02": 8}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2693	2026-12-03 15:07:26.338225+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
2708	2026-12-04 12:39:28.435548+00	355cb204-698c-4673-8d42-0ed639b18bc5	Nguyễn Xuân Hải Hiếu	tai_khoan	dang_nhap	Nguyễn Xuân Hải Hiếu	\N
2722	2026-12-05 10:52:50.058185+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 05/12/2026	{"buoi_id": "9437913c-54a9-4c80-b5d6-1267ee5b23ae", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
2739	2026-12-07 12:37:06.040024+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Ca tối t2: 18-20 · 07/12/2026	{"buoi_id": "95d5df5b-8594-4a82-b2d2-b9cf0e92e20e", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
2740	2026-12-07 12:37:06.690724+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Ngân · Ca tối t2: 18-20 · 07/12/2026	{"buoi_id": "95d5df5b-8594-4a82-b2d2-b9cf0e92e20e", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
2762	2026-12-11 12:38:33.175601+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Nguyễn Ngọc Quân	{"id": "440419ec-c154-43fc-a252-bb3dbea37fb1", "so": -2, "ngay": "2026-12-11", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-11T12:38:33.175601+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "f85931d6-9ede-45a1-acde-ba4789c6e853"}
2776	2026-12-12 15:12:03.345872+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Nguyễn Hoàng Nhật Khánh	{"id": "96790407-facb-466a-865a-d334c2ee8834", "ma_hs": "HS184", "avatar": null, "ho_ten": "Nguyễn Hoàng Nhật Khánh", "don_gia": 200000, "ghi_chu": null, "tao_luc": "2026-12-12T15:12:03.345872+00:00", "ngay_vao": "2026-12-12", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
2806	2026-12-14 11:58:02.376735+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Lê Minh Huy	{"id": "c641a696-d9df-4b65-b94a-e87e774be8a1", "so": -3, "ngay": "2026-12-14", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-14T11:58:02.376735+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "ff386fd8-15b5-42a0-b103-536c60684008"}
3217	2026-12-19 08:08:13.394862+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Pre-A1+Ielts bổ trợ · 19/12/2026	{"buoi_id": "79b92337-b851-4142-8ab8-d3a853d5df22", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
3220	2026-12-19 08:08:16.194114+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Ngân · Pre-A1+Ielts bổ trợ · 19/12/2026	{"buoi_id": "79b92337-b851-4142-8ab8-d3a853d5df22", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
3229	2026-12-21 05:53:23.668446+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Hoàng Diệu Linh	{"id": "0d26d07b-895d-4ba5-a9e7-84c7383c2863", "so": -74, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:53:23.668446+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "33a3cfe1-6ebb-46fb-b851-4282d579a315"}
3230	2026-12-21 05:53:35.443879+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Chu Bảo Ngân	{"id": "d499c324-f63d-4116-b455-a3500871ee10", "so": -64, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:53:35.443879+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "2c2939ba-5703-41d5-b941-ea4a2ef4ce7d"}
3231	2026-12-21 05:53:48.232611+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Phạm Sương Mai	{"id": "61d2ff41-b948-4706-819f-f9c93d1a4112", "so": -40, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:53:48.232611+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "a5ca77b4-627d-4092-ad49-3a8afe6bc16d"}
3232	2026-12-21 05:53:59.69612+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Lê Hồng Ngọc	{"id": "d3cbbd96-2683-4a6d-ad06-32e47f9a4764", "so": -40, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:53:59.69612+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "cc1d85c9-4423-4157-9953-74dfc16e5b00"}
3233	2026-12-21 05:54:10.161343+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Nguyễn Thế Hiếu	{"id": "28e0bb03-3d7b-4606-9055-eab4a17f749c", "so": -64, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:54:10.161343+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "3d45bd85-eba9-426b-93b3-37f7de37970f"}
3234	2026-12-21 05:54:18.331359+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Phạm Trí Thành	{"id": "97550762-ba47-49f6-9a45-2c3b60d4544c", "so": -40, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:54:18.331359+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "0151b50f-11df-493c-a959-2b143ffec470"}
3235	2026-12-21 05:54:30.799668+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Nguyễn Thị Ngọc	{"id": "5314d1a4-7973-449f-8949-59d71dde910f", "so": -60, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:54:30.799668+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "5f872515-0a7e-4cd7-8a63-01c8c51d8b04"}
3236	2026-12-21 05:54:42.718909+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Lê Thị Anh Thư	{"id": "ce556842-e113-4fa7-9e0c-a3eb006cfd86", "so": -64, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:54:42.718909+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "8605edcb-76d1-4391-9739-fcbf0bc389a1"}
3237	2026-12-21 05:54:52.84526+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Ngô Thảo Chi	{"id": "913bdca2-27cf-4827-a1e7-411ce3c6ec26", "so": -70, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:54:52.84526+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "58ccd9fc-cb17-4e09-afc1-0989f0636f6f"}
3238	2026-12-21 05:55:08.640418+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Ánh Long	{"id": "a4fdf90c-e47a-4c45-8151-7a29cbf42a6b", "so": -60, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:55:08.640418+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "eaff414d-ac8c-44a0-9ed3-483992927fb9"}
3366	2026-12-29 08:13:57.868912+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	sua	1-1 Trung Dũng  · 28/12/2026	{"lop_nghi": [false, true]}
2282	2026-12-02 09:43:21.569454+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	them	Vũ Hải Long	{"id": "e0f06197-7e89-433f-b2eb-a7362d9ea4c3", "don_gia": 200000, "lop_gia": [{"lop_id": "929bc9ea-dc44-4f17-8473-edf75de7d63b", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T09:43:21.569454+00:00", "so_thang": 3, "dieu_chinh": 0, "tien_thang": null, "hoc_sinh_id": "8a601d2f-4322-4983-9e47-f964e910e10f", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 12, "2027-01": 15, "2027-02": 12}, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": null}
2694	2026-12-03 15:19:24.11642+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	Lê Bá Quốc	{"id": "6c22db63-ee4b-4511-b00e-968e92f4cb80", "ma_hs": "HS182", "avatar": null, "ho_ten": "Lê Bá Quốc", "don_gia": 150000, "ghi_chu": null, "tao_luc": "2026-12-03T15:19:24.11642+00:00", "ngay_vao": "2026-12-05", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
2709	2026-12-04 12:39:44.130316+00	355cb204-698c-4673-8d42-0ed639b18bc5	Nguyễn Xuân Hải Hiếu	tai_khoan	sua	Nguyễn Xuân Hải Hiếu	{"phai_doi_mat_khau": [true, false]}
2723	2026-12-05 10:52:50.322246+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	xoa	Anh Tuấn · Lớp Ielts nâng cao · 05/12/2026	{"buoi_id": "9437913c-54a9-4c80-b5d6-1267ee5b23ae", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
2741	2026-12-07 13:10:29.142419+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Lê Minh Huy	{"id": "b31ab529-6f9b-45a8-8752-b00fb41a4cb6", "so": -80, "ngay": "2026-12-07", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-07T13:10:29.142419+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "ff386fd8-15b5-42a0-b103-536c60684008"}
2763	2026-12-11 13:07:13.032262+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Nguyễn Ngọc Quân	{"id": "92dfde42-2e08-40a2-b1df-08e9436cfd11", "so": -3, "ngay": "2026-12-11", "ly_do": "Phạt", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-11T13:07:13.032262+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "f85931d6-9ede-45a1-acde-ba4789c6e853"}
2777	2026-12-12 15:12:03.561003+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	ghi_danh	them	Nguyễn Hoàng Nhật Khánh · Lớp ielts cơ bản t7	{"id": "f6dc550d-3f74-42b5-b63d-7d140edc091e", "lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "tao_luc": "2026-12-12T15:12:03.561003+00:00", "ngay_vao": "2026-12-12", "trang_thai": "dang_hoc", "hoc_sinh_id": "96790407-facb-466a-865a-d334c2ee8834", "don_gia_rieng": null}
2807	2026-12-14 12:48:04.982588+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Ngân · Ca tối t2: 18-20 · 14/12/2026	{"buoi_id": "a6f077be-b7fb-46fe-8947-bfaf0c7901dd", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
3218	2026-12-19 08:08:14.484134+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Ngân · Pre-A1+Ielts bổ trợ · 19/12/2026	{"buoi_id": "79b92337-b851-4142-8ab8-d3a853d5df22", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
3239	2026-12-21 05:55:15.282264+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Ánh Long	{"id": "2303b135-cc50-4480-be70-ca620bc15e45", "so": 60, "ngay": "2026-12-21", "ly_do": null, "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:55:15.282264+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "eaff414d-ac8c-44a0-9ed3-483992927fb9"}
3240	2026-12-21 05:55:19.602477+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Vũ Hải Long	{"id": "3cf2019c-c832-4e31-b66c-780d932d7abf", "so": -60, "ngay": "2026-12-21", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-21T05:55:19.602477+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "8a601d2f-4322-4983-9e47-f964e910e10f"}
3252	2026-12-25 11:13:48.306365+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Ngân · Ca 1 tối t6 · 25/12/2026	{"buoi_id": "bdd7dbb6-8606-4933-a20b-11fe98ae44ad", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
3263	2026-12-25 15:18:53.219599+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	them	te	{"id": "d652b10a-6a67-4e04-8b6f-57f9db880dfb", "ma_hs": "HS207", "avatar": null, "ho_ten": "te", "don_gia": 500000, "ghi_chu": null, "tao_luc": "2026-12-25T15:18:53.219599+00:00", "ngay_vao": "2026-12-25", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
3266	2026-12-25 15:19:00.422904+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	xoa	te	{"id": "d652b10a-6a67-4e04-8b6f-57f9db880dfb", "ma_hs": "HS207", "avatar": null, "ho_ten": "te", "don_gia": 500000, "ghi_chu": null, "tao_luc": "2026-12-25T15:18:53.219599+00:00", "ngay_vao": "2026-12-25", "link_zalo": null, "trang_thai": "dang_hoc", "phu_huynh_id": null, "don_gia_rieng": null, "sdt_phu_huynh": null, "ten_phu_huynh": null, "sticker_dau_ky": 0}
3277	2026-12-26 06:17:10.727805+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Chu Bảo Ngân	{"id": "518644fa-a38b-4a12-a701-c55c2ea4428b", "goi_id": "f952e07c-8bdf-4205-86ea-e6f6310bfc25", "ghi_chu": null, "so_tien": 3600000, "tao_luc": "2026-12-26T06:17:10.727805+00:00", "ngay_thu": "2026-12-17", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3290	2026-12-26 06:27:52.170542+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Nguyễn Thế Hiếu	{"id": "f2160d9d-30f9-42b1-9062-417c904f9a04", "goi_id": "f61b2bfc-b20e-4c75-86f3-17dd8c0da63a", "ghi_chu": null, "so_tien": 1600000, "tao_luc": "2026-12-26T06:27:52.170542+00:00", "ngay_thu": "2026-12-17", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3302	2026-12-26 06:35:49.1491+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	phieu_thu	them	Trịnh Ngọc Bảo Trân	{"id": "4e0b2617-9287-422d-85a0-5e3796e8cf8e", "goi_id": "16c24117-1998-4a48-a5dc-48ecbddd3814", "ghi_chu": null, "so_tien": 3900000, "tao_luc": "2026-12-26T06:35:49.1491+00:00", "ngay_thu": "2026-12-05", "hinh_thuc": "chuyen_khoan", "nguoi_thu": "43d2ab0d-e902-49d7-9e81-a3696d296ad2"}
3311	2026-12-26 06:42:35.558597+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	goi_hoc	xoa	Hoàng Diệu Linh	{"id": "839ffe06-ec03-4c50-81bb-7382fe48a94d", "don_gia": 200000, "lop_gia": [{"lop_id": "c4a9644d-37b9-42f9-9466-a36f0b4af57c", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "0a6a5510-3d31-4b1c-96ca-09889eef3bc1", "don_gia": 200000, "ngay_vao": "2026-11-01"}, {"lop_id": "4e49d265-ef05-4457-8c75-ff435e266182", "don_gia": 200000, "ngay_vao": "2026-11-01"}], "tao_luc": "2026-12-02T08:23:50.843951+00:00", "tra_sau": false, "so_thang": 3, "dieu_chinh": -150000, "tien_thang": null, "hoc_sinh_id": "33a3cfe1-6ebb-46fb-b851-4282d579a315", "tien_du_tru": 0, "buoi_du_kien": {"2026-12": 13, "2027-01": 14, "2027-02": 12}, "phi_hoc_lieu": 0, "thang_bat_dau": "2026-12-01", "ly_do_dieu_chinh": "Lớp nghỉ "}
3373	2026-12-30 16:57:37.595827+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
1877	2026-12-02 08:58:07.505487+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3336	2026-12-26 12:56:55.306768+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	xoa	Phạm Sương Mai	{"id": "e4f1adfb-15b3-4060-ad8e-cd88d0d4e37d", "so": -40, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:51:47.784241+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "a5ca77b4-627d-4092-ad49-3a8afe6bc16d"}
3337	2026-12-26 12:57:07.540214+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	xoa	Lê Hồng Ngọc	{"id": "dc40ccb3-1e21-48f1-9d7c-f6a059303d41", "so": -40, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:52:00.343407+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "cc1d85c9-4423-4157-9953-74dfc16e5b00"}
3338	2026-12-26 12:57:27.036086+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	xoa	Nguyễn Thế Hiếu	{"id": "d77b2a45-a05e-4ff0-96e0-d26caa26bcbe", "so": -128, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:52:38.951297+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "3d45bd85-eba9-426b-93b3-37f7de37970f"}
3339	2026-12-26 12:57:42.135081+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	xoa	Phạm Trí Thành	{"id": "637980c9-e27c-4da1-95b1-9a6e99672b62", "so": -40, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:52:52.488114+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "0151b50f-11df-493c-a959-2b143ffec470"}
3340	2026-12-26 12:58:21.681831+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	xoa	Nguyễn Thị Ngọc	{"id": "c34d846a-a250-4fa9-854a-2692f07601d9", "so": -60, "ngay": "2026-12-26", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-26T12:54:24.493144+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "5f872515-0a7e-4cd7-8a63-01c8c51d8b04"}
3345	2026-12-27 07:58:37.704077+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Nguyễn Xuân Hải Hiếu · Lớp ielts cơ bản cn · 27/12/2026	{"buoi_id": "0ce9a13c-3556-48d1-b381-3c0cffea2185", "don_gia": 100000, "tro_giang_id": "355cb204-698c-4673-8d42-0ed639b18bc5"}
3346	2026-12-27 10:00:09.668273+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Lớp mix chiều cn · 27/12/2026	{"buoi_id": "25831e86-7c8d-4fa3-9eef-5b56b726d9e8", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3347	2026-12-27 10:00:09.941922+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	Thành · Lớp mix chiều cn · 27/12/2026	{"buoi_id": "25831e86-7c8d-4fa3-9eef-5b56b726d9e8", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3348	2026-12-27 10:00:10.778146+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Lớp mix chiều cn · 27/12/2026	{"buoi_id": "25831e86-7c8d-4fa3-9eef-5b56b726d9e8", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3349	2026-12-27 10:00:11.295876+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	Thành · Lớp mix chiều cn · 27/12/2026	{"buoi_id": "25831e86-7c8d-4fa3-9eef-5b56b726d9e8", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3350	2026-12-27 10:00:11.934775+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Lớp mix chiều cn · 27/12/2026	{"buoi_id": "25831e86-7c8d-4fa3-9eef-5b56b726d9e8", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3351	2026-12-27 10:00:12.233069+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Lớp mix chiều cn · 27/12/2026	{"buoi_id": "25831e86-7c8d-4fa3-9eef-5b56b726d9e8", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
3352	2026-12-27 10:00:12.864961+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Nguyễn Xuân Hải Hiếu · Lớp mix chiều cn · 27/12/2026	{"buoi_id": "25831e86-7c8d-4fa3-9eef-5b56b726d9e8", "don_gia": 100000, "tro_giang_id": "355cb204-698c-4673-8d42-0ed639b18bc5"}
3353	2026-12-28 11:38:20.27224+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Ngân · Ca tối t2: 18-20 · 28/12/2026	{"buoi_id": "65f4eec2-f147-4b31-a64f-785adf20e54a", "don_gia": 100000, "tro_giang_id": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b"}
3354	2026-12-28 11:38:21.092747+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	tro_giang_buoi	them	Thiên Nga · Ca tối t2: 18-20 · 28/12/2026	{"buoi_id": "65f4eec2-f147-4b31-a64f-785adf20e54a", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
3355	2026-12-28 13:14:07.862611+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Nguyễn Ngọc Quân	{"id": "f1fe30bc-1238-4d75-9254-9d669e835d9f", "so": -74, "ngay": "2026-12-28", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-28T13:14:07.862611+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "f85931d6-9ede-45a1-acde-ba4789c6e853"}
3356	2026-12-28 13:14:17.228719+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Khuất Hoàng An	{"id": "f040ce1f-1cea-4903-bc10-e188c88b6e5e", "so": -56, "ngay": "2026-12-28", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-28T13:14:17.228719+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "1555600c-8358-42eb-b9f3-611dbeab3641"}
3357	2026-12-28 13:14:28.747052+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Nguyễn Tự Huy	{"id": "a1124e51-2e2c-4cc3-a342-3f19d26a5094", "so": -50, "ngay": "2026-12-28", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-28T13:14:28.747052+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "e3906889-be7a-483c-a548-52c80afb47e7"}
3358	2026-12-28 13:14:37.60782+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Lê Minh Huy	{"id": "7c735699-6497-46c6-942a-9503d49cf6cb", "so": -74, "ngay": "2026-12-28", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-28T13:14:37.60782+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "ff386fd8-15b5-42a0-b103-536c60684008"}
3359	2026-12-28 13:14:44.533546+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Phạm Minh Khôi	{"id": "0e7fcb8c-53f4-4e0b-a41d-cd0070478057", "so": -74, "ngay": "2026-12-28", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-28T13:14:44.533546+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "78e11889-7937-481d-8234-98df5fc25ddc"}
3360	2026-12-28 13:14:51.410323+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Vũ Quốc Tùng	{"id": "76219731-7947-447b-8f00-7ce49704da89", "so": -80, "ngay": "2026-12-28", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-28T13:14:51.410323+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "6ef103a4-fc2b-4fc6-bb1a-e113033e7f91"}
3361	2026-12-28 13:15:00.23846+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Lê Duy Anh	{"id": "a02067e8-0238-43d3-b64e-f269f8630278", "so": -64, "ngay": "2026-12-28", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-28T13:15:00.23846+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "a6071b67-2130-479d-9960-be9b713e379d"}
3362	2026-12-28 13:15:08.334297+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	Trần Gia Minh	{"id": "259e261c-8ce2-49e3-853e-8e1ba78f3ebe", "so": -64, "ngay": "2026-12-28", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-28T13:15:08.334297+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "ecfde36a-3d8b-458a-88bd-3dee5c89cdd4"}
3363	2026-12-28 13:15:18.418821+00	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	sticker_cong_tru	them	bùi anh tuấn	{"id": "46ad4362-8c67-4879-852a-d780fb79a279", "so": -40, "ngay": "2026-12-28", "ly_do": "Đổi quà", "nguoi": "77ffcb33-c53a-41b3-a728-f1fdb13cc37b", "tao_luc": "2026-12-28T13:15:18.418821+00:00", "ten_nguoi": "Ngân", "hoc_sinh_id": "3478f7ef-8dda-4ab3-b843-76f9d01a2aea"}
3364	2026-12-28 15:22:58.676546+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	hoc_sinh	sua	bùi anh tuấn	{"avatar": ["avatar/3478f7ef-8dda-4ab3-b843-76f9d01a2aea-1798258361425.jpg", "avatar/3478f7ef-8dda-4ab3-b843-76f9d01a2aea-1798471378743.jpg"]}
3365	2026-12-29 08:13:17.128793+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	them	1-1 Trung Dũng  · 29/12/2026	{"id": "1bf8fdb6-65b5-48d4-850a-a905ddd557b2", "loai": "phu", "ngay": "2026-12-29", "lop_id": "4df112a4-8db9-4c78-a747-5ab93c497a19", "bat_dau": "14:45:00", "ghi_chu": null, "ket_thuc": "16:45:00", "lop_nghi": false}
3367	2026-12-29 13:19:13.000682+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	buoi_hoc	them	Lớp Ielts nâng cao · 29/12/2026	{"id": "02e242b2-b460-493d-8aca-bc241e281732", "loai": "phu", "ngay": "2026-12-29", "lop_id": "bafc8fee-b143-40b2-a06b-ae9a461c8e5a", "bat_dau": "18:00:00", "ghi_chu": null, "ket_thuc": "20:00:00", "lop_nghi": false}
3368	2026-12-29 13:32:17.043847+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Anh Tuấn · Lớp Ielts nâng cao · 29/12/2026	{"buoi_id": "02e242b2-b460-493d-8aca-bc241e281732", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
3369	2026-12-29 14:27:16.429239+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 29/12/2026	{"buoi_id": "02e242b2-b460-493d-8aca-bc241e281732", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
3370	2026-12-29 14:27:17.693281+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	xoa	Anh Tuấn · Lớp Ielts nâng cao · 29/12/2026	{"buoi_id": "02e242b2-b460-493d-8aca-bc241e281732", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
3374	2026-12-31 11:21:22.489364+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tai_khoan	dang_nhap	Quản trị	\N
3371	2026-12-30 13:12:56.707977+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Anh Tuấn · Ca 18-20 T4 · 30/12/2026	{"buoi_id": "a62c1488-131e-4690-9e96-25e4c57441d1", "don_gia": 100000, "tro_giang_id": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed"}
3372	2026-12-30 13:12:58.065664+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Thành · Ca 18-20 T4 · 30/12/2026	{"buoi_id": "a62c1488-131e-4690-9e96-25e4c57441d1", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3375	2026-12-31 11:21:28.052402+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thành · Cấp 1 Ca 18-20 t5 · 31/12/2026	{"buoi_id": "51bbf042-a855-4af1-927e-e55046b93130", "don_gia": 100000, "tro_giang_id": "d45793f2-33af-41bf-91e4-410cf31087cc"}
3377	2026-12-31 11:21:32.669057+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	sticker_cong_tru	them	Hoàng Trung Hải	{"id": "83f6d3d4-028c-4c66-82f3-a899d3af3065", "so": -5, "ngay": "2026-12-31", "ly_do": "Đổi quà", "nguoi": "43d2ab0d-e902-49d7-9e81-a3696d296ad2", "tao_luc": "2026-12-31T11:21:32.669057+00:00", "ten_nguoi": "Quản trị", "hoc_sinh_id": "55328067-088a-4f1b-ae66-507f6d56aa15"}
3376	2026-12-31 11:21:28.578097+00	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	tro_giang_buoi	them	Thiên Nga · Cấp 1 Ca 18-20 t5 · 31/12/2026	{"buoi_id": "51bbf042-a855-4af1-927e-e55046b93130", "don_gia": 100000, "tro_giang_id": "906a5d63-7289-4b55-a279-ff8db9b1a5c4"}
3378	2026-12-31 11:51:58.301733+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	tro_giang_buoi	them	Tuấn lớp ielts nâng cao  · Lớp Ielts nâng cao · 31/12/2026	{"buoi_id": "c43459a9-cecf-4b66-9278-e8acb3d6160d", "don_gia": 50000, "tro_giang_id": "9b8a626d-c10d-443e-adcf-8b152a9b6c90"}
3379	2026-12-31 13:44:31.326749+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Gia Minh	{"id": "df63a0b3-368a-48fe-afc3-4304864e31ff", "so": -60, "ngay": "2026-12-31", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-31T13:44:31.326749+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "6125884c-53f0-45ee-a303-3d03bc111254"}
3380	2026-12-31 13:44:39.414784+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Lâm Tùng	{"id": "ee578a01-6c4c-4e98-9703-b18bd0d2dfd8", "so": -60, "ngay": "2026-12-31", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-31T13:44:39.414784+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "9c5e27df-2361-46d3-9551-92dc6109c2f5"}
3381	2026-12-31 13:44:46.337622+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Hải Hiếu	{"id": "90c31874-e7e8-4296-89d1-914c784c43d5", "so": -60, "ngay": "2026-12-31", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-31T13:44:46.337622+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "98deb901-bd60-4e1a-94c1-0ab944440ecb"}
3382	2026-12-31 13:44:51.018671+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Nam Phong	{"id": "7fe37792-dbeb-4d8b-affa-9aa9986ed436", "so": -60, "ngay": "2026-12-31", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-31T13:44:51.018671+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "b3065572-cd6a-4131-bae6-4f0b9ed4f46f"}
3383	2026-12-31 13:44:57.786459+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Gia Khánh	{"id": "72974d6f-ea88-4919-aa46-f83e55742d38", "so": -60, "ngay": "2026-12-31", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-31T13:44:57.786459+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "2a71aebf-2868-4496-8c0d-26a9c5fdac6d"}
3384	2026-12-31 13:45:02.582117+00	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	sticker_cong_tru	them	Hoàng Tuấn	{"id": "e493a4b6-49a1-4fce-ac5f-5e1515c89ede", "so": -60, "ngay": "2026-12-31", "ly_do": "Đổi quà", "nguoi": "69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed", "tao_luc": "2026-12-31T13:45:02.582117+00:00", "ten_nguoi": "Anh Tuấn", "hoc_sinh_id": "1b364415-27c0-4528-b772-6f9331702874"}
\.


--
-- Data for Name: nhat_ky_chot_so; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."nhat_ky_chot_so" ("id", "thang", "hanh_dong", "ly_do", "nguoi", "luc") FROM stdin;
\.


--
-- Data for Name: phieu_thu; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."phieu_thu" ("id", "goi_id", "so_tien", "ngay_thu", "hinh_thuc", "ghi_chu", "nguoi_thu", "tao_luc") FROM stdin;
518644fa-a38b-4a12-a701-c55c2ea4428b	f952e07c-8bdf-4205-86ea-e6f6310bfc25	3600000	2026-12-17	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:17:10.727805+00
2ade4c7d-3795-45cd-b63c-7b32de680e11	397095d3-bc6e-4317-8d40-5b7ab18460a6	1950000	2026-12-03	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:17:56.217937+00
4e20195d-f4bf-4ca2-957f-7caa6a432a50	8f7e8bfc-9fb0-47a7-b087-92f18a73a39e	3900000	2026-12-03	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:18:35.307668+00
37729e9d-9ee2-43e7-a4fa-e1fb5d31a6b8	c22020b7-9dda-40d4-9060-48de57989ff3	2700000	2026-12-22	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:19:30.751421+00
73645763-395e-4b8a-99e0-ab051b17b4e9	852e8941-fa89-4f9e-9292-5a1f476e63a1	1350000	2026-12-22	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:20:00.347399+00
38287bfc-073d-4777-ab21-6e43c3c63e9b	dbb21532-80f6-426a-8234-d773a2ffd5e4	2550000	2026-12-15	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:20:38.186596+00
bfff7b3c-6192-44b8-aa11-8fd1269bb7fe	f1e7df6d-7590-4d3a-b8c6-9d167223f29f	7800000	2026-12-14	tien_mat	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:21:14.874079+00
051e4c5b-8c4d-4b11-9c07-71a948732c7d	38bd25c3-00b4-40b3-89ce-20a1c85a8319	1650000	2026-12-07	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:21:52.753194+00
0fb74515-f6a4-4421-80f8-119fbc5f492a	8542abaa-2b5c-427e-8905-0020f7914d26	3750000	2026-12-16	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:22:59.381237+00
cf9b39fe-1025-4377-bd56-bb6d6627c30e	9cbed27c-bf62-48fe-85f9-acad5442a8dc	5200000	2026-12-16	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:23:38.395619+00
a87fa9e9-5c4c-41a4-9bd5-b351ea9b1b8e	6f8f9481-f3f1-42c7-9d6c-ea9a036abce3	3900000	2026-12-11	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:27:14.860287+00
f2160d9d-30f9-42b1-9062-417c904f9a04	f61b2bfc-b20e-4c75-86f3-17dd8c0da63a	1600000	2026-12-17	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:27:52.170542+00
f95ec068-fb9e-4dae-b03a-642827b53e1d	10975f17-2177-48de-b732-aaaeeda45a56	5700000	2026-12-04	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:28:26.109137+00
99944660-050b-45eb-aecd-dd8ca0d26f68	384bdec4-0717-4de7-9d0b-5aff0676b5fc	1350000	2026-12-07	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:29:00.640644+00
8274ba11-863b-4071-a66d-e88f075ca68b	4ab43d7f-a6d7-4b68-af68-0e4998d9f19e	1350000	2026-12-07	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:29:39.698743+00
b8d918d8-c1c5-4eb1-8222-8fd54783395a	23203057-1aa3-49fd-a033-645c03de0cbd	7800000	2026-12-11	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:30:09.317289+00
32b1192c-f7ca-4832-ac0e-0c7c77f5e671	aefbd325-637e-476d-af9f-f56070ca6444	5350000	2026-12-17	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:32:58.843296+00
1edba014-a8f5-4c90-b7e8-4e44deed1333	80f607ea-79fc-4a69-8dff-14f6ae2f49b2	1000000	2026-12-06	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:34:32.815447+00
4ab2657d-4cd5-4d2a-9a03-bb206b552576	060ddff7-cb83-42e2-89d6-be029a3f8b4b	3900000	2026-12-05	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:35:20.65161+00
4e0b2617-9287-422d-85a0-5e3796e8cf8e	16c24117-1998-4a48-a5dc-48ecbddd3814	3900000	2026-12-05	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:35:49.1491+00
3730b49a-84cb-4f8c-9db2-b73bf1b91d82	1a5a0dd9-559e-471a-81ab-c89e3b7f8f01	1600000	2026-12-14	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:36:20.122727+00
459b6ac7-4e19-44d1-827d-db62aa687800	592a6f96-4f43-47e8-aa6e-5798c41abe98	8000000	2026-12-15	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:36:51.791349+00
ad8a8462-84a0-41c0-bb96-bad39d28edda	4b95e926-cc86-49b6-bb43-027dc3fbcbb3	3750000	2026-12-14	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:37:23.732155+00
63b76e89-7009-4f3e-86ef-a90ed35cd6e2	ce60fb40-d6c5-40dc-b435-419fdaad3afa	1950000	2026-12-14	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:38:13.166745+00
0144d515-56bb-4f1d-a56e-890caec2dd3c	5d7d07ef-23f4-40d5-8f2f-46f4915f0df4	3750000	2026-12-14	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:38:54.783389+00
dc98709e-8544-4fa8-8b44-cb667ff505e6	9917a175-1f91-4609-abc3-5affb5df2580	7000000	2026-12-05	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:40:34.322403+00
944ef3a1-c5b6-46d7-9cd9-a4341f058cde	dcc870e9-616b-442d-b8ae-d53867c7d932	1100000	2026-12-04	chuyen_khoan	\N	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 06:43:55.589018+00
\.


--
-- Data for Name: sticker_cong_tru; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."sticker_cong_tru" ("id", "hoc_sinh_id", "so", "ly_do", "ngay", "nguoi", "ten_nguoi", "tao_luc") FROM stdin;
0d26d07b-895d-4ba5-a9e7-84c7383c2863	33a3cfe1-6ebb-46fb-b851-4282d579a315	-74	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:53:23.668446+00
d499c324-f63d-4116-b455-a3500871ee10	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	-64	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:53:35.443879+00
61d2ff41-b948-4706-819f-f9c93d1a4112	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	-40	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:53:48.232611+00
d3cbbd96-2683-4a6d-ad06-32e47f9a4764	cc1d85c9-4423-4157-9953-74dfc16e5b00	-40	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:53:59.69612+00
28e0bb03-3d7b-4606-9055-eab4a17f749c	3d45bd85-eba9-426b-93b3-37f7de37970f	-64	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:54:10.161343+00
97550762-ba47-49f6-9a45-2c3b60d4544c	0151b50f-11df-493c-a959-2b143ffec470	-40	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:54:18.331359+00
5314d1a4-7973-449f-8949-59d71dde910f	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	-60	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:54:30.799668+00
ce556842-e113-4fa7-9e0c-a3eb006cfd86	8605edcb-76d1-4391-9739-fcbf0bc389a1	-64	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:54:42.718909+00
818ee0b6-07c3-409b-836b-5df5c60da957	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	1	\N	2026-11-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-21 02:50:21.724338+00
e16e6279-ff6c-4697-ba2d-908baea496ef	b64ca36c-4f68-4afd-ac90-9f3a5fbe6381	-1	Đổi quà	2026-11-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-21 02:50:27.538791+00
d4749940-5fb2-4e3f-bdde-2bbf84b6d8e8	e3906889-be7a-483c-a548-52c80afb47e7	-56	Đổi quà	2026-11-23	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-23 13:29:03.860981+00
df522537-3680-42c6-8106-c13cc2099e95	9649475f-b209-4855-8e4f-f991a3ccce82	-60	Đổi quà	2026-11-23	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-23 13:29:22.847383+00
0e43f7d5-68ae-458a-b336-188f2c6fc9e1	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	-50	Đổi quà	2026-11-23	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-23 13:29:37.728911+00
e259e0ef-bf4b-4bfe-8ade-6d1c1722a888	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	-80	Đổi quà	2026-11-23	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-23 13:29:52.229865+00
0f3fa630-7c6c-49ed-8ec5-e99a02a37c1e	1555600c-8358-42eb-b9f3-611dbeab3641	-60	Đổi quà	2026-11-23	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-23 13:30:04.01465+00
bbf86199-1e17-4ad4-a10f-e2523c3d6824	dab1cbd9-52d2-4fe6-a8a5-fe25b56ad8b4	-70	Đổi quà	2026-11-23	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-23 13:30:18.889108+00
e020e6eb-34af-4b85-9cf8-559b6c5adb74	552de5e9-d599-4a8e-ace8-d80518dfe059	-70	Đổi quà	2026-11-23	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-23 13:30:29.858335+00
80e5836b-54bb-414c-a858-3ceaf28cc933	ff386fd8-15b5-42a0-b103-536c60684008	-70	Đổi quà	2026-11-23	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-23 13:30:42.643418+00
0252b598-f1ef-446a-8da0-d432d6ba5ed8	f85931d6-9ede-45a1-acde-ba4789c6e853	-66	Đổi quà	2026-11-23	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-23 13:31:49.666462+00
5803e637-63ec-4686-bf0a-92624e28953e	d96f705a-caed-4aed-8c5a-2f729630dd64	-50	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:20:08.384489+00
f24a221e-16e4-47fa-987d-626e4f4a982b	da8f3b69-bcb6-46d7-b324-e5f61183d270	-40	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:21:53.805601+00
814689b5-2ae9-4a65-8e70-b3f84df979b1	e5d63dee-19fe-4ae1-a741-08a03111eb1d	-50	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:22:19.881273+00
a432e37f-9749-4e4d-976e-c94873b79982	10e6b491-c559-4087-bbc6-d6520f6d21f5	-56	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:23:51.134226+00
1766adb3-b628-413a-919c-0fc0697262f2	a5df955d-2040-41d3-a691-2a9526050dba	-60	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:24:03.416444+00
194135c9-3b24-4de9-903b-5ddcfbcffb58	8449f57a-28fa-40e2-b016-52d8fdfb1a1a	-60	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:25:15.164148+00
fb1e9ee0-42a7-4629-9289-c3913fe94c03	47de7f3c-c311-44a9-b8e9-d535f63909c5	-64	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:25:26.522487+00
caef808c-e439-44ce-be49-33528daeaab0	e6af6149-70f4-4687-8390-4f3886b7a42e	-64	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:25:45.123472+00
8241eab7-4090-4ee5-8726-80c8344b195a	3e45fe76-7884-4e40-8f60-d54cb47ea033	-50	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:26:34.123811+00
8e2a6aae-7199-4938-947b-655328fff521	bc4166c1-2a49-43d1-9769-f752dcc2d91c	-50	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:26:40.649941+00
913bdca2-27cf-4827-a1e7-411ce3c6ec26	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	-70	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:54:52.84526+00
a4fdf90c-e47a-4c45-8151-7a29cbf42a6b	eaff414d-ac8c-44a0-9ed3-483992927fb9	-60	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:55:08.640418+00
5459991b-84b9-4fe1-81d2-aca3c7dc0d27	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	-50	Đổi quà	2026-11-26	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-26 13:26:51.530396+00
6aac1656-a95a-4fe8-8a20-5c0d71579c41	6125884c-53f0-45ee-a303-3d03bc111254	-79	Đổi quà	2026-11-28	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-28 03:39:20.712443+00
a0020349-6589-498f-a75e-668de6de856c	98deb901-bd60-4e1a-94c1-0ab944440ecb	-71	Đổi quà	2026-11-28	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-28 03:45:27.913813+00
4333ad55-aa50-467d-94ee-24b4df6d419f	9c5e27df-2361-46d3-9551-92dc6109c2f5	-58	Đổi quà	2026-11-28	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-28 03:46:01.25438+00
7da4a7b3-15a4-421e-b844-bfd405862f3c	e561c6d5-6fbc-462a-ab2e-e1423f3b692f	-84	Đổi quà	2026-11-28	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-28 03:46:38.256635+00
dbe35eae-7b76-43a4-8e48-65123d656b90	09426ac0-e7af-47bc-a029-195fcee72b46	-68	Đổi quà	2026-11-28	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-28 03:46:52.072226+00
664d955d-abdc-456b-aa45-f095218b70bd	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	-70	Đổi quà	2026-11-28	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-28 03:47:21.32148+00
1be610a7-2133-47d8-9bb9-1034bbcc7a30	0151b50f-11df-493c-a959-2b143ffec470	-50	Đổi quà	2026-11-28	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-11-28 13:09:46.879551+00
94cae7df-7cbd-49f3-b5c2-980a4b00fb07	78e11889-7937-481d-8234-98df5fc25ddc	-2	Đổi quà	2026-11-30	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-11-30 11:54:08.488762+00
0b2497f2-d875-46ed-97d9-7173d92e3c33	552de5e9-d599-4a8e-ace8-d80518dfe059	-2	Phạt	2026-11-30	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-11-30 11:54:34.524869+00
0f0d5709-63b5-423f-a72f-0926fb6b2c68	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	-2	Phạt	2026-11-30	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-11-30 11:55:03.840587+00
da163f2d-4b41-4a00-b87e-9a498ad19de6	78e11889-7937-481d-8234-98df5fc25ddc	-2	Phạt	2026-12-04	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-04 11:34:30.229377+00
47ca8bb1-6602-4129-8af4-a4ff64e17e07	78e11889-7937-481d-8234-98df5fc25ddc	-1	Phạt	2026-12-04	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-04 11:34:39.029924+00
647de2d4-3bc3-4465-a034-faf2b2c70b7c	60cdb4a9-3025-44d3-8086-b14612242c76	-2	Phạt	2026-12-04	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-04 12:37:50.762193+00
3610591b-af09-4740-8b99-618e033cff3f	09426ac0-e7af-47bc-a029-195fcee72b46	-16	Đổi quà	2026-12-05	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-05 04:45:41.500629+00
01b6f66f-39ad-4bf8-8310-a10caf710628	6125884c-53f0-45ee-a303-3d03bc111254	-5	Đổi quà	2026-12-05	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-05 04:45:59.214071+00
c677609b-34cb-4cd7-9837-fbcd22d5fc47	98deb901-bd60-4e1a-94c1-0ab944440ecb	-12	Đổi quà	2026-12-05	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-05 04:46:09.011411+00
6c890d99-945d-42f3-834e-1cf2bd98d287	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	-14	Đổi quà	2026-12-05	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-05 04:46:30.109441+00
07eb3e61-736a-4c88-9c2f-9919ed702964	9c5e27df-2361-46d3-9551-92dc6109c2f5	-21	Đổi quà	2026-12-05	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-05 04:46:39.984843+00
b31ab529-6f9b-45a8-8752-b00fb41a4cb6	ff386fd8-15b5-42a0-b103-536c60684008	-80	Đổi quà	2026-12-07	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-07 13:10:29.142419+00
699a1f05-18fe-4c01-b5b0-7b15301708ca	f85931d6-9ede-45a1-acde-ba4789c6e853	-74	Đổi quà	2026-12-07	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-07 13:10:48.456423+00
f45c8473-990c-4eb1-b8c2-00c207932705	1555600c-8358-42eb-b9f3-611dbeab3641	-70	Đổi quà	2026-12-07	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-07 13:11:05.637321+00
e07d7b1c-59fa-4135-b27b-9f4cfba60234	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	-80	Đổi quà	2026-12-07	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-07 13:11:17.612334+00
2152c24b-e62b-45e6-b0c8-b01e6a01c1e0	552de5e9-d599-4a8e-ace8-d80518dfe059	-90	Đổi quà	2026-12-07	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-07 13:11:30.188081+00
60878df7-1587-4953-bb82-f4bd430b4474	78e11889-7937-481d-8234-98df5fc25ddc	-94	Đổi quà	2026-12-07	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-07 13:11:46.250693+00
e47107bc-8841-43ae-ad9d-b1dcf67ad4a7	e3906889-be7a-483c-a548-52c80afb47e7	-60	Đổi quà	2026-12-07	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-07 13:11:56.083347+00
440419ec-c154-43fc-a252-bb3dbea37fb1	f85931d6-9ede-45a1-acde-ba4789c6e853	-2	Phạt	2026-12-11	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-11 12:38:33.175601+00
92dfde42-2e08-40a2-b1df-08e9436cfd11	f85931d6-9ede-45a1-acde-ba4789c6e853	-3	Phạt	2026-12-11	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-11 13:07:13.032262+00
6cfaea5b-1630-4bdc-9b83-5f3eb26a7774	78e11889-7937-481d-8234-98df5fc25ddc	-4	Phạt	2026-12-11	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-11 13:07:25.314323+00
04ae31fb-0a37-4b8c-8f91-4702217c255a	94c6acd3-4c22-405e-a976-d9cd63a72345	-5	Phạt	2026-12-11	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-11 13:08:02.939076+00
538ef92c-9638-4222-9c12-574763042645	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	-1	Đổi quà	2026-12-11	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-11 13:08:13.737526+00
783c691b-4305-4f96-b288-0d5112c1f429	ff386fd8-15b5-42a0-b103-536c60684008	-1	Phạt	2026-12-11	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-11 13:08:30.714363+00
bc5e14bc-3991-42b7-92af-c95e69d913d5	78e11889-7937-481d-8234-98df5fc25ddc	-10	Đổi quà	2026-12-14	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-14 11:54:46.215856+00
c641a696-d9df-4b65-b94a-e87e774be8a1	ff386fd8-15b5-42a0-b103-536c60684008	-3	Đổi quà	2026-12-14	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-14 11:58:02.376735+00
2303b135-cc50-4480-be70-ca620bc15e45	eaff414d-ac8c-44a0-9ed3-483992927fb9	60	\N	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:55:15.282264+00
3cf2019c-c832-4e31-b66c-780d932d7abf	8a601d2f-4322-4983-9e47-f964e910e10f	-60	Đổi quà	2026-12-21	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-21 05:55:19.602477+00
ee79f96b-b16a-40f2-a015-1e6c10f74aa8	78e11889-7937-481d-8234-98df5fc25ddc	-5	Phạt	2026-12-25	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-25 11:41:34.782668+00
e0f91ed2-4df4-4970-8b8a-08f157935383	78e11889-7937-481d-8234-98df5fc25ddc	-5	Phạt	2026-12-25	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-25 11:42:35.899912+00
7821d8b4-8cb8-4e5e-8fa2-13d0e601bb7e	94c6acd3-4c22-405e-a976-d9cd63a72345	-7	Phạt	2026-12-25	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-25 11:58:16.208042+00
c8cf1673-7989-46f4-8ec8-7e657eb6cc6b	ca6dd5fd-439f-448f-8e36-7f39eaf17337	-10000000	Đổi quà	2026-12-25	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-25 15:15:20.913369+00
0e2aac3d-9f68-4c79-ba5c-8b5efac373f2	2c2939ba-5703-41d5-b941-ea4a2ef4ce7d	-60	Đổi quà	2026-12-26	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-26 12:46:39.253634+00
88f5186c-09ae-4f04-b5cb-ed9a2d300658	33a3cfe1-6ebb-46fb-b851-4282d579a315	-64	Đổi quà	2026-12-26	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-26 12:46:48.755642+00
e465d42f-bbd7-4845-bbd4-c8d1093f16d3	a5ca77b4-627d-4092-ad49-3a8afe6bc16d	-50	Đổi quà	2026-12-26	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-26 12:46:58.582422+00
95acad8c-2da9-46c6-85ea-b2e24d608a7d	cc1d85c9-4423-4157-9953-74dfc16e5b00	-40	Đổi quà	2026-12-26	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-26 12:47:10.059253+00
ab2d745c-0581-4c5d-9f7f-33f8a494ea53	58ccd9fc-cb17-4e09-afc1-0989f0636f6f	-50	Đổi quà	2026-12-26	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-26 12:47:23.606645+00
ba3e5e98-b462-4917-869d-67ae57347835	8605edcb-76d1-4391-9739-fcbf0bc389a1	-56	Đổi quà	2026-12-26	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-26 12:47:50.278825+00
23408e28-d8a5-457e-97e6-b2f536fef992	5f872515-0a7e-4cd7-8a63-01c8c51d8b04	-50	Đổi quà	2026-12-26	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-26 12:48:06.03808+00
c3295c9b-6754-43d6-b6d9-b1744d95bbb8	8a601d2f-4322-4983-9e47-f964e910e10f	-70	Đổi quà	2026-12-26	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-26 12:48:20.81849+00
1a8a4be7-63e7-43c2-b6e6-74c6cfeff968	3d45bd85-eba9-426b-93b3-37f7de37970f	-64	Đổi quà	2026-12-26	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-26 12:49:00.017824+00
714ad642-c98d-423f-812b-98227f294371	1b364415-27c0-4528-b772-6f9331702874	-56	Đổi quà	2026-12-26	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-26 12:49:14.29661+00
f1fe30bc-1238-4d75-9254-9d669e835d9f	f85931d6-9ede-45a1-acde-ba4789c6e853	-74	Đổi quà	2026-12-28	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-28 13:14:07.862611+00
f040ce1f-1cea-4903-bc10-e188c88b6e5e	1555600c-8358-42eb-b9f3-611dbeab3641	-56	Đổi quà	2026-12-28	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-28 13:14:17.228719+00
a1124e51-2e2c-4cc3-a342-3f19d26a5094	e3906889-be7a-483c-a548-52c80afb47e7	-50	Đổi quà	2026-12-28	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-28 13:14:28.747052+00
7c735699-6497-46c6-942a-9503d49cf6cb	ff386fd8-15b5-42a0-b103-536c60684008	-74	Đổi quà	2026-12-28	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-28 13:14:37.60782+00
0e7fcb8c-53f4-4e0b-a41d-cd0070478057	78e11889-7937-481d-8234-98df5fc25ddc	-74	Đổi quà	2026-12-28	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-28 13:14:44.533546+00
76219731-7947-447b-8f00-7ce49704da89	6ef103a4-fc2b-4fc6-bb1a-e113033e7f91	-80	Đổi quà	2026-12-28	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-28 13:14:51.410323+00
a02067e8-0238-43d3-b64e-f269f8630278	a6071b67-2130-479d-9960-be9b713e379d	-64	Đổi quà	2026-12-28	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-28 13:15:00.23846+00
259e261c-8ce2-49e3-853e-8e1ba78f3ebe	ecfde36a-3d8b-458a-88bd-3dee5c89cdd4	-64	Đổi quà	2026-12-28	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-28 13:15:08.334297+00
46ad4362-8c67-4879-852a-d780fb79a279	3478f7ef-8dda-4ab3-b843-76f9d01a2aea	-40	Đổi quà	2026-12-28	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	Ngân	2026-12-28 13:15:18.418821+00
83f6d3d4-028c-4c66-82f3-a899d3af3065	55328067-088a-4f1b-ae66-507f6d56aa15	-5	Đổi quà	2026-12-31	43d2ab0d-e902-49d7-9e81-a3696d296ad2	Quản trị	2026-12-31 11:21:32.669057+00
df63a0b3-368a-48fe-afc3-4304864e31ff	6125884c-53f0-45ee-a303-3d03bc111254	-60	Đổi quà	2026-12-31	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-31 13:44:31.326749+00
ee578a01-6c4c-4e98-9703-b18bd0d2dfd8	9c5e27df-2361-46d3-9551-92dc6109c2f5	-60	Đổi quà	2026-12-31	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-31 13:44:39.414784+00
90c31874-e7e8-4296-89d1-914c784c43d5	98deb901-bd60-4e1a-94c1-0ab944440ecb	-60	Đổi quà	2026-12-31	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-31 13:44:46.337622+00
7fe37792-dbeb-4d8b-affa-9aa9986ed436	b3065572-cd6a-4131-bae6-4f0b9ed4f46f	-60	Đổi quà	2026-12-31	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-31 13:44:51.018671+00
72974d6f-ea88-4919-aa46-f83e55742d38	2a71aebf-2868-4496-8c0d-26a9c5fdac6d	-60	Đổi quà	2026-12-31	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-31 13:44:57.786459+00
e493a4b6-49a1-4fce-ac5f-5e1515c89ede	1b364415-27c0-4528-b772-6f9331702874	-60	Đổi quà	2026-12-31	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	Anh Tuấn	2026-12-31 13:45:02.582117+00
\.


--
-- Data for Name: tom_tat_danh_gia; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."tom_tat_danh_gia" ("thang", "lop_id", "noi_dung", "so_phieu", "tao_luc") FROM stdin;
\.


--
-- Data for Name: tro_giang_buoi; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."tro_giang_buoi" ("buoi_id", "tro_giang_id", "don_gia") FROM stdin;
2a9b49fe-888a-4327-9b2b-92cf74c0ffad	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
81a08445-8690-4ba5-9fc5-2331ede97bb5	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
62dbfa7c-dc48-49a3-b20b-1fee55d37758	877e2be5-c648-4abe-b7a6-8ceff0df9d68	100000
8779134c-3ec1-43b0-9894-355f8396c452	7925dcdb-7311-4634-896a-b4b6386b2df2	100000
8779134c-3ec1-43b0-9894-355f8396c452	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
0eba43b0-5e48-4b58-ab43-c4a54bb92958	7925dcdb-7311-4634-896a-b4b6386b2df2	100000
0eba43b0-5e48-4b58-ab43-c4a54bb92958	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
eea2018b-766f-4172-aefc-f89454e11876	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
88e99a85-3d79-46e3-b5f4-e5caa7817535	877e2be5-c648-4abe-b7a6-8ceff0df9d68	100000
88e99a85-3d79-46e3-b5f4-e5caa7817535	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
fee61361-bad6-4261-9696-09b6fcdc5209	877e2be5-c648-4abe-b7a6-8ceff0df9d68	100000
fe2e618b-207f-4e12-85a5-869a5a678c89	7925dcdb-7311-4634-896a-b4b6386b2df2	100000
fe2e618b-207f-4e12-85a5-869a5a678c89	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
fe2e618b-207f-4e12-85a5-869a5a678c89	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	7925dcdb-7311-4634-896a-b4b6386b2df2	100000
e7fd6d88-4cb3-47f6-b23f-ac1170050a38	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
45a23d78-e0da-44ae-9568-b0865bd1bc0f	877e2be5-c648-4abe-b7a6-8ceff0df9d68	100000
45a23d78-e0da-44ae-9568-b0865bd1bc0f	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
e06f0275-a6f0-42f0-9f1d-963713a5120a	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
152f232d-a41b-49ba-906c-68151d28d4a1	877e2be5-c648-4abe-b7a6-8ceff0df9d68	100000
78ddc48c-fcce-40b2-a990-7881b7cebe73	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
78ddc48c-fcce-40b2-a990-7881b7cebe73	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
6b2d9128-7127-45f0-8f82-081aa3ff0759	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
6b2d9128-7127-45f0-8f82-081aa3ff0759	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
f2baa976-58d4-4609-9331-5947c40c4df7	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
f2baa976-58d4-4609-9331-5947c40c4df7	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
804fbd08-2178-4c1a-9c0a-293b1ca0462a	d45793f2-33af-41bf-91e4-410cf31087cc	100000
804fbd08-2178-4c1a-9c0a-293b1ca0462a	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
896a645c-e7c4-4117-940f-d49b23298936	877e2be5-c648-4abe-b7a6-8ceff0df9d68	100000
7e26a780-214a-4c13-8a28-7f897936eec2	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
7e26a780-214a-4c13-8a28-7f897936eec2	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
7546fba6-4be9-440e-9ab2-c379d4c471e9	9b8a626d-c10d-443e-adcf-8b152a9b6c90	50000
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
b5d93120-96a2-4b6a-8ed4-3042aa4624cf	d45793f2-33af-41bf-91e4-410cf31087cc	100000
a1c02c20-6317-4d61-ba6b-656c1156c884	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
f6e57378-f553-452e-9d0c-3cd5920181c2	8b0b82af-8eee-477b-bc50-b5c72837c2f7	50000
92b3cab2-5ac5-48d8-a4a8-9b189028353a	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
92b3cab2-5ac5-48d8-a4a8-9b189028353a	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
71e54043-f25e-48e8-873d-9f249bd6150c	d45793f2-33af-41bf-91e4-410cf31087cc	100000
71e54043-f25e-48e8-873d-9f249bd6150c	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
a1c02c20-6317-4d61-ba6b-656c1156c884	d45793f2-33af-41bf-91e4-410cf31087cc	100000
eea2018b-766f-4172-aefc-f89454e11876	d45793f2-33af-41bf-91e4-410cf31087cc	100000
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	d45793f2-33af-41bf-91e4-410cf31087cc	100000
ceb1cfa4-71bf-44bb-8697-f8fa4958502b	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	d45793f2-33af-41bf-91e4-410cf31087cc	100000
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
c0f883fc-0857-4b2b-bc18-2e057ddde6a7	877e2be5-c648-4abe-b7a6-8ceff0df9d68	100000
1a2bdf87-fb6d-4b4e-a660-5517e4efd474	877e2be5-c648-4abe-b7a6-8ceff0df9d68	100000
99c06620-cdb1-41cc-b9b6-cc2cadb351dc	d45793f2-33af-41bf-91e4-410cf31087cc	100000
a34f0a00-a6a8-488c-94f1-eec2b4152f15	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
a34f0a00-a6a8-488c-94f1-eec2b4152f15	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
74ec8d91-929c-44a1-8549-b2eec1bf32fc	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
47b14bad-6ca8-41c1-8d57-07fbcba3524e	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
47b14bad-6ca8-41c1-8d57-07fbcba3524e	877e2be5-c648-4abe-b7a6-8ceff0df9d68	100000
13015f7d-24cb-4083-8cdd-c4d0e92a6738	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
13015f7d-24cb-4083-8cdd-c4d0e92a6738	d45793f2-33af-41bf-91e4-410cf31087cc	100000
f993b035-3db7-4fa8-9bcf-3e703ea9d602	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
f993b035-3db7-4fa8-9bcf-3e703ea9d602	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
7671d421-975d-4817-b7f0-a9a70f9586eb	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
ada03eae-22af-453e-81d3-1d6fca162a40	d45793f2-33af-41bf-91e4-410cf31087cc	100000
ada03eae-22af-453e-81d3-1d6fca162a40	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
5354448d-216b-46a1-8753-44f7a4b79694	d45793f2-33af-41bf-91e4-410cf31087cc	100000
5354448d-216b-46a1-8753-44f7a4b79694	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
7d2fe623-5252-4400-8a88-77e83aefe846	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
7d2fe623-5252-4400-8a88-77e83aefe846	355cb204-698c-4673-8d42-0ed639b18bc5	100000
24a4d005-4bfc-476c-9316-87bab2f115f6	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
24a4d005-4bfc-476c-9316-87bab2f115f6	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
23648b26-1e1f-4dc2-a1eb-16490fbecd4f	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
9437913c-54a9-4c80-b5d6-1267ee5b23ae	9b8a626d-c10d-443e-adcf-8b152a9b6c90	50000
d09d7430-4de5-4838-9e4e-cbb8759978e7	9b8a626d-c10d-443e-adcf-8b152a9b6c90	50000
66bbfa1e-be7b-48cb-986e-01692c4567cd	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
66bbfa1e-be7b-48cb-986e-01692c4567cd	355cb204-698c-4673-8d42-0ed639b18bc5	100000
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	d45793f2-33af-41bf-91e4-410cf31087cc	100000
850964f9-7c0b-4e7b-9d8d-27bb5fb2f360	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
95d5df5b-8594-4a82-b2d2-b9cf0e92e20e	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
b8b7842e-4719-485e-b016-d5afd739f906	d45793f2-33af-41bf-91e4-410cf31087cc	100000
b8b7842e-4719-485e-b016-d5afd739f906	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
6d8b363a-b314-4246-a9c6-71efa239461b	d45793f2-33af-41bf-91e4-410cf31087cc	100000
6d8b363a-b314-4246-a9c6-71efa239461b	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
2f368468-a9bb-48c8-9687-c997ecff1b7b	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
2f368468-a9bb-48c8-9687-c997ecff1b7b	355cb204-698c-4673-8d42-0ed639b18bc5	100000
8eff7a57-b2d7-4be9-b705-cd00a3bea268	9b8a626d-c10d-443e-adcf-8b152a9b6c90	50000
6b7bc70a-8647-4284-9091-a728e990780d	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
6b7bc70a-8647-4284-9091-a728e990780d	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
1b238e87-8d62-4327-90f8-8408680c4fd5	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
9457dc2c-40e3-4084-8993-8b3e2cef4b61	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
9457dc2c-40e3-4084-8993-8b3e2cef4b61	355cb204-698c-4673-8d42-0ed639b18bc5	100000
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
a6f077be-b7fb-46fe-8947-bfaf0c7901dd	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	d45793f2-33af-41bf-91e4-410cf31087cc	100000
f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
2d7a1aa9-8887-468d-b83b-1e28235a0842	d45793f2-33af-41bf-91e4-410cf31087cc	100000
2d7a1aa9-8887-468d-b83b-1e28235a0842	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
c9f8c0b7-b26c-4673-8cf7-63ea76b265a1	9b8a626d-c10d-443e-adcf-8b152a9b6c90	50000
2f3cc581-18a7-4716-9659-107312beaf06	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
2f3cc581-18a7-4716-9659-107312beaf06	355cb204-698c-4673-8d42-0ed639b18bc5	100000
feee1c62-8bfe-43b9-9762-2d2463958def	9b8a626d-c10d-443e-adcf-8b152a9b6c90	50000
79b92337-b851-4142-8ab8-d3a853d5df22	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
79b92337-b851-4142-8ab8-d3a853d5df22	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
87a34ecf-67c5-4904-9ed0-2a4fe6f1e122	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
495193a7-f758-4353-9cd1-4b8671fc9cdf	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
495193a7-f758-4353-9cd1-4b8671fc9cdf	355cb204-698c-4673-8d42-0ed639b18bc5	100000
b72be7f3-f273-4f1c-a721-49bb0a437f28	d45793f2-33af-41bf-91e4-410cf31087cc	100000
b72be7f3-f273-4f1c-a721-49bb0a437f28	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
4cd528d2-dadb-4199-b644-9aef624eb676	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
4cd528d2-dadb-4199-b644-9aef624eb676	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
fe2c09df-d846-431a-b48d-bfaff72dbb3b	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
fe2c09df-d846-431a-b48d-bfaff72dbb3b	d45793f2-33af-41bf-91e4-410cf31087cc	100000
67ef9268-2a45-4a67-8cee-2aadcaedac89	d45793f2-33af-41bf-91e4-410cf31087cc	100000
67ef9268-2a45-4a67-8cee-2aadcaedac89	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
09c67f79-c561-4627-8080-cbf3e8a5bc84	9b8a626d-c10d-443e-adcf-8b152a9b6c90	50000
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	355cb204-698c-4673-8d42-0ed639b18bc5	100000
bdd7dbb6-8606-4933-a20b-11fe98ae44ad	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
07b08ddc-245f-46cd-a425-ae916875ad79	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
07b08ddc-245f-46cd-a425-ae916875ad79	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
336e6a5e-efb6-448b-b0aa-e16a24a15669	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
0ce9a13c-3556-48d1-b381-3c0cffea2185	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
0ce9a13c-3556-48d1-b381-3c0cffea2185	355cb204-698c-4673-8d42-0ed639b18bc5	100000
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	d45793f2-33af-41bf-91e4-410cf31087cc	100000
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
25831e86-7c8d-4fa3-9eef-5b56b726d9e8	355cb204-698c-4673-8d42-0ed639b18bc5	100000
65f4eec2-f147-4b31-a64f-785adf20e54a	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	100000
65f4eec2-f147-4b31-a64f-785adf20e54a	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
02e242b2-b460-493d-8aca-bc241e281732	9b8a626d-c10d-443e-adcf-8b152a9b6c90	50000
a62c1488-131e-4690-9e96-25e4c57441d1	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	100000
a62c1488-131e-4690-9e96-25e4c57441d1	d45793f2-33af-41bf-91e4-410cf31087cc	100000
51bbf042-a855-4af1-927e-e55046b93130	d45793f2-33af-41bf-91e4-410cf31087cc	100000
51bbf042-a855-4af1-927e-e55046b93130	906a5d63-7289-4b55-a279-ff8db9b1a5c4	100000
c43459a9-cecf-4b66-9278-e8acb3d6160d	9b8a626d-c10d-443e-adcf-8b152a9b6c90	50000
\.


--
-- Data for Name: buckets; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."buckets" ("id", "name", "owner", "created_at", "updated_at", "public", "avif_autodetection", "file_size_limit", "allowed_mime_types", "owner_id", "type", "versioning_status", "lifecycle_configuration", "lifecycle_configuration_generation") FROM stdin;
anh	anh	\N	2026-11-15 10:27:45.666885+00	2026-11-15 10:27:45.666885+00	f	f	\N	\N	\N	STANDARD	DISABLED	\N	\N
\.


--
-- Data for Name: bucket_lifecycle_states; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."bucket_lifecycle_states" ("bucket_id", "generation", "next_run_at", "claim_id", "claim_until", "continuation", "last_started_at", "last_completed_at", "last_success_at", "last_result", "failure_count", "last_error", "updated_at") FROM stdin;
\.


--
-- Data for Name: buckets_analytics; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."buckets_analytics" ("name", "type", "format", "created_at", "updated_at", "id", "deleted_at") FROM stdin;
\.


--
-- Data for Name: buckets_vectors; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."buckets_vectors" ("id", "type", "created_at", "updated_at") FROM stdin;
\.


--
-- Data for Name: lifecycle_abandoned_artifacts; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."lifecycle_abandoned_artifacts" ("bucket_id", "key", "name", "version", "attempted_at") FROM stdin;
\.


--
-- Data for Name: objects; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."objects" ("id", "bucket_id", "name", "owner", "created_at", "updated_at", "last_accessed_at", "metadata", "version", "owner_id", "user_metadata", "archived_at", "is_delete_marker", "is_versioned") FROM stdin;
032614d0-9319-464f-8ea7-dad6ceb7e9c6	anh	avatar/b3065572-cd6a-4131-bae6-4f0b9ed4f46f-1794922100871.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-17 13:28:21.162517+00	2026-11-17 13:28:21.162517+00	2026-11-17 13:28:21.162517+00	{"eTag": "\\"cc9be7468024621dfee89e0ccd901b0a\\"", "size": 66138, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-17T13:28:22.000Z", "contentLength": 66138, "httpStatusCode": 200}	9472197d-cbbb-4798-bc6f-1f32c45ec955	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
8cb11a9e-30d2-44f6-b5f6-05c85f3426cd	anh	avatar/0377768d-cc45-49f5-a96d-8d170c3bf41f-1794998858970.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:47:39.43919+00	2026-11-18 10:47:39.43919+00	2026-11-18 10:47:39.43919+00	{"eTag": "\\"481a33e1b2d536ff4c5dcf8df33d5d78\\"", "size": 37245, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:47:40.000Z", "contentLength": 37245, "httpStatusCode": 200}	871549b7-a538-435d-9d9b-70a06fec0c58	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
ab21adff-595e-4e24-b531-330c50173d99	anh	buoi/2a9b49fe-888a-4327-9b2b-92cf74c0ffad/0d11d290-af2d-40e7-8448-eef0256e935f.jpg	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	2026-11-21 10:09:21.271552+00	2026-11-21 10:09:21.271552+00	2026-11-21 10:09:21.271552+00	{"eTag": "\\"4679075009a8f8561fb8d11e38c7956c\\"", "size": 208919, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-21T10:09:22.000Z", "contentLength": 208919, "httpStatusCode": 200}	6bcdeee6-6aae-4dcb-b111-c385c9ab686d	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	{}	\N	f	f
da331209-373c-4e67-988f-3705213411ce	anh	avatar/e561c6d5-6fbc-462a-ab2e-e1423f3b692f-1794922166340.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-17 13:29:26.55453+00	2026-11-17 13:29:26.55453+00	2026-11-17 13:29:26.55453+00	{"eTag": "\\"37c383c52df93dfade9f5cd18b8d6d1c\\"", "size": 31871, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-17T13:29:27.000Z", "contentLength": 31871, "httpStatusCode": 200}	541c4b5f-aa92-4574-a2fc-0906ab05f3ac	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
de32bcbb-0cc6-40eb-ba95-946d01391392	anh	buoi/2b6dc9e8-8717-4df8-95b4-17773a38faff/103d550c-16a3-448d-9de1-3d1cf7b2675e.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-28 03:36:23.853937+00	2026-11-28 03:36:23.853937+00	2026-11-28 03:36:23.853937+00	{"eTag": "\\"422851711d5d2a41551eaf9ad1fce609\\"", "size": 521998, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-28T03:36:24.000Z", "contentLength": 521998, "httpStatusCode": 200}	e4001025-f3ce-4875-b35f-e11eeb580f1c	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
66330ff4-1eb2-4a28-b7ee-c34326daf455	anh	buoi/f6e57378-f553-452e-9d0c-3cd5920181c2/90519080-c18d-407c-a4ea-b97c733a9440.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-17 13:36:49.224042+00	2026-11-17 13:36:49.224042+00	2026-11-17 13:36:49.224042+00	{"eTag": "\\"c4517f2c1fc1fc4aaf3f9b6e5b31aade\\"", "size": 519296, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-17T13:36:50.000Z", "contentLength": 519296, "httpStatusCode": 200}	77ed8b9f-38d4-4e61-9920-53d810327588	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
56c5e7cc-8b61-488e-8ae2-7b9630ec0e68	anh	avatar/47de7f3c-c311-44a9-b8e9-d535f63909c5-1795679752854.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 07:55:53.459868+00	2026-11-26 07:55:53.459868+00	2026-11-26 07:55:53.459868+00	{"eTag": "\\"bb6cf9989d357f92add9179051368394\\"", "size": 34963, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T07:55:54.000Z", "contentLength": 34963, "httpStatusCode": 200}	29e2dbef-7495-484c-a615-699b04472eb0	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
d7b51017-3ef4-42d6-8c5f-ec250851393b	anh	avatar/eaff414d-ac8c-44a0-9ed3-483992927fb9-1794998386874.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:39:47.476031+00	2026-11-18 10:39:47.476031+00	2026-11-18 10:39:47.476031+00	{"eTag": "\\"be1dad01a7d2110eae8f05b10462a840\\"", "size": 32325, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:39:48.000Z", "contentLength": 32325, "httpStatusCode": 200}	2a4805ad-64af-449e-bf76-cf8c3b143c0a	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
04ff0e5c-432a-425a-b419-964802d57adb	anh	avatar/bc4166c1-2a49-43d1-9769-f752dcc2d91c-1794998426835.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:40:27.278732+00	2026-11-18 10:40:27.278732+00	2026-11-18 10:40:27.278732+00	{"eTag": "\\"d5d0b6710da7bda234c727bc0ed7e1e2\\"", "size": 34809, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:40:28.000Z", "contentLength": 34809, "httpStatusCode": 200}	044db24d-8daa-4bb2-8739-68bbb64b92cd	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
b47269c4-29bd-4a10-b4a1-a9740bdd1d66	anh	avatar/a409e2ce-01c6-49e8-bbdf-5caf4477db1e-1794998465030.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:41:05.606162+00	2026-11-18 10:41:05.606162+00	2026-11-18 10:41:05.606162+00	{"eTag": "\\"e24c1585b6f5a94deafdcd2edd2638c1\\"", "size": 31377, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:41:06.000Z", "contentLength": 31377, "httpStatusCode": 200}	e0f6d570-1471-4fd7-9250-f6fcc6875b9f	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
3434da4c-8418-4710-bf8f-99e493548075	anh	avatar/47286437-2fcd-451e-b01f-c19e8cbbcbef-1794998506091.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:41:46.434226+00	2026-11-18 10:41:46.434226+00	2026-11-18 10:41:46.434226+00	{"eTag": "\\"320a6cdd3b38484b6c1090a5ff33479d\\"", "size": 45661, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:41:47.000Z", "contentLength": 45661, "httpStatusCode": 200}	616723e6-430b-4e46-a15a-61e998cb8448	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
95776eaa-90ed-475d-98c2-bfdd909e0c8b	anh	buoi/ada03eae-22af-453e-81d3-1d6fca162a40/d563a7f2-bab9-4684-b831-6dec02ca204f.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-02 13:11:29.565003+00	2026-12-02 13:11:29.565003+00	2026-12-02 13:11:29.565003+00	{"eTag": "\\"ad756217f469b0892a37923c1a3cd2df\\"", "size": 567146, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-02T13:11:30.000Z", "contentLength": 567146, "httpStatusCode": 200}	771764e3-9264-4c4a-94e5-1c467b911e9b	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
4f580c80-7da7-4016-a23f-bcf4c95fa3df	anh	buoi/f7cbb0f3-ea83-458c-bff0-6b9d44fe0e8d/de105667-6da2-4897-9e29-fc1c31ed7460.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-16 13:13:38.991624+00	2026-12-16 13:13:38.991624+00	2026-12-16 13:13:38.991624+00	{"eTag": "\\"b6e3b2f8f7f54487e747d728738b77c1\\"", "size": 544422, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-16T13:13:39.000Z", "contentLength": 544422, "httpStatusCode": 200}	07f0e424-2ca8-439e-970e-a16f2e691826	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
06c54237-6348-4026-8891-432c316a25a9	anh	buoi/81a08445-8690-4ba5-9fc5-2331ede97bb5/36ed64de-d62b-47f1-b3d6-f48e23b3a534.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-21 13:09:27.913895+00	2026-11-21 13:09:27.913895+00	2026-11-21 13:09:27.913895+00	{"eTag": "\\"9934443a3cdec5aa582629f758fd6fe8\\"", "size": 558837, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-21T13:09:28.000Z", "contentLength": 558837, "httpStatusCode": 200}	0505fc0d-bfec-4493-b135-248c95487e59	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
8cfc351b-0dd8-493c-9f17-e0f5a57fa85f	anh	avatar/e83a1cf4-c38e-4ddc-acd0-ff0fb166c6af-1795000095271.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 11:08:16.349002+00	2026-11-18 11:08:16.349002+00	2026-11-18 11:08:16.349002+00	{"eTag": "\\"c38a1368930413b39808bfe9302dbde2\\"", "size": 60865, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T11:08:17.000Z", "contentLength": 60865, "httpStatusCode": 200}	efbde369-3292-4cc9-83b1-901f7bffcb91	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
53514b5c-4ed8-4713-8657-8c4a8c45fb8b	anh	buoi/c0f883fc-0857-4b2b-bc18-2e057ddde6a7/7ee96fbf-f995-40cf-b4b4-507406311607.jpg	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	2026-11-20 15:05:34.911506+00	2026-11-20 15:05:34.911506+00	2026-11-20 15:05:34.911506+00	{"eTag": "\\"9c4f2993e03054518ff437dfac594f9b\\"", "size": 234238, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-20T15:05:35.000Z", "contentLength": 234238, "httpStatusCode": 200}	ac13dd70-1f31-46a5-bc57-c661463f1558	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	{}	\N	f	f
455cfdac-3905-44d2-a7cb-a9698add2fa0	anh	buoi/2d39d3bf-403a-4add-b335-932f3f0f7f67/176a4a28-14b5-453c-9076-57de30913a5e.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-21 04:29:22.523063+00	2026-11-21 04:29:22.523063+00	2026-11-21 04:29:22.523063+00	{"eTag": "\\"b94892eb2c414ee7ab3548b05f2f2119\\"", "size": 497611, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-21T04:29:23.000Z", "contentLength": 497611, "httpStatusCode": 200}	a3259883-b1b6-4e3e-b431-abaa4ffde440	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
f9f052e7-907a-4814-8929-6add7dd6f9c9	anh	avatar/a5df955d-2040-41d3-a691-2a9526050dba-1795679780674.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 07:56:21.10574+00	2026-11-26 07:56:21.10574+00	2026-11-26 07:56:21.10574+00	{"eTag": "\\"14d9169b03476afcb8e55c877489ba43\\"", "size": 41165, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T07:56:22.000Z", "contentLength": 41165, "httpStatusCode": 200}	0403f3b6-a194-4447-9e27-35525f6ea376	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
6c738786-5fc0-4583-8a0d-ba0ee364c4fb	anh	avatar/09426ac0-e7af-47bc-a029-195fcee72b46-1794921820760.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-17 13:23:41.263151+00	2026-11-17 13:23:41.263151+00	2026-11-17 13:23:41.263151+00	{"eTag": "\\"af664b57be1ffcd181441f47b255b0bc\\"", "size": 29581, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-17T13:23:42.000Z", "contentLength": 29581, "httpStatusCode": 200}	414fdadb-e697-4f5f-94df-34dded287fde	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
cb0fdf70-da6b-4389-aa9b-14f4914db27d	anh	avatar/2a71aebf-2868-4496-8c0d-26a9c5fdac6d-1794921883142.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-17 13:24:43.360443+00	2026-11-17 13:24:43.360443+00	2026-11-17 13:24:43.360443+00	{"eTag": "\\"ec06d6c193de9b68544745b1a4ba9d01\\"", "size": 27786, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-17T13:24:44.000Z", "contentLength": 27786, "httpStatusCode": 200}	3aa7df80-697e-4384-9c74-840b56035a86	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
9a930db9-6a42-4e88-a6c7-400228817384	anh	avatar/6125884c-53f0-45ee-a303-3d03bc111254-1794921934570.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-17 13:25:34.918926+00	2026-11-17 13:25:34.918926+00	2026-11-17 13:25:34.918926+00	{"eTag": "\\"7e5447db38a6128e82d50c27666b3fea\\"", "size": 61998, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-17T13:25:35.000Z", "contentLength": 61998, "httpStatusCode": 200}	8a01a39c-a2b2-4bbf-8bc8-53cf6f09d729	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
1635fd4c-74cc-416e-b363-0b1b63fe4f14	anh	avatar/98deb901-bd60-4e1a-94c1-0ab944440ecb-1794921993396.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-17 13:26:33.652882+00	2026-11-17 13:26:33.652882+00	2026-11-17 13:26:33.652882+00	{"eTag": "\\"4954bafc7818a1c79515c8f7f40c05cb\\"", "size": 49024, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-17T13:26:34.000Z", "contentLength": 49024, "httpStatusCode": 200}	28225600-b907-473d-8e0d-6177f232c176	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
f5345400-d925-48f5-9a02-3694909f3d8a	anh	avatar/1b364415-27c0-4528-b772-6f9331702874-1794922033355.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-17 13:27:13.56512+00	2026-11-17 13:27:13.56512+00	2026-11-17 13:27:13.56512+00	{"eTag": "\\"1f384a634367b343c7fa9b4f2da9a05d\\"", "size": 22690, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-17T13:27:14.000Z", "contentLength": 22690, "httpStatusCode": 200}	e4a7ddec-0a11-4cfe-8666-cb918cbfddb5	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
31841a69-d1fd-46d3-8b68-826877ad34b9	anh	avatar/9c5e27df-2361-46d3-9551-92dc6109c2f5-1794922065703.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-17 13:27:46.01517+00	2026-11-17 13:27:46.01517+00	2026-11-17 13:27:46.01517+00	{"eTag": "\\"104ac3a775c1f2850f04dd989c6771b8\\"", "size": 62037, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-17T13:27:46.000Z", "contentLength": 62037, "httpStatusCode": 200}	4afaed50-abef-4747-8574-513c8dbae2b8	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
160fa9e1-b515-4ecc-aecf-4b5dd2ed466c	anh	buoi/a34f0a00-a6a8-488c-94f1-eec2b4152f15/fd6f3396-890f-4e01-8bc4-89151f05d6e7.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-28 10:06:55.883254+00	2026-11-28 10:06:55.883254+00	2026-11-28 10:06:55.883254+00	{"eTag": "\\"67d5101ed854de711ed8fa09853b8c4d\\"", "size": 560897, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-28T10:06:56.000Z", "contentLength": 560897, "httpStatusCode": 200}	c895ee9f-3c73-4486-a59e-1d01e119c45f	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
aae1fd4b-fe1c-4180-ac25-c0926feaa062	anh	avatar/33a3cfe1-6ebb-46fb-b851-4282d579a315-1794998542956.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:42:23.382259+00	2026-11-18 10:42:23.382259+00	2026-11-18 10:42:23.382259+00	{"eTag": "\\"6a22dfe46447998b929cbe9dca758718\\"", "size": 42188, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:42:24.000Z", "contentLength": 42188, "httpStatusCode": 200}	283e3c06-1867-4d03-bbda-f75825f9d20c	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
89b9c758-b54a-40dd-aacf-407f8661c531	anh	buoi/0ce9a13c-3556-48d1-b381-3c0cffea2185/4a0ade82-6d80-45c7-928f-29e62861e0b8.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-28 04:36:12.442006+00	2026-12-28 04:36:12.442006+00	2026-12-28 04:36:12.442006+00	{"eTag": "\\"298576471d12e086255a8de3b88eac61\\"", "size": 639448, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-28T04:36:13.000Z", "contentLength": 639448, "httpStatusCode": 200}	5cd0ae99-ff02-411d-b86e-a5ea48542d78	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
2330d943-fed7-464d-b9ec-b73687edc7cd	anh	avatar/a6071b67-2130-479d-9960-be9b713e379d-1794998592009.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:43:12.462365+00	2026-11-18 10:43:12.462365+00	2026-11-18 10:43:12.462365+00	{"eTag": "\\"7f1d08d51a47a50983637868a5bf7a25\\"", "size": 44575, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:43:13.000Z", "contentLength": 44575, "httpStatusCode": 200}	6d383ff7-c865-45b7-949d-eb52728e64c8	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
6400921c-3c89-489f-b024-220362bc462e	anh	buoi/f2baa976-58d4-4609-9331-5947c40c4df7/63caa467-acdf-4480-af0b-0ad9c8463d98.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-23 13:24:04.994313+00	2026-11-23 13:24:04.994313+00	2026-11-23 13:24:04.994313+00	{"eTag": "\\"f8a32ae50ae10abb4fa779ab6c7ac6f2\\"", "size": 578148, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-23T13:24:05.000Z", "contentLength": 578148, "httpStatusCode": 200}	1b11df16-7eb9-4771-ac1b-c792f3ca2ad5	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
e9fbdc1c-cf74-41e8-9e32-5c32b2635195	anh	avatar/e3906889-be7a-483c-a548-52c80afb47e7-1794998686016.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:44:46.651832+00	2026-11-18 10:44:46.651832+00	2026-11-18 10:44:46.651832+00	{"eTag": "\\"bdad5cdb7d86c96195e0f1d428b3efa6\\"", "size": 37287, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:44:47.000Z", "contentLength": 37287, "httpStatusCode": 200}	ca951f6e-b905-4ffc-a3eb-c029ea088b0b	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
effde8df-5396-47ec-b2ca-cbe1f80d7d89	anh	avatar/b20830c3-0747-45aa-bba0-0efd2f0cd32e-1795000307959.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 11:11:49.292144+00	2026-11-18 11:11:49.292144+00	2026-11-18 11:11:49.292144+00	{"eTag": "\\"c38a1368930413b39808bfe9302dbde2\\"", "size": 60865, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T11:11:50.000Z", "contentLength": 60865, "httpStatusCode": 200}	7a011c10-c7f5-47cd-850d-bf1eb5ff6015	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
5fca0e4b-a86a-413e-b226-c11ab06be34c	anh	avatar/55328067-088a-4f1b-ae66-507f6d56aa15-1795679819915.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 07:57:00.658023+00	2026-11-26 07:57:00.658023+00	2026-11-26 07:57:00.658023+00	{"eTag": "\\"ce34ab39dd7f5227bc0981ca93140704\\"", "size": 55897, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T07:57:01.000Z", "contentLength": 55897, "httpStatusCode": 200}	2f7831d8-c061-4928-b1d0-65ca0cf784b3	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
bcab6efb-aae5-4f48-a906-c78972584dfe	anh	avatar/94c6acd3-4c22-405e-a976-d9cd63a72345-1794998722264.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:45:23.081068+00	2026-11-18 10:45:23.081068+00	2026-11-18 10:45:23.081068+00	{"eTag": "\\"8b68c58d1a31b1c8b7186e9fbb3cb4ec\\"", "size": 27748, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:45:24.000Z", "contentLength": 27748, "httpStatusCode": 200}	c6843625-61ac-40c0-bc7b-57826a3d0962	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
c8732a09-8bc1-4f71-ad97-a026db691dc3	anh	avatar/04c0644a-6490-4551-9b84-2b3e606b2f11-1794998765684.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:46:06.439564+00	2026-11-18 10:46:06.439564+00	2026-11-18 10:46:06.439564+00	{"eTag": "\\"1b2fcdcacb62cfa6c667692cbb58d27c\\"", "size": 40478, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:46:07.000Z", "contentLength": 40478, "httpStatusCode": 200}	997674db-a944-43d1-9d48-01839ec943e3	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
181005f3-25ee-46a8-a3ff-7a37d97d69e3	anh	avatar/e1d9c6da-9520-433a-9485-201be17d736d-1795679899112.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 07:58:19.480751+00	2026-11-26 07:58:19.480751+00	2026-11-26 07:58:19.480751+00	{"eTag": "\\"712585e788c72632ea6e22cf7b5ac25c\\"", "size": 31795, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T07:58:20.000Z", "contentLength": 31795, "httpStatusCode": 200}	f0a34c0f-e464-4c8c-a8c2-66804a24e638	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
7b702705-ad0b-451d-a98b-6233e01496e5	anh	avatar/2b4945ec-cae0-46dc-a0a4-805242d96727-1795236615764.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-21 04:50:16.721075+00	2026-11-21 04:50:16.721075+00	2026-11-21 04:50:16.721075+00	{"eTag": "\\"94bb973b48f85e26a10a739a4b232312\\"", "size": 2707, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-21T04:50:17.000Z", "contentLength": 2707, "httpStatusCode": 200}	aac237cb-b82a-451f-b4fc-8601f5d2d047	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
d54dce0e-1875-40bb-9bdb-fb68b066c3a5	anh	buoi/5953209e-2472-4fb7-916a-b242ad4fa5d3/59939fac-07da-4db6-8bc2-d3ee2e1a66b2.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-21 04:50:23.573755+00	2026-11-21 04:50:23.573755+00	2026-11-21 04:50:23.573755+00	{"eTag": "\\"8d3f5d6ca3e5c44b0ead49f327ed2837\\"", "size": 14639, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-21T04:50:24.000Z", "contentLength": 14639, "httpStatusCode": 200}	77c00817-f2d7-413a-8f20-f3310a8643f1	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
8e1e902a-05e2-4c6c-a0ab-d2dc34092112	anh	avatar/7c7fc404-3d84-4d6b-8972-3926976216f4-1794998800089.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-18 10:46:40.592421+00	2026-11-18 10:46:40.592421+00	2026-11-18 10:46:40.592421+00	{"eTag": "\\"f68352affe7f8ba939aa54cf61c33e20\\"", "size": 39961, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T10:46:41.000Z", "contentLength": 39961, "httpStatusCode": 200}	49eca5f8-f981-4665-88ef-c63be0b5d763	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
0b6ee1b0-fb00-4d03-bb2e-611367c2cd2a	anh	buoi/d09d7430-4de5-4838-9e4e-cbb8759978e7/37aa5787-2e59-4f60-bd95-cf39d218e683.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-03 11:38:49.222881+00	2026-12-03 11:38:49.222881+00	2026-12-03 11:38:49.222881+00	{"eTag": "\\"b92f94677f249dd4dfde6147fc062b40\\"", "size": 405141, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-03T11:38:50.000Z", "contentLength": 405141, "httpStatusCode": 200}	1eff6325-48f6-4ba6-8879-491daf748dec	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
7c848c94-738a-483f-8e86-91378a983cbc	anh	buoi/c1bd29b8-3283-4974-804c-48118046b64f/708c9599-0f0c-4e7f-b221-2dcbc27b4d32.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-23 14:18:13.450618+00	2026-11-23 14:18:13.450618+00	2026-11-23 14:18:13.450618+00	{"eTag": "\\"e91a46859b0f1a1433d07ca22121aaf7\\"", "size": 438381, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-23T14:18:14.000Z", "contentLength": 438381, "httpStatusCode": 200}	25e98186-8253-4cc9-8861-314320ece8dd	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
e09ee370-5f47-43f5-bbc8-e5b0d44f032d	anh	buoi/74ec8d91-929c-44a1-8549-b2eec1bf32fc/3c2d784c-d49c-4f61-b623-33ae49411053.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-11-28 11:40:22.720217+00	2026-11-28 11:40:22.720217+00	2026-11-28 11:40:22.720217+00	{"eTag": "\\"1e3b7822126a016daaa69fd441eb1a2f\\"", "size": 569480, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-28T11:40:23.000Z", "contentLength": 569480, "httpStatusCode": 200}	5f5f35ed-fdb1-4588-b0e6-6c2a4b38c5eb	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
10db68a5-4957-4ffb-8269-9a315da8578b	anh	buoi/f993b035-3db7-4fa8-9bcf-3e703ea9d602/b319e714-b893-4852-9396-7498ef37c5be.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-30 13:01:22.062593+00	2026-11-30 13:01:22.062593+00	2026-11-30 13:01:22.062593+00	{"eTag": "\\"d77a7e1b565f5cce16cb3c18fe61ea4a\\"", "size": 588967, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-30T13:01:23.000Z", "contentLength": 588967, "httpStatusCode": 200}	0ff796fb-d30f-417b-98a2-eac599487a09	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
04acc6bc-23bf-444e-99e6-fa8359ab5579	anh	avatar/ff386fd8-15b5-42a0-b103-536c60684008-1795679968966.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 07:59:29.443543+00	2026-11-26 07:59:29.443543+00	2026-11-26 07:59:29.443543+00	{"eTag": "\\"c9d6be2a3410ba5dc06093f9b26dd82b\\"", "size": 35656, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T07:59:30.000Z", "contentLength": 35656, "httpStatusCode": 200}	5cc3f10c-4ae9-4585-a04e-d97b1ef54d11	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
370d1e5a-b388-487d-b35a-325aa50accd8	anh	buoi/ddf3b23f-e065-44b7-8c54-4acb61e22420/2e158fbe-8a7f-4e5b-af99-d805b51c8ebb.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-04 13:38:15.438278+00	2026-12-04 13:38:15.438278+00	2026-12-04 13:38:15.438278+00	{"eTag": "\\"33f7b395796535315beaa715360f0425\\"", "size": 345452, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-04T13:38:16.000Z", "contentLength": 345452, "httpStatusCode": 200}	7a2aee53-432c-4d1b-be03-08b7dfa5923a	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
1df5eb5f-4c0b-4849-aee0-9a2c5161a61d	anh	avatar/4d36c077-ad54-4671-8a64-3c7d297faca3-1795680030601.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 08:00:31.33836+00	2026-11-26 08:00:31.33836+00	2026-11-26 08:00:31.33836+00	{"eTag": "\\"65fec7cd1e8d4c87df546b3390c61def\\"", "size": 55016, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T08:00:32.000Z", "contentLength": 55016, "httpStatusCode": 200}	dc348760-2013-4e70-8429-54df0483231d	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
6b320779-2175-4b5a-8927-0101d0d51db1	anh	buoi/23648b26-1e1f-4dc2-a1eb-16490fbecd4f/aca62793-3ca1-44e5-a1a0-d062f7c81318.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-05 11:10:44.02886+00	2026-12-05 11:10:44.02886+00	2026-12-05 11:10:44.02886+00	{"eTag": "\\"c76ec9293a2bb648610d1d4f699a6de1\\"", "size": 507630, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-05T11:10:44.000Z", "contentLength": 507630, "httpStatusCode": 200}	a2906ddb-3c1b-47a3-8a4e-5be4ece0ddec	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
99f899d4-f254-4e5e-afa6-cf13eecdfced	anh	avatar/b64ca36c-4f68-4afd-ac90-9f3a5fbe6381-1795680072765.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 08:01:13.743849+00	2026-11-26 08:01:13.743849+00	2026-11-26 08:01:13.743849+00	{"eTag": "\\"9559f9817719029c3b3bc15c281b3453\\"", "size": 27219, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T08:01:14.000Z", "contentLength": 27219, "httpStatusCode": 200}	e76dd4cc-11fe-4f41-b3a4-265100adda95	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
f70515ec-4b17-4afb-8f2d-eb0a641413c8	anh	buoi/7e6d19ab-61fb-4825-9920-9a9ed3c675c2/f3cdedad-98c7-49e3-9177-cee4cc72fa3d.jpg	906a5d63-7289-4b55-a279-ff8db9b1a5c4	2026-12-02 09:35:03.461637+00	2026-12-02 09:35:03.461637+00	2026-12-02 09:35:03.461637+00	{"eTag": "\\"8cecf890962892fc782635727fb852b7\\"", "size": 441706, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-02T09:35:04.000Z", "contentLength": 441706, "httpStatusCode": 200}	5a36aedd-5cea-4e7a-90e0-47ae5da6dc70	906a5d63-7289-4b55-a279-ff8db9b1a5c4	{}	\N	f	f
d2cf2c93-10b7-4b82-af20-65d82f2c56c6	anh	buoi/65f4eec2-f147-4b31-a64f-785adf20e54a/39168648-4a37-4a18-b103-96edd74ddc81.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-28 13:10:34.559471+00	2026-12-28 13:10:34.559471+00	2026-12-28 13:10:34.559471+00	{"eTag": "\\"ecc069dc6c1f439a9515f9ec264205f8\\"", "size": 560154, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-28T13:10:35.000Z", "contentLength": 560154, "httpStatusCode": 200}	9a87f001-13f3-4acd-9d35-512dc18b47aa	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
65f70535-cba0-4890-8638-3c29eb469942	anh	buoi/804fbd08-2178-4c1a-9c0a-293b1ca0462a/febd7102-68da-47bb-8408-7436b9bcd9cb.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-25 13:15:22.458238+00	2026-11-25 13:15:22.458238+00	2026-11-25 13:15:22.458238+00	{"eTag": "\\"2bbc4b1da96d9d468ff49fddf10f9ec8\\"", "size": 666885, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-25T13:15:23.000Z", "contentLength": 666885, "httpStatusCode": 200}	bf5ec457-dc3e-4449-9b5b-52ada33e62df	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
b8682ed4-17e6-48d7-843b-28a8864c22bf	anh	avatar/9649475f-b209-4855-8e4f-f991a3ccce82-1795680097288.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 08:01:38.608513+00	2026-11-26 08:01:38.608513+00	2026-11-26 08:01:38.608513+00	{"eTag": "\\"f1d5842577ba5cc7bb25f153ac740a24\\"", "size": 34562, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T08:01:39.000Z", "contentLength": 34562, "httpStatusCode": 200}	ef780f9a-53bc-4c33-a8e0-9057a66d03db	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
130899ac-4676-45ae-a22b-8bed7e046773	anh	buoi/e2474fe4-d9cb-4fff-86ba-951433d4a7d1/4cf54fb6-a6e0-4c2b-a572-76820360c5ba.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-29 01:54:55.720141+00	2026-11-29 01:54:55.720141+00	2026-11-29 01:54:55.720141+00	{"eTag": "\\"b77ea6fa8d380098f7022c6437644451\\"", "size": 487859, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-29T01:54:56.000Z", "contentLength": 487859, "httpStatusCode": 200}	8dfa2abb-f340-49a5-a78a-daae0ca6914f	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
78d6c42b-9db5-4de8-92f7-2d83c4aabf66	anh	buoi/95891a84-ae6b-474c-b54b-452bf5debda7/f8edb7a1-2c23-482c-9825-b5579cf8d0c4.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-11-26 13:43:34.235463+00	2026-11-26 13:43:34.235463+00	2026-11-26 13:43:34.235463+00	{"eTag": "\\"a53194dee4751288bb195fa8719610ce\\"", "size": 310046, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T13:43:35.000Z", "contentLength": 310046, "httpStatusCode": 200}	f32df3d6-321f-4ad3-a419-19a4a6f57419	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
85edbd33-4d5d-4d00-a4df-7f07413fba00	anh	buoi/5354448d-216b-46a1-8753-44f7a4b79694/ab646a4f-088f-493b-9810-7fd31a501885.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-03 13:05:00.317982+00	2026-12-03 13:05:00.317982+00	2026-12-03 13:05:00.317982+00	{"eTag": "\\"ec6ef1850b3959f63a526a5fdae91bfe\\"", "size": 543855, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-03T13:05:01.000Z", "contentLength": 543855, "httpStatusCode": 200}	4d3863f8-c5e6-4455-be2c-9961240f1049	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
4231ed9a-d01e-4b27-bb5a-90b2ea9b282e	anh	buoi/67e5ca37-7a1e-4f4d-90f9-66edc5d2bdb0/35b56e3f-3d90-47e3-8e88-7478eb8cf415.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-27 08:41:17.310161+00	2026-11-27 08:41:17.310161+00	2026-11-27 08:41:17.310161+00	{"eTag": "\\"b58b8392b96e58c157064610752d59ab\\"", "size": 448296, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-27T08:41:18.000Z", "contentLength": 448296, "httpStatusCode": 200}	9ed2fa69-7aa3-479f-a83b-eaba5cc775cd	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
23ed97fd-1ff4-462c-8ad1-732cf572608d	anh	buoi/7671d421-975d-4817-b7f0-a9a70f9586eb/7cf1eb30-1b1f-4f10-a7f8-253fd8cae4e7.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-01 11:53:23.799016+00	2026-12-01 11:53:23.799016+00	2026-12-01 11:53:23.799016+00	{"eTag": "\\"d1cd7f4fecc79338139454c53f549d04\\"", "size": 497275, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-01T11:53:24.000Z", "contentLength": 497275, "httpStatusCode": 200}	a67fa729-dfd9-4702-8c6e-880ead664a2d	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
5a836bfb-6ef8-4fa3-8b60-7ef4f8aaf67e	anh	buoi/9437913c-54a9-4c80-b5d6-1267ee5b23ae/4c4c8f41-233c-41ba-a152-cac3106e7ce8.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-05 04:36:48.518939+00	2026-12-05 04:36:48.518939+00	2026-12-05 04:36:48.518939+00	{"eTag": "\\"bc111841165d11e167a4595c516230d1\\"", "size": 587478, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-05T04:36:49.000Z", "contentLength": 587478, "httpStatusCode": 200}	a29d1f2f-8409-4bc8-bc32-6370b16dbd27	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
b4d5fa20-dffc-42e0-95e2-5274a88d8f63	anh	buoi/87a34ecf-67c5-4904-9ed0-2a4fe6f1e122/d68e01bd-a985-4dd6-a3fe-a28dcd3142a1.jpg	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	2026-12-19 12:28:59.93927+00	2026-12-19 12:28:59.93927+00	2026-12-19 12:28:59.93927+00	{"eTag": "\\"fb8a473a53bbf02be6ef6087a1e3032a\\"", "size": 175318, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-19T12:29:00.000Z", "contentLength": 175318, "httpStatusCode": 200}	06cd5736-68fe-4fce-904e-0f4dd74a4c1a	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	{}	\N	f	f
13c651f0-e771-4131-9243-d10a64158db3	anh	buoi/09c67f79-c561-4627-8080-cbf3e8a5bc84/cada1aea-2867-4c26-a9e9-a15f57e58f33.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-24 16:24:51.843807+00	2026-12-24 16:24:51.843807+00	2026-12-24 16:24:51.843807+00	{"eTag": "\\"57c69043da81aa9c64608aa4419903f4\\"", "size": 508298, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-24T16:24:52.000Z", "contentLength": 508298, "httpStatusCode": 200}	eb4b913f-a644-4285-a89b-99a84081e03e	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
3bfd3b56-0e32-4b94-b609-2b518d3f5e8c	anh	buoi/47b14bad-6ca8-41c1-8d57-07fbcba3524e/c68ba802-a055-4360-b9d3-758788b65942.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-29 08:14:22.585554+00	2026-11-29 08:14:22.585554+00	2026-11-29 08:14:22.585554+00	{"eTag": "\\"b1e1d80444f78131af2741c586aa77a4\\"", "size": 584838, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-29T08:14:23.000Z", "contentLength": 584838, "httpStatusCode": 200}	a6c8e613-d26e-4fc2-b193-deb0b61d92fb	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
6362f617-2bd0-4e9e-a5b4-0185ac57b79b	anh	buoi/997fe90e-6a07-4050-a18e-2c2e251643cd/e3b51695-d754-4a97-a83b-bd76ef994726.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-25 14:39:26.379469+00	2026-11-25 14:39:26.379469+00	2026-11-25 14:39:26.379469+00	{"eTag": "\\"a096577aa1ddab5de54340c27373839f\\"", "size": 359218, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-25T14:39:27.000Z", "contentLength": 359218, "httpStatusCode": 200}	21f139c0-2349-4f52-a272-92705395041b	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
9fdd53cb-77ec-42f8-9298-84e7d1e0f30b	anh	avatar/3478f7ef-8dda-4ab3-b843-76f9d01a2aea-1798471378743.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-28 15:22:58.47895+00	2026-12-28 15:22:58.47895+00	2026-12-28 15:22:58.47895+00	{"eTag": "\\"519125d4fcdfa06d56c84cc172e088e9\\"", "size": 10270, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-28T15:22:59.000Z", "contentLength": 10270, "httpStatusCode": 200}	4f92bef6-4ac2-4703-8130-7986af3dc3b2	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
00efaf16-7b0f-4282-8c63-b263f2a804c2	anh	buoi/896a645c-e7c4-4117-940f-d49b23298936/e83f827a-e74b-4cac-960b-e484948b3cab.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-25 14:50:31.652197+00	2026-11-25 14:50:31.652197+00	2026-11-25 14:50:31.652197+00	{"eTag": "\\"afd043e430dbe86ea186f94401c976b8\\"", "size": 409013, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-25T14:50:32.000Z", "contentLength": 409013, "httpStatusCode": 200}	9676a961-ca35-4959-8568-246ad55db87e	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
25fb50f0-9271-46b8-9fd6-a11be5cd9867	anh	buoi/7e26a780-214a-4c13-8a28-7f897936eec2/0dfced6d-88ed-448f-95a1-10a8282b5b43.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-25 14:54:23.250355+00	2026-11-25 14:54:23.250355+00	2026-11-25 14:54:23.250355+00	{"eTag": "\\"06b5847e9386b983e7bebf736c41f201\\"", "size": 334148, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-25T14:54:24.000Z", "contentLength": 334148, "httpStatusCode": 200}	ed272ce4-4daf-4cf9-a77d-145263688b5d	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
f34690ea-43fc-43f5-93c2-cb3a1e11b2df	anh	buoi/023aa605-cbbf-4719-8b99-07792462f848/5619b8a2-317f-41f3-b0be-eccc620a8b7a.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-20 03:26:13.808895+00	2026-12-20 03:26:13.808895+00	2026-12-20 03:26:13.808895+00	{"eTag": "\\"6435490c88619b2132b92cf8ef32ab6f\\"", "size": 360793, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-20T03:26:14.000Z", "contentLength": 360793, "httpStatusCode": 200}	aa86b5ee-6450-45ee-a5e8-a11c48e5390f	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
798b4cb7-14bf-4b9d-a9b6-fb3e6d7206b3	anh	avatar/7dd34d24-cee2-4506-98f3-90bc27e293a9-1797223051295.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-14 04:37:31.776913+00	2026-12-14 04:37:31.776913+00	2026-12-14 04:37:31.776913+00	{"eTag": "\\"acb1f5bc70bd6fe12246318c4dfefb2b\\"", "size": 35782, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-14T04:37:32.000Z", "contentLength": 35782, "httpStatusCode": 200}	95e106a6-3cd1-4a22-869b-1447b3951213	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
23e4eb0d-c6e0-44a5-876e-6336466c1308	anh	buoi/7e26a780-214a-4c13-8a28-7f897936eec2/2b7f49a9-15ec-4d5f-964e-0869d1c13a88.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-25 14:54:46.777481+00	2026-11-25 14:54:46.777481+00	2026-11-25 14:54:46.777481+00	{"eTag": "\\"efe15fd662eea5c1fdd004e750355876\\"", "size": 439948, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-25T14:54:47.000Z", "contentLength": 439948, "httpStatusCode": 200}	da6c542a-e3c9-4339-9cc9-17aef3c95ec4	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
1d70f884-0451-4ce4-aa47-df72224314fe	anh	buoi/ceb1cfa4-71bf-44bb-8697-f8fa4958502b/51310855-feb7-4c43-9ac9-4117b258d7b8.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 12:57:25.281765+00	2026-11-26 12:57:25.281765+00	2026-11-26 12:57:25.281765+00	{"eTag": "\\"5fa206d99f6788f560ba9e4f1e2e5105\\"", "size": 586111, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T12:57:26.000Z", "contentLength": 586111, "httpStatusCode": 200}	c1241580-c618-4217-9b08-0726cc1e7058	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
289a662e-f0ea-4435-aa71-ba0fa99ae6f2	anh	buoi/2b03eec4-0aa4-45a6-a6da-408811a623fa/dc1f2f3a-f4ad-4b2b-84ca-65e18b1d39fb.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-14 04:45:19.568093+00	2026-12-14 04:45:19.568093+00	2026-12-14 04:45:19.568093+00	{"eTag": "\\"45306a5a95f76302497f51a71262a0d3\\"", "size": 427627, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-14T04:45:20.000Z", "contentLength": 427627, "httpStatusCode": 200}	9e974bf5-2401-400c-8083-96b382217834	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
95a06381-a462-44ef-b7f0-48c50fd8a91f	anh	buoi/da811ac9-8644-4249-acb0-be74e6bdaa81/9c889061-d51a-4e58-8478-457a4db92844.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-27 13:45:48.089437+00	2026-11-27 13:45:48.089437+00	2026-11-27 13:45:48.089437+00	{"eTag": "\\"338666c32b89b8403aefbec2748b0d5a\\"", "size": 347523, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-27T13:45:49.000Z", "contentLength": 347523, "httpStatusCode": 200}	f9c19c50-faaa-4502-976b-2d60015b9154	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
a9971b81-8c50-4a67-9657-eb125038e646	anh	buoi/92b3cab2-5ac5-48d8-a4a8-9b189028353a/2c9ad16e-8d97-4db5-9b10-a08643e38e86.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-11-18 12:20:49.658409+00	2026-11-18 12:20:49.658409+00	2026-11-18 12:20:49.658409+00	{"eTag": "\\"1bbc5df55c60290e44ba41c8bae027aa\\"", "size": 576396, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-18T12:20:50.000Z", "contentLength": 576396, "httpStatusCode": 200}	3b343f0a-95ce-46e1-9da4-9b961203b945	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
cf860e4a-ec2f-4bbb-8626-4e4ab0c6c188	anh	buoi/b58e02fa-a696-449e-bdab-8586041d5620/141820af-28e8-457a-b1e4-a411095c240a.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-20 14:42:39.737219+00	2026-11-20 14:42:39.737219+00	2026-11-20 14:42:39.737219+00	{"eTag": "\\"6ab6be1db0dd386ca407f58aa2e40b2c\\"", "size": 415997, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-20T14:42:40.000Z", "contentLength": 415997, "httpStatusCode": 200}	62f09cd5-3828-4b16-97fa-d1a491089bca	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
8037db5f-1bc1-4b80-a216-5765d99fffc7	anh	buoi/71e54043-f25e-48e8-873d-9f249bd6150c/d65e8130-864b-4a59-b33b-326b36931b00.jpg	906a5d63-7289-4b55-a279-ff8db9b1a5c4	2026-11-19 13:05:41.780632+00	2026-11-19 13:05:41.780632+00	2026-11-19 13:05:41.780632+00	{"eTag": "\\"da22bb5c3c352d42b461d6032ba44f6e\\"", "size": 523990, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-19T13:05:42.000Z", "contentLength": 523990, "httpStatusCode": 200}	b3f0992c-eec2-42df-90b9-f4ada59945d1	906a5d63-7289-4b55-a279-ff8db9b1a5c4	{}	\N	f	f
585adb1b-4c14-4073-8a36-db0503c3cd6a	anh	avatar/2c2939ba-5703-41d5-b941-ea4a2ef4ce7d-1795679294829.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 07:48:16.352771+00	2026-11-26 07:48:16.352771+00	2026-11-26 07:48:16.352771+00	{"eTag": "\\"dacb2e7628746a4f3ba0e46b2cf84473\\"", "size": 60597, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T07:48:17.000Z", "contentLength": 60597, "httpStatusCode": 200}	8d060d95-fbae-4d4a-bd1d-88a7d13d62ff	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
031bf4ba-aaa4-4c77-bed7-27302ae2b0ae	anh	buoi/13015f7d-24cb-4083-8cdd-c4d0e92a6738/7a386039-acfc-4aac-8881-325180bf284d.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-29 10:48:43.746907+00	2026-11-29 10:48:43.746907+00	2026-11-29 10:48:43.746907+00	{"eTag": "\\"0dbfcbe2c93eb19d95621a4753f747aa\\"", "size": 611727, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-29T10:48:44.000Z", "contentLength": 611727, "httpStatusCode": 200}	6120253b-4421-4ae0-ac49-e1012aab7aba	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
85471116-1cea-47cc-97f9-9642ee0f404a	anh	buoi/7546fba6-4be9-440e-9ab2-c379d4c471e9/4bed649d-8156-4425-86ef-d2f0b9c42959.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-11-19 13:48:18.88731+00	2026-11-19 13:48:18.88731+00	2026-11-19 13:48:18.88731+00	{"eTag": "\\"2ee6acacbcc316630376ce6401806341\\"", "size": 436214, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-19T13:48:19.000Z", "contentLength": 436214, "httpStatusCode": 200}	2681e8ad-7646-4392-8c9c-c9796512ce0f	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
d91daf2d-3d41-4949-b96b-7a6d4466da2b	anh	buoi/7d2fe623-5252-4400-8a88-77e83aefe846/40d02324-879a-409e-90d3-8d1cf6b2547b.jpg	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	2026-12-04 13:07:35.753657+00	2026-12-04 13:07:35.753657+00	2026-12-04 13:07:35.753657+00	{"eTag": "\\"ba7b12fcfbcd8aeef8404a91d37e3f43\\"", "size": 225526, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-04T13:07:36.000Z", "contentLength": 225526, "httpStatusCode": 200}	9bfbff1c-23c4-458d-9d6b-a2cdd9358457	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	{}	\N	f	f
f1a3106b-138e-4d96-bf60-2f0762976c85	anh	avatar/8449f57a-28fa-40e2-b016-52d8fdfb1a1a-1795679524892.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 07:52:05.392243+00	2026-11-26 07:52:05.392243+00	2026-11-26 07:52:05.392243+00	{"eTag": "\\"9c8fff6cdf77c874724dc38a45971fac\\"", "size": 27680, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T07:52:06.000Z", "contentLength": 27680, "httpStatusCode": 200}	6a50b7ac-d08a-49bd-86be-7ce687b7b234	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
03626478-d810-47fd-bee5-403401450889	anh	buoi/24a4d005-4bfc-476c-9316-87bab2f115f6/fbd9493e-774f-4729-bd3b-a41e33438a2c.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-05 10:01:17.589938+00	2026-12-05 10:01:17.589938+00	2026-12-05 10:01:17.589938+00	{"eTag": "\\"56219d2e2e6d797404ffbc0f4cbe9090\\"", "size": 508612, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-05T10:01:18.000Z", "contentLength": 508612, "httpStatusCode": 200}	1b3823f1-0705-4638-85a6-304ec2c1396f	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
cdf3b9a8-56f9-4d4e-a816-0ddfde347b98	anh	avatar/127cf384-4ac0-4a57-8d3e-7f3755cf5e76-1795679561074.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-11-26 07:52:41.928109+00	2026-11-26 07:52:41.928109+00	2026-11-26 07:52:41.928109+00	{"eTag": "\\"15ef0f419e0b263c82a4a442af9f3ccb\\"", "size": 38807, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-11-26T07:52:42.000Z", "contentLength": 38807, "httpStatusCode": 200}	2857a510-029d-485d-bc7b-aba5be39cd1c	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
8494dc31-6a18-416c-b330-7dc1f9d26858	anh	buoi/b72be7f3-f273-4f1c-a721-49bb0a437f28/408a70dc-f1b5-4faa-ae7a-93e44927c7b5.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-20 10:16:45.224057+00	2026-12-20 10:16:45.224057+00	2026-12-20 10:16:45.224057+00	{"eTag": "\\"500df6adc317fd1a94f45e83dbc1572d\\"", "size": 621659, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-20T10:16:46.000Z", "contentLength": 621659, "httpStatusCode": 200}	8c4d0bf0-824e-4c8f-b013-afb3b55156e5	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
514a7cd0-4461-49f2-9333-6aed8e113429	anh	buoi/c48cf0bd-d7b4-4dd7-9b5b-5ccb6794a616/7e57c75d-fb1e-425f-b629-e8723d2b1b4b.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-06 02:37:00.975436+00	2026-12-06 02:37:00.975436+00	2026-12-06 02:37:00.975436+00	{"eTag": "\\"701ccc135d05eb20714039d6128d0643\\"", "size": 450953, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-06T02:37:01.000Z", "contentLength": 450953, "httpStatusCode": 200}	6fe6b30a-70b1-42bd-8968-686f89db87ea	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
2babd1d7-0470-4f4a-be09-c9a32013f32b	anh	buoi/1bf8fdb6-65b5-48d4-850a-a905ddd557b2/8ba15728-9408-4bab-88f5-485ab5e5f708.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-29 08:13:31.296823+00	2026-12-29 08:13:31.296823+00	2026-12-29 08:13:31.296823+00	{"eTag": "\\"8100d156df66e6f00368b0ef7b462f95\\"", "size": 514592, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-29T08:13:32.000Z", "contentLength": 514592, "httpStatusCode": 200}	e62e58d7-bb4b-4c89-a122-40ea0f808eb8	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
7233d4fd-e467-432b-8f51-1dafd98e02cc	anh	buoi/c9f8c0b7-b26c-4673-8cf7-63ea76b265a1/842f9a8c-b263-417d-b04c-ffd78244c3f1.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-17 13:59:35.603164+00	2026-12-17 13:59:35.603164+00	2026-12-17 13:59:35.603164+00	{"eTag": "\\"0a9594a82aacf9088c1b2621accf2191\\"", "size": 340481, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-17T13:59:36.000Z", "contentLength": 340481, "httpStatusCode": 200}	59098a98-7002-49b1-9e2e-c48de1b6581f	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
bc8d5c27-dfbe-46e1-a71e-f39d0b20fac7	anh	buoi/495193a7-f758-4353-9cd1-4b8671fc9cdf/a989d81a-e109-450e-b1d1-f667c8be089b.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-20 16:27:06.179265+00	2026-12-20 16:27:06.179265+00	2026-12-20 16:27:06.179265+00	{"eTag": "\\"298576471d12e086255a8de3b88eac61\\"", "size": 639448, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-20T16:27:07.000Z", "contentLength": 639448, "httpStatusCode": 200}	eb822a0b-026d-4efc-a9bc-f74110571ad4	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
76060243-12f6-456f-9609-acd8c4b84b53	anh	buoi/3e3eddfc-4101-4ef2-a105-ab8b2a4155ab/979434ae-c32a-4552-9746-4de05092b006.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-25 08:48:49.631543+00	2026-12-25 08:48:49.631543+00	2026-12-25 08:48:49.631543+00	{"eTag": "\\"f91b408b20ba1954249182cfd1dbd191\\"", "size": 555370, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-25T08:48:50.000Z", "contentLength": 555370, "httpStatusCode": 200}	3c2b5536-7508-4727-b14e-5bc486fba10e	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
e3a72fc9-16a5-490f-8587-9d7ac96f688e	anh	buoi/a4095d62-92e0-421b-add6-7321e81d3d1d/e7fec340-9e0a-4e9a-ab51-48985e5a839a.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-27 03:28:24.291347+00	2026-12-27 03:28:24.291347+00	2026-12-27 03:28:24.291347+00	{"eTag": "\\"edd901b2689b709b8298da7bfe6aef85\\"", "size": 318141, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-27T03:28:25.000Z", "contentLength": 318141, "httpStatusCode": 200}	11d260f7-4e09-477e-9490-fcf29c885c8a	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
2264976d-1be6-448e-a1f2-894c664f546a	anh	buoi/25831e86-7c8d-4fa3-9eef-5b56b726d9e8/0422f8aa-10dc-41d7-8699-86df6ce5b00e.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-27 10:15:25.336145+00	2026-12-27 10:15:25.336145+00	2026-12-27 10:15:25.336145+00	{"eTag": "\\"72f0b3459bfbd1dacd14a20bdba76227\\"", "size": 586352, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-27T10:15:26.000Z", "contentLength": 586352, "httpStatusCode": 200}	8349cbaf-6859-4b77-9bed-86f7ad1cef6c	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
a76e2f0e-4a37-4fdc-8dbe-3a09cab83f1e	anh	buoi/66bbfa1e-be7b-48cb-986e-01692c4567cd/16b4a2fb-7ead-4495-a7d9-b8f2d849fe04.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-06 07:50:10.638327+00	2026-12-06 07:50:10.638327+00	2026-12-06 07:50:10.638327+00	{"eTag": "\\"701523c142e72d3020b65ba3df59482c\\"", "size": 520398, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-06T07:50:11.000Z", "contentLength": 520398, "httpStatusCode": 200}	0c67d765-89c6-44b7-a0d5-29d848a672b0	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
8c2f41a4-1621-422a-9f1d-2a2f56459808	anh	buoi/4cdf3091-2171-4124-99a7-0e2077f9da98/108a5eba-610c-4a36-91ad-053a242a361e.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-18 07:49:03.989537+00	2026-12-18 07:49:03.989537+00	2026-12-18 07:49:03.989537+00	{"eTag": "\\"1abdd748831f0dcef0ca11be07f05456\\"", "size": 521250, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-18T07:49:04.000Z", "contentLength": 521250, "httpStatusCode": 200}	b013235f-00ac-4cb7-a19b-d8853ff1d344	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
62351d3d-baeb-4b9b-b541-271c27193f31	anh	buoi/66bbfa1e-be7b-48cb-986e-01692c4567cd/6704f65f-6e86-45ab-8872-fd81477ee471.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-06 07:50:31.812575+00	2026-12-06 07:50:31.812575+00	2026-12-06 07:50:31.812575+00	{"eTag": "\\"701523c142e72d3020b65ba3df59482c\\"", "size": 520398, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-06T07:50:32.000Z", "contentLength": 520398, "httpStatusCode": 200}	98386bce-44a6-4baa-9c7c-be5537ed812f	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
48d59885-3bba-43d6-8d0a-f3ac7197c157	anh	buoi/02e242b2-b460-493d-8aca-bc241e281732/d3ba367a-b31b-41eb-93d9-f2009132f03d.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-29 13:20:46.244585+00	2026-12-29 13:20:46.244585+00	2026-12-29 13:20:46.244585+00	{"eTag": "\\"610604b9c97a138a6b3d9b0d0ab8e091\\"", "size": 391503, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-29T13:20:47.000Z", "contentLength": 391503, "httpStatusCode": 200}	1a41931a-f714-482d-8238-12f702a6aeaf	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
98f4aa7f-8a4e-4fbf-8784-4d01e01d1a75	anh	buoi/850964f9-7c0b-4e7b-9d8d-27bb5fb2f360/1fa55d98-6a63-4bc9-afee-2d67e1f494ad.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-06 10:16:25.597637+00	2026-12-06 10:16:25.597637+00	2026-12-06 10:16:25.597637+00	{"eTag": "\\"26e636cc8bb6537d4cb06ba35bfedba1\\"", "size": 531878, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-06T10:16:26.000Z", "contentLength": 531878, "httpStatusCode": 200}	8c562dfb-f727-460f-9285-7bf07ad71067	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
d1d74d21-7b9c-4e08-b333-f4792371239e	anh	buoi/b72be7f3-f273-4f1c-a721-49bb0a437f28/7c0406f0-7a8f-4701-b3b1-5c0b4adf28b1.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-20 16:27:46.14177+00	2026-12-20 16:27:46.14177+00	2026-12-20 16:27:46.14177+00	{"eTag": "\\"3942ee6fcef3db80a129c8eb95bff7bf\\"", "size": 475797, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-20T16:27:47.000Z", "contentLength": 475797, "httpStatusCode": 200}	07bf2d16-efd3-426d-965e-0f3b828ceccd	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
592bf598-d421-4900-85da-3cdcb3bfdc96	anh	buoi/95d5df5b-8594-4a82-b2d2-b9cf0e92e20e/698a673a-bf8e-4be8-9449-092d25500aa4.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-07 12:42:39.62577+00	2026-12-07 12:42:39.62577+00	2026-12-07 12:42:39.62577+00	{"eTag": "\\"cdfe1a01a6182037abf486dd791bea36\\"", "size": 515611, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-07T12:42:40.000Z", "contentLength": 515611, "httpStatusCode": 200}	be33dfc0-da82-4b2a-84fc-9fed1d2e6934	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
4608a492-043e-4ba0-874c-b0985e3d2a5e	anh	buoi/bdd7dbb6-8606-4933-a20b-11fe98ae44ad/f99883cd-26bf-4e1b-a955-9c49c85db66e.jpg	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	2026-12-25 13:06:12.77951+00	2026-12-25 13:06:12.77951+00	2026-12-25 13:06:12.77951+00	{"eTag": "\\"0d7bd341079483987ac771a9bbf66f63\\"", "size": 165790, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-25T13:06:13.000Z", "contentLength": 165790, "httpStatusCode": 200}	51f5f276-c943-4ecf-8114-17ad62b083fe	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	{}	\N	f	f
5ce71c5a-bfc8-440f-b4d9-1670737e3671	anh	buoi/8232bb1f-3e5a-48b4-a798-aabed3781957/f92c6af3-acce-408d-978b-aed4f9fbd938.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-08 08:54:00.20185+00	2026-12-08 08:54:00.20185+00	2026-12-08 08:54:00.20185+00	{"eTag": "\\"2d8d51ae575ef876c43e025fd3cda935\\"", "size": 320692, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-08T08:54:01.000Z", "contentLength": 320692, "httpStatusCode": 200}	e8fa2622-1d10-4429-a228-da56d94c4ae7	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
9b06abe5-fb13-4f48-9dd1-a02abf5e2b91	anh	buoi/b8b7842e-4719-485e-b016-d5afd739f906/2156c912-0a5f-4a8a-9323-0f3637cef572.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-09 12:42:12.690378+00	2026-12-09 12:42:12.690378+00	2026-12-09 12:42:12.690378+00	{"eTag": "\\"c99678a4275deb5b475868b9246e0c91\\"", "size": 519041, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-09T12:42:13.000Z", "contentLength": 519041, "httpStatusCode": 200}	bca509a2-0dbc-48fc-8cdc-9762b227ceb7	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
f874ecf0-1d52-4d9f-8621-0e566b008890	anh	buoi/2f3cc581-18a7-4716-9659-107312beaf06/f59c76c8-b922-498d-b0ce-bd49b5a0ccb5.jpg	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	2026-12-18 12:59:54.318319+00	2026-12-18 12:59:54.318319+00	2026-12-18 12:59:54.318319+00	{"eTag": "\\"829029c7f10a28daa63cc5ed83a32e94\\"", "size": 194841, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-18T12:59:55.000Z", "contentLength": 194841, "httpStatusCode": 200}	39c17168-f602-46af-9041-2c17c7265ee3	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	{}	\N	f	f
48bafa86-da7a-4d67-bc71-fb24741c399e	anh	buoi/a62c1488-131e-4690-9e96-25e4c57441d1/3de2874f-ebe7-4ec0-9234-24a9d00fcbf7.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-30 13:15:01.2845+00	2026-12-30 13:15:01.2845+00	2026-12-30 13:15:01.2845+00	{"eTag": "\\"a6e7834efda1e17a948b6c2d25a437c2\\"", "size": 597037, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-30T13:15:02.000Z", "contentLength": 597037, "httpStatusCode": 200}	9ee31fe4-1313-4011-a2c8-f171220b95a8	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
90545d9e-c769-4e82-8e39-0f438140c799	anh	buoi/068dcb04-7201-44e4-9e0e-857034a57eae/ff20b500-01bf-4836-8e53-c415f8debc38.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-10 12:00:57.035968+00	2026-12-10 12:00:57.035968+00	2026-12-10 12:00:57.035968+00	{"eTag": "\\"03a11d0bb01e1a41f67f64b0bac46cb4\\"", "size": 358281, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-10T12:00:57.000Z", "contentLength": 358281, "httpStatusCode": 200}	289824de-132c-45bc-bfd8-4f7781d00f2f	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
574a76ea-0c50-4634-8bba-337778b1b226	anh	buoi/4cd528d2-dadb-4199-b644-9aef624eb676/398e2086-a655-4bf9-8deb-4c198a1b3998.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-21 13:06:32.156807+00	2026-12-21 13:06:32.156807+00	2026-12-21 13:06:32.156807+00	{"eTag": "\\"9b7b2dd5cef10cc6211253fade874e99\\"", "size": 496323, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-21T13:06:33.000Z", "contentLength": 496323, "httpStatusCode": 200}	d5f571a9-4d7a-4125-9ea2-a88fdd4b4879	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
ce710e25-05d8-4c94-a564-947606df3855	anh	buoi/6d8b363a-b314-4246-a9c6-71efa239461b/22d1db84-3e64-4860-81b2-881bbb6b5b4f.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-10 12:48:44.16147+00	2026-12-10 12:48:44.16147+00	2026-12-10 12:48:44.16147+00	{"eTag": "\\"c1d3c7ee06ad56994c79ab0470969c35\\"", "size": 581658, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-10T12:48:45.000Z", "contentLength": 581658, "httpStatusCode": 200}	672f608a-3715-4b44-8ce4-2d3943f389a2	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
4958351c-0797-430e-b7bc-895aca8d95a2	anh	buoi/6ca9d5f6-ede9-4c4d-ba10-b49977600831/ec13d44c-1d7b-4cca-afca-42bd58144359.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-10 14:12:41.8542+00	2026-12-10 14:12:41.8542+00	2026-12-10 14:12:41.8542+00	{"eTag": "\\"139f702c94b6efa930aa88c598427cb6\\"", "size": 469529, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-10T14:12:42.000Z", "contentLength": 469529, "httpStatusCode": 200}	512dba52-b455-4073-a9e7-96bc945bd4dd	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
65947157-e949-4e02-98de-9c14b93650a8	anh	avatar/ca6dd5fd-439f-448f-8e36-7f39eaf17337-1798209820571.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-25 14:43:41.429545+00	2026-12-25 14:43:41.429545+00	2026-12-25 14:43:41.429545+00	{"eTag": "\\"519125d4fcdfa06d56c84cc172e088e9\\"", "size": 10270, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-25T14:43:42.000Z", "contentLength": 10270, "httpStatusCode": 200}	695a55cf-0d32-42d2-8202-155b66933323	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
0c21ca0f-63c0-403b-87bd-3df0a8917fb6	anh	buoi/2f368468-a9bb-48c8-9687-c997ecff1b7b/20a09db7-776c-4327-9ac7-4926df477967.jpg	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	2026-12-11 12:35:21.612728+00	2026-12-11 12:35:21.612728+00	2026-12-11 12:35:21.612728+00	{"eTag": "\\"78543f72d48d61a3f84ac23603c316c8\\"", "size": 174668, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-11T12:35:22.000Z", "contentLength": 174668, "httpStatusCode": 200}	7d2ed50c-9da1-43c8-991c-1b6ee1e3f675	77ffcb33-c53a-41b3-a728-f1fdb13cc37b	{}	\N	f	f
23d13544-5d77-4b6a-92f0-9e1face7ad1c	anh	buoi/8eff7a57-b2d7-4be9-b705-cd00a3bea268/e5ed93f5-732e-4c06-b662-80d7432f6be0.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-12 04:40:10.464813+00	2026-12-12 04:40:10.464813+00	2026-12-12 04:40:10.464813+00	{"eTag": "\\"0fc868e303164f73b5bffe0cc3254f11\\"", "size": 596023, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-12T04:40:11.000Z", "contentLength": 596023, "httpStatusCode": 200}	c236eb72-2553-4237-86cb-f40316e9cbba	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
02030978-4b2f-47a1-9591-595d2812b706	anh	buoi/2d7a1aa9-8887-468d-b83b-1e28235a0842/73a28eca-af32-4c14-9111-19ccc6e4cec2.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-18 13:02:42.552413+00	2026-12-18 13:02:42.552413+00	2026-12-18 13:02:42.552413+00	{"eTag": "\\"4e0f9330735c9feb9e8153897cec1477\\"", "size": 597628, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-18T13:02:43.000Z", "contentLength": 597628, "httpStatusCode": 200}	5ca69cb7-7f63-41f4-8ddb-d801e337bb9d	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
3a7e7e50-0815-4905-9ae1-920b705cce86	anh	buoi/51bbf042-a855-4af1-927e-e55046b93130/38294335-98b9-4b92-8f4b-4e7da58415de.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-31 11:30:50.037552+00	2026-12-31 11:30:50.037552+00	2026-12-31 11:30:50.037552+00	{"eTag": "\\"9f5a3c05fbc8e7f15351d67e9e0e5b66\\"", "size": 619580, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-31T11:30:50.000Z", "contentLength": 619580, "httpStatusCode": 200}	e6e37dfe-8c2a-4e0b-a555-956496db7403	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
f236b269-01db-4e51-ace8-b95bda75feed	anh	buoi/6b7bc70a-8647-4284-9091-a728e990780d/ed039303-3249-461a-aebe-b3ac6d2432c4.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-12 09:42:48.261327+00	2026-12-12 09:42:48.261327+00	2026-12-12 09:42:48.261327+00	{"eTag": "\\"21897c10e446d7d27b12a3fbe07e9388\\"", "size": 455480, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-12T09:42:49.000Z", "contentLength": 455480, "httpStatusCode": 200}	a53de22e-8509-402d-ac76-5d832ba9e100	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
358912d6-0b6a-42ce-ba56-79f11ae312fa	anh	buoi/fc606c11-a1e2-42b3-ade4-4423eb0f2b17/cbdeb010-18ac-4a7e-bdb3-eee02c730115.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-21 13:23:59.64261+00	2026-12-21 13:23:59.64261+00	2026-12-21 13:23:59.64261+00	{"eTag": "\\"34eb392af24cc8c4c744ba7b4173eb1e\\"", "size": 378944, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-21T13:24:00.000Z", "contentLength": 378944, "httpStatusCode": 200}	f7881857-3460-40ab-ad05-ea2e2fbc2c03	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
32abc948-2055-4275-8adf-9bea63a5692d	anh	buoi/1b238e87-8d62-4327-90f8-8408680c4fd5/182d7c3f-86c4-4e21-ac39-7d3535ba531b.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-12 13:09:39.733632+00	2026-12-12 13:09:39.733632+00	2026-12-12 13:09:39.733632+00	{"eTag": "\\"ce04c93a5a757efe2c1fd887d05cd6a1\\"", "size": 534449, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-12T13:09:40.000Z", "contentLength": 534449, "httpStatusCode": 200}	da6a0afc-771d-473d-9bd8-80f9da6d6112	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
0491d350-5e41-42c5-8770-4c7ea1268fe6	anh	avatar/3478f7ef-8dda-4ab3-b843-76f9d01a2aea-1798258361425.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-26 04:12:41.01558+00	2026-12-26 04:12:41.01558+00	2026-12-26 04:12:41.01558+00	{"eTag": "\\"930527c3d0c67e5db66af3b7fd696607\\"", "size": 8413, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-26T04:12:41.000Z", "contentLength": 8413, "httpStatusCode": 200}	d965aef2-0f3e-463f-9d8f-ff1d66e1d860	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
9fd83513-f5f1-4fd4-83a0-79550ea9314d	anh	buoi/74e4c230-c079-483c-bad2-9d5708bb43b2/4eed5b99-b527-4dc2-a3ad-46ce0d635311.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-13 03:27:36.38241+00	2026-12-13 03:27:36.38241+00	2026-12-13 03:27:36.38241+00	{"eTag": "\\"58fe65f1ff500df85e9675a66847fb47\\"", "size": 525145, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-13T03:27:37.000Z", "contentLength": 525145, "httpStatusCode": 200}	8092f4a4-7fec-40a6-9aa2-532029c82183	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
e0d91964-c5d1-4ee2-9070-d7c55050da4b	anh	buoi/51bbf042-a855-4af1-927e-e55046b93130/2ca2dceb-82e8-46c8-9e7c-462bceb919cd.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-31 11:34:20.427393+00	2026-12-31 11:34:20.427393+00	2026-12-31 11:34:20.427393+00	{"eTag": "\\"8b43ab1f40c5ad94f957aab3eb13e921\\"", "size": 618726, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-31T11:34:21.000Z", "contentLength": 618726, "httpStatusCode": 200}	63113688-cc6d-44f4-b2d3-ca239cd8af9c	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
f249a33b-be0a-4be7-8d11-7fa85afbd02f	anh	buoi/74e4c230-c079-483c-bad2-9d5708bb43b2/5ac0e3ab-c790-4af5-ba8b-f20c812155cf.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-13 03:27:36.661983+00	2026-12-13 03:27:36.661983+00	2026-12-13 03:27:36.661983+00	{"eTag": "\\"27b48f3063b8712a8c03a038014b6864\\"", "size": 414024, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-13T03:27:37.000Z", "contentLength": 414024, "httpStatusCode": 200}	6247ef74-ae8d-4f2c-ae76-d2f25c46b4cc	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
b646b828-e0fc-493e-b441-360d1465d4e6	anh	buoi/feee1c62-8bfe-43b9-9762-2d2463958def/ccbe7587-5b7f-4c1d-80ad-faf257676274.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-19 04:38:41.075745+00	2026-12-19 04:38:41.075745+00	2026-12-19 04:38:41.075745+00	{"eTag": "\\"e7c95947d803f0513880c729485f38a0\\"", "size": 550227, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-19T04:38:42.000Z", "contentLength": 550227, "httpStatusCode": 200}	7e060437-9c7d-4a2a-a779-18e945125f01	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
bfa382ce-418e-4fc9-b218-eb0040608308	anh	buoi/74e4c230-c079-483c-bad2-9d5708bb43b2/7265d8e5-ec78-4081-a780-42c3f767fda2.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-13 03:27:54.690951+00	2026-12-13 03:27:54.690951+00	2026-12-13 03:27:54.690951+00	{"eTag": "\\"27b48f3063b8712a8c03a038014b6864\\"", "size": 414024, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-13T03:27:55.000Z", "contentLength": 414024, "httpStatusCode": 200}	dd63ffd9-e18c-4dff-9bdb-2e5235bbee96	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
ab89d2df-7a25-4de5-beb4-19a370173c10	anh	buoi/9457dc2c-40e3-4084-8993-8b3e2cef4b61/865ba856-0bcb-48a3-89cd-e0a20fa024e4.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-13 08:09:54.81667+00	2026-12-13 08:09:54.81667+00	2026-12-13 08:09:54.81667+00	{"eTag": "\\"1adb9202bd5a2fdbd4f28f6b6f3a36b7\\"", "size": 624788, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-13T08:09:55.000Z", "contentLength": 624788, "httpStatusCode": 200}	d851fc6e-e62e-4656-bc29-f15082943a61	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
a4aae8f0-4fe8-4934-86a3-4ca8be1a78b0	anh	buoi/fe2c09df-d846-431a-b48d-bfaff72dbb3b/3a0f93e6-9061-4071-97b9-5ec8c112a626.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-23 12:58:20.344166+00	2026-12-23 12:58:20.344166+00	2026-12-23 12:58:20.344166+00	{"eTag": "\\"381928ea6751e1dfe78c560552b16a8f\\"", "size": 631299, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-23T12:58:21.000Z", "contentLength": 631299, "httpStatusCode": 200}	7ef1fc5c-4086-47fe-8ffa-debf84b783c0	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
1cd351f9-14b9-4180-aa36-1a79f6b45ebb	anh	buoi/8eac3b08-4817-4394-b3b1-169fff78ad6e/62ed822a-57f8-44f9-a36d-2b5ed77e6c7a.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-13 10:16:30.533444+00	2026-12-13 10:16:30.533444+00	2026-12-13 10:16:30.533444+00	{"eTag": "\\"bca46fa737b5cda15be28ee46c82e0b0\\"", "size": 593271, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-13T10:16:31.000Z", "contentLength": 593271, "httpStatusCode": 200}	531fdf4a-eb10-4c4b-835d-352aefb344ef	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
24aeb6d6-0201-43e9-a775-3a06ea8ff05d	anh	buoi/07b08ddc-245f-46cd-a425-ae916875ad79/4041c40c-ee72-418b-bd02-8632dd98ab49.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-26 10:01:24.405763+00	2026-12-26 10:01:24.405763+00	2026-12-26 10:01:24.405763+00	{"eTag": "\\"02f6c448debd08100d845b0516e192bf\\"", "size": 483275, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-26T10:01:25.000Z", "contentLength": 483275, "httpStatusCode": 200}	6ff62aa2-de1e-423a-8337-4a107945f427	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
9d554b0d-82c9-44bc-bbad-97684f11e2c2	anh	buoi/ba37a380-023a-42f8-92fd-2848566d0c50/34d935b3-6f53-412c-a012-fa00c4ed3375.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-14 04:32:50.226842+00	2026-12-14 04:32:50.226842+00	2026-12-14 04:32:50.226842+00	{"eTag": "\\"0261a7de22ebd6319e0034f5d12624f3\\"", "size": 363053, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-14T04:32:51.000Z", "contentLength": 363053, "httpStatusCode": 200}	35d31f4c-0260-4717-a960-6d1ea60df966	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
64ad635d-889f-45c9-b2ec-ce1d3ddff1c3	anh	buoi/a6f077be-b7fb-46fe-8947-bfaf0c7901dd/fd866dce-e7ae-4ea3-bd59-227b231bd854.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-14 12:51:56.122906+00	2026-12-14 12:51:56.122906+00	2026-12-14 12:51:56.122906+00	{"eTag": "\\"57c7c81f06a5b409fa3e9452e836fe06\\"", "size": 595321, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-14T12:51:57.000Z", "contentLength": 595321, "httpStatusCode": 200}	534a5aeb-0747-4e2f-a394-e887be0d9e71	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
e4fe85aa-1099-48ff-bb9a-1b66f0587332	anh	buoi/79b92337-b851-4142-8ab8-d3a853d5df22/e0c5cddb-cb9f-4c24-91e0-162c82299a4a.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-19 10:11:55.03665+00	2026-12-19 10:11:55.03665+00	2026-12-19 10:11:55.03665+00	{"eTag": "\\"495ba51c54185bec6fec5651d4e183d5\\"", "size": 589022, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-19T10:11:55.000Z", "contentLength": 589022, "httpStatusCode": 200}	c417e740-78f7-4d52-995b-4aca0d6c03ca	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
8552b3b6-8bd2-41e8-abe7-2e8b865c4095	anh	buoi/c43459a9-cecf-4b66-9278-e8acb3d6160d/2e38fcad-7c76-427e-99c3-58224dbe6361.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-31 13:46:46.13439+00	2026-12-31 13:46:46.13439+00	2026-12-31 13:46:46.13439+00	{"eTag": "\\"93f146b9b2ca076a8aa7f112ce93e758\\"", "size": 317411, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-31T13:46:47.000Z", "contentLength": 317411, "httpStatusCode": 200}	2ab74e42-e269-4dd1-b4e9-337b69eb7c1b	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
1bf109fc-5b4b-4d85-9e80-3f0e91a0c4c1	anh	buoi/79b92337-b851-4142-8ab8-d3a853d5df22/676cea1d-f039-4c27-95de-ba3bf561acfb.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-19 10:12:15.59092+00	2026-12-19 10:12:15.59092+00	2026-12-19 10:12:15.59092+00	{"eTag": "\\"730378ca5a9dd83bc5940fe80e7ec0ff\\"", "size": 483380, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-19T10:12:16.000Z", "contentLength": 483380, "httpStatusCode": 200}	b7676826-42c6-42ad-bff7-e4d19b35fe34	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
4f9ea209-7f89-46ba-9170-499b9d3d8fe0	anh	buoi/67ef9268-2a45-4a67-8cee-2aadcaedac89/ae746c65-d49a-4d78-b9bd-0d632fcee054.jpg	43d2ab0d-e902-49d7-9e81-a3696d296ad2	2026-12-24 16:24:19.334099+00	2026-12-24 16:24:19.334099+00	2026-12-24 16:24:19.334099+00	{"eTag": "\\"6450d90d3c02adcac9cab781e6ac9842\\"", "size": 263080, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-24T16:24:20.000Z", "contentLength": 263080, "httpStatusCode": 200}	bb5eb88a-ab59-4e83-b6b9-66f43ac00b91	43d2ab0d-e902-49d7-9e81-a3696d296ad2	{}	\N	f	f
56353fd4-a389-4781-9f04-850c497d4e3d	anh	buoi/336e6a5e-efb6-448b-b0aa-e16a24a15669/cc969122-bd9e-4d00-8fcd-9cd171d0ce44.jpg	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	2026-12-26 13:19:11.598389+00	2026-12-26 13:19:11.598389+00	2026-12-26 13:19:11.598389+00	{"eTag": "\\"8395775ba9e7867f143b1cfbefcaa77e\\"", "size": 604051, "mimetype": "image/jpeg", "cacheControl": "max-age=3600", "lastModified": "2026-12-26T13:19:12.000Z", "contentLength": 604051, "httpStatusCode": 200}	a3224391-da6a-4ae7-badc-3a641cee3820	69dc8fb7-cf4b-4ce8-9dac-fe767f6968ed	{}	\N	f	f
\.


--
-- Data for Name: s3_multipart_uploads; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."s3_multipart_uploads" ("id", "in_progress_size", "upload_signature", "bucket_id", "key", "version", "owner_id", "created_at", "user_metadata", "metadata") FROM stdin;
\.


--
-- Data for Name: s3_multipart_uploads_parts; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."s3_multipart_uploads_parts" ("id", "upload_id", "size", "part_number", "bucket_id", "key", "etag", "owner_id", "version", "created_at") FROM stdin;
\.


--
-- Data for Name: vector_indexes; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."vector_indexes" ("id", "name", "bucket_id", "data_type", "dimension", "distance_metric", "metadata_configuration", "created_at", "updated_at") FROM stdin;
\.


--
-- Name: refresh_tokens_id_seq; Type: SEQUENCE SET; Schema: auth; Owner: supabase_auth_admin
--

SELECT pg_catalog.setval('"auth"."refresh_tokens_id_seq"', 1244, true);


--
-- Name: hoc_sinh_ma_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('"public"."hoc_sinh_ma_seq"', 208, true);


--
-- Name: nhat_ky_chot_so_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('"public"."nhat_ky_chot_so_id_seq"', 194, true);


--
-- Name: nhat_ky_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('"public"."nhat_ky_id_seq"', 3387, true);


--
-- PostgreSQL database dump complete
--

-- \unrestrict h08CSKv84aKOOvo5iuOe48YfR0BpRZszNRYqmhhQMd4nvWAY3UDxkrcefaRZiGd

RESET ALL;
