package X;

import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1O0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O0H {
    public final TuxTextView LIZ;
    public final View LIZIZ;
    public final TuxTextView LIZJ;
    public final TuxTextView LIZLLL;
    public final View LJ;
    public final int LJFF;
    public int LJI = 8;
    public int LJII = 8;
    public boolean LJIIIIZZ;

    public C1O0H(TuxTextView tuxTextView, View view, TuxTextView tuxTextView2, TuxTextView tuxTextView3, TuxTextView tuxTextView4) {
        this.LIZ = tuxTextView;
        this.LIZIZ = view;
        this.LIZJ = tuxTextView2;
        this.LIZLLL = tuxTextView3;
        this.LJ = tuxTextView4;
        this.LJFF = tuxTextView2.getMaxWidth();
    }

    public static int LIZ(TuxTextView tuxTextView) {
        int iCeil = (int) Math.ceil(Layout.getDesiredWidth(tuxTextView.getText(), tuxTextView.getPaint()));
        if (iCeil < 0) {
            iCeil = 0;
        }
        return iCeil + tuxTextView.getCompoundPaddingLeft() + tuxTextView.getCompoundPaddingRight();
    }

    public static int LIZIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
    }

    public static int LIZLLL(View view) {
        Integer numValueOf = Integer.valueOf(view.getLayoutParams().width);
        return (numValueOf.intValue() >= 0 ? numValueOf.intValue() : view.getMeasuredWidth()) + LIZIZ(view);
    }

    public final void LIZJ() {
        if (this.LJIIIIZZ) {
            this.LIZJ.setMaxWidth(this.LJFF);
            00fM.LLLLLZIL(this.LIZ, this.LJI);
            00fM.LJLLILLLL(this.LJII, this.LIZIZ);
            00fM.LLLLLZIL(this.LIZLLL, 8);
            00fM.LJLLILLLL(8, this.LJ);
            this.LJIIIIZZ = false;
        }
    }
}
