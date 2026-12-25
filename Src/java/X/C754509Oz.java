package X;

import android.os.Build;
import com.ss.ttm.player.TTPlayerSurface;

/* renamed from: X.09Oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C754509Oz {
    public static TTPlayerSurface LIZ(Object obj, 0AWh r9) {
        TTPlayerSurface tTPlayerSurface;
        boolean z = obj instanceof 04mU;
        long nativeHandle = z ? ((04mU) obj).getNativeHandle() : 0L;
        if (Build.VERSION.SDK_INT >= 29) {
            tTPlayerSurface = new TTPlayerSurface(r9);
            tTPlayerSurface.LIZLLL = obj;
            if (z) {
                tTPlayerSurface.LJ = ((04mU) obj).getNativeHandle();
            } else {
                tTPlayerSurface.LJ = 0L;
            }
        } else {
            tTPlayerSurface = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create a new generated surface:");
        sbLIZ.append(tTPlayerSurface);
        sbLIZ.append(", owner:");
        sbLIZ.append(r9);
        C09P2.LIZ(3, "mgr", nativeHandle, 02y4.LIZIZ(sbLIZ));
        return tTPlayerSurface;
    }

    public static void LIZIZ(TTPlayerSurface tTPlayerSurface, int i, 0AWh r8) {
        Object obj = tTPlayerSurface != null ? tTPlayerSurface.LIZLLL : null;
        long nativeHandle = obj instanceof 04mU ? ((04mU) obj).getNativeHandle() : 0L;
        if (i == 1) {
            0Auu.LIZ(tTPlayerSurface, nativeHandle);
        }
        tTPlayerSurface.LIZLLL = null;
        tTPlayerSurface.LJ = 0L;
        tTPlayerSurface.LIZLLL(r8);
    }

    public static void LIZJ(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setParameter: ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(i2);
        C09P2.LIZ(3, "mgr", 0L, 02y4.LIZIZ(sbLIZ));
    }
}
