package X;

/* renamed from: X.0SlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189330SlX {
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r4, com.bytedance.ies.sdk.datachannel.DataChannel r5, java.lang.String r6) {
        /*
            X.0H0z r2 = X.0H0y.LIZ(r6)
            r3 = 0
            if (r4 == 0) goto Led
            long r0 = r4.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        Lf:
            java.lang.String r0 = "room_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "user_id"
            r2.LJJIIZ(r1, r0)
            r1 = 1
            if (r5 == 0) goto Le8
            boolean r0 = X.0H7a.LJIJI(r5)
            if (r0 != r1) goto Lde
            java.lang.String r1 = "anchor"
        L35:
            java.lang.String r0 = "user_type"
            r2.LJJIIZ(r1, r0)
            if (r4 == 0) goto Ldb
            com.bytedance.android.live.base.model.user.User r0 = r4.getOwner()
            if (r0 == 0) goto Ldb
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L4b:
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            if (r5 == 0) goto Ld9
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = X.C180810SUt.LIZJ(r5)
            if (r0 == 0) goto Ld9
            java.lang.String r1 = r0.logStreamingType
        L5a:
            java.lang.String r0 = "live_type"
            r2.LJJIIZ(r1, r0)
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r1 = y23.w.LJIILIIL()
            java.lang.String r0 = "event_page"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "livesdk_live_show_user"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto Ld2
            if (r4 == 0) goto L85
            com.bytedance.android.live.base.model.user.User r0 = r4.getOwner()
            if (r0 == 0) goto L85
            long r0 = r0.getId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L85:
            java.lang.String r0 = "author_id"
            r2.LJJIIZ(r3, r0)
            java.lang.String r1 = y23.w.LJIIIZ()
            java.lang.String r0 = "enter_from_merge"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = y23.w.LJIIL()
            java.lang.String r0 = "enter_method"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = y23.w.LIZLLL()
            java.lang.String r0 = "action_type"
            r2.LJJIIZ(r1, r0)
            if (r4 == 0) goto Lad
            java.lang.String r1 = r4.getRequestId()
            if (r1 != 0) goto Laf
        Lad:
            java.lang.String r1 = ""
        Laf:
            java.lang.String r0 = "request_id"
            r2.LJJIIZ(r1, r0)
            if (r5 == 0) goto Ld6
            java.lang.Class<X.0S40> r0 = X.C0S40.class
            java.lang.Object r1 = r5.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld6
            java.lang.String r1 = "1"
        Lc6:
            java.lang.String r0 = "is_ad"
            r2.LJJIIZ(r1, r0)
            java.util.Map r0 = X.0P2U.LIZ(r4)
            r2.LJJIJIL(r0)
        Ld2:
            r2.LIZ()
            return
        Ld6:
            java.lang.String r1 = "0"
            goto Lc6
        Ld9:
            r1 = r3
            goto L5a
        Ldb:
            r1 = r3
            goto L4b
        Lde:
            boolean r0 = X.C0SG0.LIZ(r5)
            if (r0 != r1) goto Le8
            java.lang.String r1 = "admin"
            goto L35
        Le8:
            java.lang.String r1 = "viewer"
            goto L35
        Led:
            r1 = r3
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189330SlX.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String):void");
    }
}
