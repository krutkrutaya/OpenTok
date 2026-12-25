package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D80 extends C1D81 {
    public boolean LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public AbstractC152731D4q LJIILL;
    public float LJIILLIIL;
    public final float LJIIZILJ;
    public boolean LJIJ;
    public final int LJIJI;

    public C1D80(int i, ViewGroup viewGroup) {
        super(i, viewGroup);
        this.LJIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 997));
        this.LJIILIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 996));
        this.LJIILJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 995));
        this.LJIILLIIL = 04BV.LIZIZ(56);
        this.LJIIZILJ = 04BV.LIZIZ(26);
        this.LJIJ = true;
        this.LJIIJJI = LJIILL(2131381564);
        this.LJIJI = this.LIZLLL.getResources().getDimensionPixelOffset(2131297039);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIIL() {
        return 1Nu6.LIZIZ(LJJI(), this.LJIJI);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIILIIL() {
        LinearLayout linearLayoutLJJI = LJJI();
        TuxTextView tuxTextView = (TuxTextView) this.LJIILIIL.getValue();
        TuxTextView tuxTextView2 = (TuxTextView) this.LJIILJJIL.getValue();
        00fM.LJLLJ(0, linearLayoutLJJI);
        00fM.LLLLLZIL(tuxTextView, 0);
        00fM.y5(tuxTextView, 0.0f);
        ObjectAnimator objectAnimatorLJI = 1Nu6.LJI(tuxTextView, (Long) null, 14);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorLJI).with(C1D81.LJJ(tuxTextView2)).after(1Nu6.LIZ(linearLayoutLJJI, this.LJIJI, (AwS405S0200000_33_I1) null, 12));
        return animatorSet;
    }

    @Override // X.AbstractC153541D7t
    public final int LJIILJJIL() {
        return 3;
    }

    @Override // X.AbstractC153541D7t
    public final boolean LJIIZILJ() {
        return this.LJIIJJI && C1D4S.LJII(LJJI()) && !LJIJ();
    }

    @Override // X.AbstractC153541D7t
    public final void LJIJJLI(boolean z) {
        if (this.LJIIJJI) {
            C1D4S.LJIIIZ(LJJI(), z);
        }
        if (z) {
            return;
        }
        this.LJIILL = null;
    }

    @Override // X.AbstractC153541D7t
    public final C153571D7w LJIL(long j, List<Animator> list) {
        AbstractC152731D4q abstractC152731D4q = this.LJFF;
        long jLIZ = abstractC152731D4q != null ? abstractC152731D4q.LIZ() : 0L;
        C153571D7w c153571D7w = new C153571D7w();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LowStockTag show leftCount = ");
        sbLIZ.append(jLIZ);
        sbLIZ.append(", isShow = ");
        sbLIZ.append(LJIIZILJ());
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (jLIZ <= 0) {
            if (this.LJIIJJI) {
                LJIJI(true, null);
            }
            this.LJFF = null;
            this.LJIILL = null;
            return c153571D7w;
        }
        if (!LJIIZILJ()) {
            if (this.LJIJ) {
                this.LJIJ = false;
                LinearLayout linearLayoutLJJI = LJJI();
                int paddingStart = linearLayoutLJJI.getPaddingStart() + linearLayoutLJJI.getPaddingEnd();
                ViewGroup.LayoutParams layoutParams = linearLayoutLJJI.getLayoutParams();
                int marginStart = paddingStart + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                this.LJIILLIIL = (this.LJI - (marginStart + (linearLayoutLJJI.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r8).getMarginEnd() : 0))) - this.LJIIZILJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showLowStockTag lowStockTagTextMaxWidth = ");
                sbLIZ2.append(this.LJIILLIIL);
                C079B.LJ(02y4.LIZIZ(sbLIZ2));
            }
            00fM.LJLLLLLL(4, LJJI());
            LinearLayout linearLayoutLJJI2 = LJJI();
            TuxTextView tuxTextView = (TuxTextView) this.LJIILIIL.getValue();
            TuxTextView tuxTextView2 = (TuxTextView) this.LJIILJJIL.getValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(jLIZ);
            sbLIZ3.append((char) 160);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append((String) this.LJIIJ.getValue());
            sbLIZ4.append("  ");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            Pair pairLIZIZ = C1D6K.LIZIZ(this.LIZLLL, this.LJIILLIIL, tuxTextView2, tuxTextView, strLIZIZ, strLIZIZ2);
            tuxTextView2.LJJJLZIJ(((Number) pairLIZIZ.getFirst()).floatValue());
            tuxTextView.LJJJLZIJ(((Number) pairLIZIZ.getFirst()).floatValue());
            tuxTextView2.setText(strLIZIZ);
            tuxTextView.setText(strLIZIZ2);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            linearLayoutLJJI2.requestLayout();
            LJIJJ(0L);
            this.LJIILL = this.LJFF;
            c153571D7w.LIZIZ = true;
        } else if (!AbstractC153541D7t.LJIIJJI(this.LJFF, this.LJIILL)) {
            TextView textView = (TextView) this.LJIILJJIL.getValue();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(jLIZ);
            sbLIZ5.append((char) 160);
            textView.setText(02y4.LIZIZ(sbLIZ5));
            LJJI().requestLayout();
            C1D81.LJJ((TuxTextView) this.LJIILJJIL.getValue()).start();
            this.LJIILL = this.LJFF;
            c153571D7w.LIZIZ = true;
        }
        c153571D7w.LIZ = true;
        return c153571D7w;
    }

    public final LinearLayout LJJI() {
        return (LinearLayout) this.LJIIL.getValue();
    }
}
