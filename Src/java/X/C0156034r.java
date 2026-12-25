package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.034r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0156034r extends FrameLayout {
    public View LL;
    public View LLJJIJI;
    public C07cC LLJJIJIIJIL;
    public 0by5 LLJJIJIL;
    public 0by5 LLJJJ;
    public 19NM LLJJJIL;
    public 0bfp LLJJJJ;

    public C0156034r(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View viewXe = 00fM.xe(2131563335, 00fM.gf(getContext()), this, false);
        this.LL = viewXe;
        this.LLJJIJI = viewXe != null ? viewXe.findViewById(2131364335) : null;
        View view = this.LL;
        this.LLJJIJIIJIL = view != null ? (C07cC) view.findViewById(2131401347) : null;
        View view2 = this.LL;
        this.LLJJIJIL = view2 != null ? (0by5) view2.findViewById(2131400447) : null;
        View view3 = this.LL;
        this.LLJJJ = view3 != null ? (0by5) view3.findViewById(2131400251) : null;
        View view4 = this.LL;
        this.LLJJJJ = view4 != null ? (0bfp) view4.findViewById(2131388205) : null;
        View view5 = this.LLJJIJI;
        if (view5 != null) {
            00fM.L7(new 19NL(this), view5);
        }
        addView(this.LL);
    }

    public final void LIZ() {
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || currentUser.getAvatarThumb() == null) {
            0y8H.LIZIZ(2130971702, this.LLJJIJIIJIL);
        } else {
            0y8H.LJIIIIZZ(this.LLJJIJIIJIL, currentUser.getAvatarThumb(), (int) 0CE7.LIZIZ(49.0f, getContext()), (int) 0CE7.LIZIZ(49.0f, getContext()));
        }
        0by5 r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.setText(1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), getContext().getResources()));
        }
    }

    public final View getItemView() {
        return this.LL;
    }

    public final void setBackClickListener(19NM r1) {
        this.LLJJJIL = r1;
    }

    public final void setItemView(View view) {
        this.LL = view;
    }

    public final void setProgress(float f) {
        0bfp r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setProgress(f);
        }
    }
}
