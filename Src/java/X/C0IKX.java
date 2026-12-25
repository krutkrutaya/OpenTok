package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* renamed from: X.0iKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iKX {
    public static C0iKZ LIZ;
    public static C0iKY LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b A[PHI: r10
  0x004b: PHI (r10v2 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:10:0x0011, B:8:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0iKZ LIZ(com.bytedance.android.livesdk.model.Board r15) {
        /*
            X.0iKZ r3 = new X.0iKZ
            X.0iKY r0 = X.C0iKX.LIZIZ
            if (r0 == 0) goto L4e
            long r4 = r0.LIZ
        L8:
            java.lang.String r12 = ""
            if (r0 == 0) goto L10
            java.lang.String r10 = r0.LIZIZ
            if (r10 != 0) goto L4b
        L10:
            r10 = r12
            if (r0 != 0) goto L4b
            r11 = 0
        L14:
            if (r0 == 0) goto L18
            java.lang.String r12 = "tiktok_live_boards"
        L18:
            long r6 = r15.id
            long r8 = X.0Mqc.LIZ()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r8 = r8 / r0
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "{\"boardID\":"
            r2.append(r0)
            long r0 = r15.id
            r2.append(r0)
            r0 = 125(0x7d, float:1.75E-43)
            r2.append(r0)
            java.lang.String r13 = X.02y4.LIZIZ(r2)
            java.lang.Class<com.bytedance.android.live.broadcast.api.IBroadcastService> r0 = com.bytedance.android.live.broadcast.api.IBroadcastService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.broadcast.api.IBroadcastService r0 = (com.bytedance.android.live.broadcast.api.IBroadcastService) r0
            java.lang.String r14 = r0.getBroadcastScene()
            java.lang.String r15 = r15.previewImageUri
            r3.<init>(r4, r6, r8, r10, r11, r12, r13, r14, r15)
            return r3
        L4b:
            java.lang.String r11 = r0.LIZJ
            goto L14
        L4e:
            r4 = 0
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iKX.LIZ(com.bytedance.android.livesdk.model.Board):X.0iKZ");
    }

    public static void LIZIZ(Board board) {
        C0iKZ c0iKZ = LIZ;
        if ((c0iKZ == null || board.id != c0iKZ.LJ) && LIZIZ != null) {
            if (c0iKZ == null) {
                LIZ = LIZ(board);
                c0iKZ = null;
            } else {
                LIZ = LIZ(board);
            }
            0TAH.LJIIL(LIZ, c0iKZ);
        }
    }

    public static void LIZJ(LiveEffect liveEffect) {
        C0iKY c0iKY = LIZIZ;
        if (c0iKY == null || c0iKY.LIZ != liveEffect.getEffectId()) {
            LIZIZ = new C0iKY(liveEffect.getEffectId(), liveEffect.getResourceId(), liveEffect.getName());
        }
    }
}
