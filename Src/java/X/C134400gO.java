package X;

import android.os.Build;
import android.widget.EdgeEffect;

/* renamed from: X.00gO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C134400gO {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(EdgeEffect edgeEffect, float f, float f2, InterfaceC436401o0 interfaceC436401o0) {
        float f3 = C134500gP.LIZ;
        double density = interfaceC436401o0.getDensity() * 386.0878f * 160.0f * 0.84f;
        double d = C134500gP.LIZ * density;
        if (((float) (d * Math.exp((C134500gP.LIZIZ / C134500gP.LIZJ) * Math.log((Math.abs(f) * 0.35f) / d)))) > LIZIZ(edgeEffect) * f2) {
            return 0.0f;
        }
        LIZJ(edgeEffect, 05Bb.LIZJ(f));
        return f;
    }

    public static float LIZIZ(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT < 31) {
            return 0.0f;
        }
        try {
            return edgeEffect.getDistance();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static void LIZJ(EdgeEffect edgeEffect, int i) {
        if (Build.VERSION.SDK_INT >= 31) {
            edgeEffect.onAbsorb(i);
        } else if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(i);
        }
    }

    public static float LIZLLL(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT < 31) {
            edgeEffect.onPull(f, f2);
            return f;
        }
        try {
            return edgeEffect.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffect.onPull(f, f2);
            return 0.0f;
        }
    }

    public static void LJ(EdgeEffect edgeEffect, float f) {
        if (!(edgeEffect instanceof C135400gY)) {
            edgeEffect.onRelease();
            return;
        }
        C135400gY c135400gY = (C135400gY) edgeEffect;
        float f2 = c135400gY.LIZIZ + f;
        c135400gY.LIZIZ = f2;
        if (Math.abs(f2) > c135400gY.LIZ) {
            c135400gY.onRelease();
        }
    }
}
