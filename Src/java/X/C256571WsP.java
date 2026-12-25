package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* renamed from: X.1WsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256571WsP {
    public static final C256541WsM LIZ;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            LIZ = new C256541WsM() { // from class: X.1WsR
                @Override // X.C256541WsM
                public final void LIZ(int i, View view) {
                    view.setTransitionVisibility(i);
                }

                @Override // X.C256581WsQ
                public final float LIZIZ(View view) {
                    return view.getTransitionAlpha();
                }

                @Override // X.C256581WsQ
                public final void LIZJ(View view, float f) {
                    view.setTransitionAlpha(f);
                }

                @Override // X.C256601WsS
                public final void LIZLLL(View view, Matrix matrix) {
                    view.transformMatrixToGlobal(matrix);
                }

                @Override // X.C256601WsS
                public final void LJ(View view, Matrix matrix) {
                    view.transformMatrixToLocal(matrix);
                }

                @Override // X.C256551WsN
                public final void LJFF(View view, int i, int i2, int i3, int i4) {
                    view.setLeftTopRightBottom(i, i2, i3, i4);
                }
            };
        } else {
            LIZ = new C256541WsM();
        }
        new C1XVJ(Float.class, 2);
        new C1XVJ(Rect.class, 3);
    }
}
