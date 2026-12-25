package X;

import android.media.AudioManager;
import com.ss.android.ugc.aweme.IAccountUserService;

/* renamed from: X.05ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C029605ni {
    public static final 02zH LIZ = 02zF.LIZJ(new C030005nm());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C030205no());
    public static final AudioManager LIZJ;

    static {
        Object objB2 = 00fM.B2(030C.LIZ(), "audio");
        LIZJ = objB2 instanceof AudioManager ? (AudioManager) objB2 : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final float LIZ() {
        /*
            android.media.AudioManager r1 = X.C029605ni.LIZJ     // Catch: java.lang.Exception -> L27
            if (r1 == 0) goto L2b
            r0 = 3
            int r1 = r1.getStreamVolume(r0)     // Catch: java.lang.Exception -> L27
            if (r1 <= 0) goto L2b
            X.02zH r2 = X.C029605ni.LIZIZ
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L2b
            float r1 = (float) r1
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            float r0 = (float) r0
            float r1 = r1 / r0
            goto L2c
        L27:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L2b:
            r1 = 0
        L2c:
            r0 = 1000(0x3e8, float:1.401E-42)
            float r0 = (float) r0
            float r1 = r1 * r0
            int r0 = (int) r1
            float r1 = (float) r0
            r0 = 981668463(0x3a83126f, float:0.001)
            float r1 = r1 * r0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C029605ni.LIZ():float");
    }

    public static final String LIZIZ() {
        return ((IAccountUserService) LIZ.getValue()).getCurUserId();
    }
}
