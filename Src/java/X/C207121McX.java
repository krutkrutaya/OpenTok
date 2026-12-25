package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1McX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207121McX extends 09Eq {
    public final 02zH LJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(750));
    public final int LJIJJ = 05Bb.LIZJ(04BV.LIZIZ(30));

    public C207121McX() {
        ((09Em) this).LIZ = false;
    }

    public final void LIZ() {
    }

    public final void LJIIJ(08i4 r18) {
        ViewGroup.LayoutParams layoutParams;
        if (087h.LIZIZ.LIZLLL()) {
            return;
        }
        View view = ((09Eq) this).LIZLLL;
        if (view != null) {
            view.getLayoutParams().width = -2;
            05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r18.LIZJ)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r18.LIZLLL)))), (Integer) null, false, 26);
        }
        View view2 = ((09Eq) this).LJII;
        if (view2 != null) {
            08y3.LIZIZ(view2, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r18.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r18.LIZ))));
            05Ch.LJIIIZ(view2, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
        }
        LJI(new AwS558S0100000_37_I1(r18, 562));
        View view3 = ((09Eq) this).LJ;
        if (view3 != null) {
            int i = this.LJIJJ;
            08y3.LIZIZ(view3, i, i);
            05Ch.LJIIIZ(view3, (Integer) null, Integer.valueOf((05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r18.LIZIZ))) - (LJIIJJI() / 2)) + ((05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r18.LIZ))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r18.LIZIZ)))) / 2)), (Integer) null, (Integer) null, false, 29);
            View viewFindViewById = view3.findViewById(2131373988);
            if (viewFindViewById == null || (layoutParams = viewFindViewById.getLayoutParams()) == null || layoutParams.height <= 0) {
                05Ch.LJIIL(view3, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((this.LJIJJ - LJIIJJI()) - ((05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r18.LIZ))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r18.LIZIZ)))) / 2)), 23);
            } else {
                05Ch.LJIIL(view3, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(this.LJIJJ - viewFindViewById.getLayoutParams().height), 23);
            }
        }
        View view4 = ((09Eq) this).LJFF;
        if (view4 != null) {
            08y3.LIZIZ(view4, LJIIJJI(), LJIIJJI());
        }
    }

    public final int LJIIJJI() {
        return ((Number) this.LJIJI.getValue()).intValue();
    }
}
