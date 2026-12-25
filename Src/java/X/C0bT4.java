package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0BT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BT4 extends AbstractC76260BRk {
    public C0BT4() {
        super("wrap_content", 0, 0, 0, 0);
    }

    @Override // X.AbstractC76260BRk
    public final float LIZ(0Aev r6, int i, int i2, float f, float f2) {
        int i3;
        View childAt = r6.getChildAt(i);
        0BNW layoutParams = childAt.getLayoutParams();
        if (i2 == 0) {
            if (layoutParams.LJIILLIIL == -1) {
                C0BT6.LIZJ(r6, childAt, layoutParams, -2, ((ViewGroup.LayoutParams) layoutParams).height);
                layoutParams.LJIIZILJ = -1;
            }
            i3 = layoutParams.LJIILLIIL;
            if (i3 == -1) {
                return Float.NaN;
            }
        } else {
            if (layoutParams.LJIIZILJ == -1) {
                C0BT6.LIZJ(r6, childAt, layoutParams, ((ViewGroup.LayoutParams) layoutParams).width, -2);
                layoutParams.LJIILLIIL = -1;
            }
            i3 = layoutParams.LJIIZILJ;
            if (i3 == -1) {
                return Float.NaN;
            }
        }
        return i3;
    }
}
