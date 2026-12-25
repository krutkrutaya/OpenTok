package X;

import android.view.View;

/* renamed from: X.01om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C441201om extends C232200wA {
    public static boolean LIZJ = true;

    public float LIZIZ(View view) {
        if (LIZJ) {
            try {
                return view.getTransitionAlpha();
            } catch (NoSuchMethodError unused) {
                LIZJ = false;
            }
        }
        return view.getAlpha();
    }

    public void LIZJ(View view, float f) {
        if (LIZJ) {
            try {
                view.setTransitionAlpha(f);
                return;
            } catch (NoSuchMethodError unused) {
                LIZJ = false;
            }
        }
        C128000fM.R4(view, f);
    }
}
