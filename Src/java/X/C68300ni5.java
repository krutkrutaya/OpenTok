package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kbo.i;

/* renamed from: X.0ni5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68300ni5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(01de r4, boolean z, boolean z2) {
        float f;
        long j;
        if (!z2 || r4 == null) {
            return;
        }
        if (z) {
            f = 1.1212121f;
            j = 200;
        } else {
            f = 1.0f;
            j = 150;
        }
        r4.animate().cancel();
        r4.animate().scaleX(f).scaleY(f).setDuration(j).setInterpolator(08cb.LJIIJ()).start();
    }

    public static void LIZIZ(ViewGroup viewGroup, ViewGroup viewGroup2, 01de r6, boolean z, boolean z2) {
        int iLIZLLL;
        int iLIZJ;
        if (z) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
            iLIZLLL = 05Bb.LIZJ(04BV.LIZIZ(74));
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(66));
        } else {
            iLIZLLL = LIZLLL();
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(56));
        }
        ViewGroup.LayoutParams layoutParams = null;
        if (viewGroup2 != null) {
            if (z) {
                viewGroup2.setClipChildren(false);
                viewGroup2.setClipToPadding(false);
            }
            if (z2) {
                00fM.V5(new FrameLayout.LayoutParams(iLIZLLL, iLIZLLL, 17), viewGroup2);
            } else {
                ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = iLIZLLL;
                    layoutParams2.height = iLIZLLL;
                } else {
                    layoutParams2 = null;
                }
                00fM.V5(layoutParams2, viewGroup2);
            }
        }
        if (r6 != null) {
            ViewGroup.LayoutParams layoutParams3 = r6.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.width = iLIZJ;
                layoutParams3.height = iLIZJ;
                layoutParams = layoutParams3;
            }
            00fM.t6(r6, layoutParams);
        }
    }

    public static FrameLayout.LayoutParams LIZJ(Context context, boolean z) {
        int iLIZJ = z ? 05Bb.LIZJ(04BV.LIZIZ(74)) : LIZLLL();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i.LIZ(context) ? 8 : 56)));
        return layoutParams;
    }

    public static int LIZLLL() {
        return ((int) Math.ceil(05Bb.LIZJ(04BV.LIZIZ(56)) * 1.2f)) + 1;
    }

    public static boolean LJ(float f, float f2, int i, int i2, int i3, int i4, boolean z) {
        int i5;
        if (i3 <= 0 || i4 <= 0) {
            return false;
        }
        int iLIZLLL = LIZLLL();
        if (z || i3 <= iLIZLLL || (i5 = (i3 - iLIZLLL) >> 1) < 0) {
            i5 = 0;
        }
        return f >= ((float) (i + i5)) && f <= ((float) ((i + i3) - i5)) && f2 >= ((float) (i2 + i5)) && f2 <= ((float) ((i2 + i4) - i5));
    }
}
