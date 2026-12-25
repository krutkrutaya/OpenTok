package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Rbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157870Rbt implements InterfaceC157860Rbs {
    public final C157840Rbq LIZ;
    public final TuxTextView LIZIZ;
    public final View LIZJ;
    public final TuxTextView LIZLLL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C157870Rbt(C157840Rbq c157840Rbq) throws 09uT {
        ConstraintLayout constraintLayout;
        this.LIZ = c157840Rbq;
        this.LIZJ = c157840Rbq.LIZ.findViewById(2131401886);
        TuxTextView tuxTextViewFindViewById = c157840Rbq.LIZ.findViewById(2131399975);
        this.LIZIZ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            C128000fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        }
        View viewFindViewById = c157840Rbq.LIZ.findViewById(2131363925);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.LayoutParams) && layoutParams != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(24));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(24));
                C128000fM.U5(viewFindViewById, layoutParams);
            }
        }
        TuxTextView tuxTextViewFindViewById2 = c157840Rbq.LIZ.findViewById(2131363933);
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setTuxFont(71);
            tuxTextViewFindViewById2.setTextColorRes(2131100665);
        }
        View viewFindViewById2 = c157840Rbq.LIZ.findViewById(2131401879);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.LayoutParams) && layoutParams2 != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(8));
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(8));
                C128000fM.U5(viewFindViewById2, layoutParams2);
            }
        }
        TuxTextView tuxTextViewFindViewById3 = c157840Rbq.LIZ.findViewById(2131379840);
        if (tuxTextViewFindViewById3 != null) {
            tuxTextViewFindViewById3.setTuxFont(71);
            tuxTextViewFindViewById3.setTextColorRes(2131100665);
        }
        TuxTextView tuxTextViewFindViewById4 = c157840Rbq.LIZ.findViewById(2131370055);
        if (tuxTextViewFindViewById4 != null) {
            tuxTextViewFindViewById4.setTuxFont(51);
            this.LIZLLL = tuxTextViewFindViewById4;
        }
        int i = C157880Rbu.LIZ[c157840Rbq.LIZIZ.ordinal()];
        if (i == 1) {
            View viewFindViewById3 = c157840Rbq.LIZ.findViewById(2131363932);
            if (!(viewFindViewById3 instanceof ConstraintLayout)) {
                return;
            } else {
                constraintLayout = (ConstraintLayout) viewFindViewById3;
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            ViewParent parent = tuxTextViewFindViewById != null ? tuxTextViewFindViewById.getParent() : null;
            if (!(parent instanceof ConstraintLayout)) {
                return;
            } else {
                constraintLayout = (ConstraintLayout) parent;
            }
        }
        if (constraintLayout != null) {
            C00DY c00dy = new C00DY();
            c00dy.LJII(constraintLayout);
            c00dy.LJIIIZ(2131399975, 6, 2131363933, 6, 0);
            if (c157840Rbq.LIZIZ == EnumC157810Rbn.PHOTO) {
                c00dy.LJI(2131363933, 4);
                c00dy.LJIIIZ(2131363933, 3, 2131370055, 4, 05Bb.LIZJ(04BV.LIZIZ(6)));
                c00dy.LJIIIZ(2131399975, 3, 2131363933, 4, 0);
                c00dy.LJIIIZ(2131363925, 3, 2131363933, 3, 0);
                c00dy.LJIIIZ(2131363925, 4, 2131399975, 4, 0);
            } else {
                c00dy.LJIILLIIL(0, 0, new int[]{2131363933, 2131399975});
            }
            c00dy.LIZIZ(constraintLayout);
        }
    }

    @Override // X.InterfaceC157860Rbs
    public final void LIZ(03cw r7, Aweme aweme, C0RXG c0rxg, 12a4 r10) {
        TuxTextView tuxTextView = this.LIZIZ;
        if (tuxTextView != null) {
            tuxTextView.setText(08VF.LJII(aweme.getCreateTime() * 1000, this.LIZ.LIZ.getContext()));
        }
        TuxTextView tuxTextView2 = this.LIZLLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(51);
        }
        View view = this.LIZJ;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        if (!aweme.isAd() || ((Boolean) 0YBd.LIZ.getValue()).booleanValue()) {
            TuxTextView tuxTextView3 = this.LIZIZ;
            if (tuxTextView3 != null) {
                C128000fM.LLLLLZIL(tuxTextView3, 0);
                return;
            }
            return;
        }
        TuxTextView tuxTextView4 = this.LIZIZ;
        if (tuxTextView4 != null) {
            C128000fM.LLLLLZIL(tuxTextView4, 8);
        }
    }
}
