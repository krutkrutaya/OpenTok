package X;

import android.os.Build;
import android.view.View;

/* renamed from: X.02s2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C716202s2 extends C614802bg {
    public static boolean LJI = true;

    @Override // X.C232200wA
    public void LIZ(int i, View view) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (Build.VERSION.SDK_INT == 28) {
            super.LIZ(i, view);
        } else if (LJI) {
            try {
                view.setTransitionVisibility(i);
            } catch (NoSuchMethodError unused) {
                LJI = false;
            }
        }
    }
}
