package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0M6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03560M6q {
    public static final C03560M6q LIZ = new C03560M6q();

    public static int LIZIZ(C03560M6q c03560M6q, Context context, EnumC03670M7b enumC03670M7b, float f, float f2, int i) {
        int iLIZIZ;
        int iLIZJ;
        if ((i & 4) != 0) {
            f = 0.82f;
        }
        if ((i & 8) != 0) {
            f2 = 0.8f;
        }
        int i2 = (i & 16) != 0 ? 30 : 0;
        int i3 = (i & 32) != 0 ? 8 : 0;
        int i4 = (i & 64) != 0 ? 12 : 0;
        c03560M6q.getClass();
        int i5 = C03570M6r.LIZ[enumC03670M7b.ordinal()];
        if (i5 == 1) {
            iLIZIZ = (((int) (05ha.LIZIZ(context) * f)) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)))) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)));
        } else {
            if (i5 != 2) {
                if (i5 == 3) {
                    return 05ha.LIZIZ(context);
                }
                throw new 09uT();
            }
            iLIZIZ = (int) (05ha.LIZIZ(context) * f2);
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)));
        }
        return iLIZIZ - iLIZJ;
    }

    public static int LIZJ(C03560M6q c03560M6q, Context context, boolean z) {
        c03560M6q.getClass();
        return LIZIZ(c03560M6q, context, z ? EnumC03670M7b.END : EnumC03670M7b.START, 0.82f, 0.8f, 112);
    }

    public final void LIZ(EnumC03670M7b enumC03670M7b, View view) {
        int iLIZIZ = LIZIZ(this, view.getContext(), enumC03670M7b, 0.0f, 0.0f, 124);
        if (05Bb.LIZJ(04BV.LIZIZ(260)) > iLIZIZ) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = iLIZIZ;
            00fM.U5(view, layoutParams);
        }
    }
}
