package X;

/* renamed from: X.0ruM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121860ruM {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(boolean r5) {
        /*
            r4 = 1
            java.lang.String r2 = "live_cohost_anchor_new_layout"
            if (r5 == 0) goto L1a
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting.INSTANCE
            boolean r0 = r0.getBooleanValue(r2)
            if (r0 != 0) goto L19
        Ld:
            X.0JAS r0 = X.0JAS.LIZ
            r0.getClass()
            boolean r0 = X.0JAS.LIZIZ()
            if (r0 != 0) goto L19
            r4 = 0
        L19:
            return r4
        L1a:
            X.0STU r0 = X.0STU.LIZ
            boolean r0 = X.0STU.LIZ(r2)
            if (r0 == 0) goto L56
            java.lang.Boolean r0 = X.0STU.LIZJ(r2)
            if (r0 == 0) goto L91
            boolean r3 = r0.booleanValue()
        L2c:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "audienceFromAnchorSideSetting live_cohost_anchor_new_layout = "
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = ", LinkMicSdkCohostNewLayoutAudienceEnable="
            r1.append(r0)
            com.bytedance.android.livesdk.utils.LinkMicSdkCohostNewLayoutAudience r2 = com.bytedance.android.livesdk.utils.LinkMicSdkCohostNewLayoutAudience.INSTANCE
            boolean r0 = r2.isEnable()
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "LinkMicSdkCohostNewLayout"
            X.06Q7.LIZIZ(r0, r1)
            if (r3 == 0) goto Ld
            boolean r0 = r2.isEnable()
            if (r0 == 0) goto Ld
            return r4
        L56:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL     // Catch: java.lang.Throwable -> L87
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)     // Catch: java.lang.Throwable -> L87
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L91
            java.lang.String r0 = r0.roomCreateAbParam     // Catch: java.lang.Throwable -> L87
            com.google.gson.n r1 = X.05YG.LJFF(r0)     // Catch: java.lang.Throwable -> L87
            if (r1 == 0) goto L91
            java.lang.String r0 = "linkmic_ab_params"
            com.google.gson.n r0 = r1.LJJIJIIJI(r0)     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L91
            com.google.gson.k r0 = r0.LJJIIJ(r2)     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L91
            boolean r0 = r0.LJFF()     // Catch: java.lang.Throwable -> L87
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L91
            boolean r3 = r0.booleanValue()     // Catch: java.lang.Throwable -> L87
            goto L2c
        L87:
            r0 = move-exception
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "LinkMicSdkCohostNewLayout#catch"
            X.06Q7.LJ(r0, r1)
        L91:
            r3 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121860ruM.LIZ(boolean):boolean");
    }
}
