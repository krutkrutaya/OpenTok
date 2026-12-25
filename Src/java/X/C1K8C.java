package X;

/* renamed from: X.1K8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8C {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(java.lang.Throwable r7, boolean r8) {
        /*
            boolean r0 = r7 instanceof X.C1K9P
            r6 = 0
            if (r0 == 0) goto L92
            X.1K9P r7 = (X.C1K9P) r7
            java.lang.String r1 = r7.getDomain()
            java.lang.String r0 = "party"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L92
            java.lang.String r2 = r7.getReason()
            java.lang.String r3 = "conflict_blocked"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            if (r0 == 0) goto L89
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostSdkQuickPairSuccessExitTrackingSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostSdkQuickPairSuccessExitTrackingSetting.INSTANCE
            boolean r0 = r0.enabled()
            if (r0 == 0) goto L63
            java.lang.String r0 = r7.getDetailsJson()
            if (r0 == 0) goto L53
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: org.json.JSONException -> L53
            r2.<init>(r0)     // Catch: org.json.JSONException -> L53
            java.lang.String r0 = "kind"
            java.lang.String r1 = r2.optString(r0)     // Catch: org.json.JSONException -> L53
            java.lang.String r0 = "Block"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: org.json.JSONException -> L53
            if (r0 == 0) goto L53
            java.lang.String r0 = "reason"
            org.json.JSONObject r1 = r2.optJSONObject(r0)     // Catch: org.json.JSONException -> L53
            if (r1 == 0) goto L53
            java.lang.String r0 = "code"
            long r0 = r1.optLong(r0)     // Catch: org.json.JSONException -> L53
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: org.json.JSONException -> L53
            goto L54
        L53:
            r0 = r6
        L54:
            if (r0 == 0) goto L63
            long r4 = r0.longValue()
            r1 = 1004(0x3ec, double:4.96E-321)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L63
            java.lang.String r6 = "mixed_host_limit"
            return r6
        L63:
            if (r8 == 0) goto L74
            java.lang.String r1 = r7.getMessage()
            java.lang.String r0 = "an apply is already active"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L74
            java.lang.String r6 = "apply_max_by_self"
            return r6
        L74:
            java.lang.String r1 = r7.getMessage()
            if (r1 == 0) goto L86
            int r0 = r1.length()
            if (r0 <= 0) goto L87
            r0 = 1
        L81:
            if (r0 == 0) goto L84
            r6 = r1
        L84:
            if (r6 != 0) goto L92
        L86:
            return r3
        L87:
            r0 = 0
            goto L81
        L89:
            java.lang.String r1 = "channel_not_created"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 == 0) goto L92
            return r1
        L92:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K8C.LIZ(java.lang.Throwable, boolean):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053 A[PHI: r2
  0x0053: PHI (r2v7 org.json.JSONObject) = (r2v0 org.json.JSONObject), (r2v2 org.json.JSONObject), (r2v2 org.json.JSONObject) binds: [B:6:0x0013, B:18:0x0044, B:20:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069 A[PHI: r5
  0x0069: PHI (r5v5 java.lang.String) = (r5v1 java.lang.String), (r5v6 java.lang.String) binds: [B:37:0x0083, B:28:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0071 A[PHI: r5
  0x0071: PHI (r5v4 java.lang.String) = (r5v1 java.lang.String), (r5v5 java.lang.String) binds: [B:37:0x0083, B:30:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Throwable LIZIZ(java.lang.Throwable r8) {
        /*
            boolean r0 = r8 instanceof X.C1K9P
            if (r0 != 0) goto L5
            return r8
        L5:
            r7 = r8
            X.1K9P r7 = (X.C1K9P) r7
            java.lang.String r1 = r7.getReason()
            java.lang.String r0 = "remote_failure"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 0
            if (r0 == 0) goto L53
            X.1K9P r8 = (X.C1K9P) r8     // Catch: java.lang.Throwable -> L31
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L31
            java.lang.String r0 = r8.getDetailsJson()     // Catch: java.lang.Throwable -> L31
            if (r0 == 0) goto L26
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L31
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L31
            goto L3a
        L26:
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L31
            r1.toString()     // Catch: java.lang.Throwable -> L31
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L31
            throw r0     // Catch: java.lang.Throwable -> L31
        L31:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L3a:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 == 0) goto L41
            r1 = r2
        L41:
            r2 = r1
            org.json.JSONObject r2 = (org.json.JSONObject) r2
            if (r2 == 0) goto L53
            java.lang.String r1 = "err_code"
            boolean r0 = r2.has(r1)
            if (r0 == 0) goto L53
            long r3 = r2.optLong(r1)
            goto L57
        L53:
            long r3 = r7.getCode()
        L57:
            java.lang.String r6 = ""
            if (r2 == 0) goto L7c
            java.lang.String r0 = "err_msg"
            java.lang.String r5 = r2.optString(r0)
            if (r5 == 0) goto L7c
            int r0 = r5.length()
            if (r0 <= 0) goto L7c
        L69:
            java.lang.String r0 = "log_id"
            java.lang.String r2 = r2.optString(r0)
            if (r2 != 0) goto L72
        L71:
            r2 = r6
        L72:
            X.0Xeo r1 = new X.0Xeo
            int r0 = (int) r3
            r1.<init>(r0, r6, r2)
            r1.setErrorMsg(r5)
            return r1
        L7c:
            java.lang.String r5 = r7.getMessage()
            if (r5 != 0) goto L83
            r5 = r6
        L83:
            if (r2 == 0) goto L71
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K8C.LIZIZ(java.lang.Throwable):java.lang.Throwable");
    }
}
