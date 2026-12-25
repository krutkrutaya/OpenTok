package X;

import Y.ARunnableS86S0100000_37_I1;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1McT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207081McT extends 09Em {
    public final boolean LIZIZ = 092E.LIZIZ();
    public View LIZJ;
    public View LIZLLL;
    public View LJ;
    public 1VGI LJFF;
    public TuxTextView LJI;
    public Integer LJII;

    public final void LIZ() {
        View view = this.LIZJ;
        if (view != null) {
            05Ch.LJIIIZ(view, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.5f)))), (Integer) null, false, 27);
        }
        View view2 = this.LJ;
        if (view2 != null) {
            08y3.LIZIZ(view2, 05Bb.LIZJ(04BV.LIZIZ(45)), 05Bb.LIZJ(04BV.LIZIZ(45)));
        }
        1VGI r3 = this.LJFF;
        if (r3 != null) {
            08y3.LIZIZ(r3, 05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
        }
        TuxTextView tuxTextView = this.LJI;
        if (tuxTextView != null) {
            tuxTextView.setTextSize(1, 11.0f);
            Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(-1)));
            08m0.LJIIIZ();
            05Ch.LJIIIZ(tuxTextView, (Integer) null, numValueOf, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0)) / 2), (Integer) null, false, 25);
            05Ch.LJIIL(tuxTextView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 23);
        }
    }

    public final void LJI() {
        int paddingStart;
        C05uE c05uE;
        int iLJJIIJZLJL = 03nh.LIZIZ.LJ().LJIJJ().k7().LJJIIJZLJL();
        if (iLJJIIJZLJL <= 0) {
            09Em.LIZLLL(this.LIZJ, new ARunnableS86S0100000_37_I1(this, 151));
            return;
        }
        View view = this.LIZJ;
        if (view != null) {
            if ((view instanceof C05uE) && (c05uE = (C05uE) view) != null) {
                c05uE.setGroupClickable(false);
            }
            if (view.getLayoutParams().width != -2) {
                0A3i.LJIIL(view, -2);
            }
            Integer num = this.LJII;
            if (num != null) {
                paddingStart = num.intValue();
            } else {
                paddingStart = view.getPaddingStart();
                this.LJII = Integer.valueOf(paddingStart);
            }
            view.setPaddingRelative(paddingStart + iLJJIIJZLJL, view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom());
        }
    }
}
