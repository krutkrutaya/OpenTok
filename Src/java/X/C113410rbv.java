package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;

/* renamed from: X.0rbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113410rbv {
    public static final C113410rbv LIZ = new C113410rbv();

    public static boolean LIZ(LinkPlayerInfo linkPlayerInfo, boolean z, boolean z2) {
        if (linkPlayerInfo.onlineStatus != 1 || z) {
            return false;
        }
        int i = linkPlayerInfo.LIZIZ;
        if (i == 4) {
            return z2;
        }
        if (i == 6) {
            return true;
        }
        if (i != 7) {
            return false;
        }
        return z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ() {
        /*
            java.lang.Class<com.bytedance.android.live.microom.IMicRoomService> r0 = com.bytedance.android.live.microom.IMicRoomService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L1b
            com.bytedance.android.live.microom.IMicRoomService r0 = (com.bytedance.android.live.microom.IMicRoomService) r0     // Catch: java.lang.Throwable -> L1b
            if (r0 == 0) goto L19
            boolean r1 = r0.RL()     // Catch: java.lang.Throwable -> L1b
            r0 = 1
            if (r1 != r0) goto L19
        L11:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L1b
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L1b
            goto L24
        L19:
            r0 = 0
            goto L11
        L1b:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L24:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L2d
            r2 = r1
        L2d:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113410rbv.LIZIZ():boolean");
    }
}
