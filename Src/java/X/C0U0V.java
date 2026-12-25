package X;

/* renamed from: X.0u0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0V implements 0OeL {
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ac, code lost:
    
        if (r4 != null) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r6, X.0K8M r7, X.0Qvv r8, java.util.List<com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo> r9, X.0Qvy r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r5 = this;
            java.lang.String r1 = r8.LJ
            r3 = 0
            if (r1 != 0) goto La
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        La:
            int r0 = r1.length()
            if (r0 <= 0) goto L14
            r0 = 1
        L11:
            if (r0 == 0) goto Ldc
            goto L16
        L14:
            r0 = 0
            goto L11
        L16:
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L1f
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L1f
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L1f
            goto L28
        L1f:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L28:
            boolean r0 = X.030D.isFailure-impl(r2)
            r4 = 0
            if (r0 == 0) goto L30
            r2 = r4
        L30:
            org.json.JSONObject r2 = (org.json.JSONObject) r2
            if (r2 != 0) goto L39
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L39:
            X.0mNz r1 = X.0mO0.Companion
            java.lang.String r0 = "mutual_feed_scene"
            int r0 = r2.optInt(r0)
            r1.getClass()
            X.0mO0 r0 = X.0mNz.LIZ(r0)
            boolean r0 = r0.isGroup()
            if (r0 == 0) goto L86
            java.lang.String r0 = "conversation_id"
            java.lang.String r1 = r2.optString(r0)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.C41910FAb.LIZIZ(r0)
            if (r0 == 0) goto L81
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ(r1)
            if (r1 == 0) goto L81
            boolean r0 = X.0QlB.LIZIZ(r1, r7, r4, r4)
            if (r0 == 0) goto L69
            r4 = r1
        L69:
            if (r4 == 0) goto L81
            X.0H32 r0 = com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService r0 = X.0H32.LIZ()
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r4 = r0.LJ(r4)
            if (r4 != 0) goto Lae
        L7c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L81:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L86:
            java.lang.String r0 = "to_user_id"
            java.lang.String r2 = r2.optString(r0)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto Lec
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto Lec
            java.lang.String r0 = "shared_feed"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r1.LJIIJJI(r2, r4, r0)
            if (r1 == 0) goto Lec
            boolean r0 = X.0QlB.LIZJ(r1, r7, r4, r4)
            if (r0 == 0) goto Lac
            r4 = r1
        Lac:
            if (r4 == 0) goto Lec
        Lae:
            java.util.Iterator r2 = r6.iterator()
        Lb2:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lea
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMContact) r0
            java.lang.String r1 = X.0Qwo.LIZ(r0)
            java.lang.String r0 = X.0Qwo.LIZ(r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb2
            r0 = 1
        Lcd:
            if (r0 != 0) goto Ldc
            kotlin.jvm.internal.AwS515S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS515S0100000_25_I1
            r0 = 1138(0x472, float:1.595E-42)
            r1.<init>(r4, r0)
            X.0Abj.LIZLLL(r3, r1)
            r6.add(r4)
        Ldc:
            int r1 = r6.size()
            int r0 = r7.LJJI
            if (r1 < r0) goto Le5
            r3 = 1
        Le5:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        Lea:
            r0 = 0
            goto Lcd
        Lec:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0u0V.LIZ(java.util.List, X.0K8M, X.0Qvv, java.util.List, X.0Qvy, X.03z4):java.lang.Object");
    }
}
