package X;

/* renamed from: X.0SNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178970SNr {
    /* JADX WARN: Removed duplicated region for block: B:16:0x0035 A[PHI: r1
  0x0035: PHI (r1v2 com.bytedance.android.livesdkapi.depend.model.live.LiveMode) = 
  (r1v0 com.bytedance.android.livesdkapi.depend.model.live.LiveMode)
  (r1v4 com.bytedance.android.livesdkapi.depend.model.live.LiveMode)
 binds: [B:15:0x0033, B:13:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C179000SNu LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r5) {
        /*
            r4 = 0
            if (r5 == 0) goto L42
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel> r0 = com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel.class
            java.lang.Object r1 = r5.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L42
            X.0SNs r3 = X.EnumC178980SNs.ANCHOR
        L13:
            if (r5 == 0) goto L3f
            java.lang.Class<X.0SJ4> r0 = X.C0SJ4.class
            java.lang.Object r1 = r5.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3f
            X.0SNt r2 = X.EnumC178990SNt.LANDSCAPE
        L25:
            if (r5 == 0) goto L31
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r1 = r5.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = (com.bytedance.android.livesdkapi.depend.model.live.LiveMode) r1
            if (r1 != 0) goto L35
        L31:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
            if (r5 == 0) goto L39
        L35:
            boolean r4 = X.0H7a.LJJJJIZL(r5)
        L39:
            X.0SNu r0 = new X.0SNu
            r0.<init>(r3, r2, r1, r4)
            return r0
        L3f:
            X.0SNt r2 = X.EnumC178990SNt.PORTRAIT
            goto L25
        L42:
            X.0SNs r3 = X.EnumC178980SNs.AUDIENCE
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178970SNr.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel):X.0SNu");
    }
}
