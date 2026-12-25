package X;

import Y.AAListenerS324S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1L7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L7E extends AbstractC239291L6z {
    public final View LJ;
    public final View LJFF;
    public final C0043030i LJI;
    public int LJII;
    public long LJIIIIZZ;
    public final C02zH LJIIIZ;
    public boolean LJIIJ;
    public final int LJIIJJI;
    public final String LJIIL;

    public C1L7E(View view) {
        super(C1L70.COLD_START, 1);
        this.LJII = 1;
        this.LJIIIZ = C02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(668));
        this.LJIIIIZZ = 0L;
        this.LJ = view.findViewById(2131397441);
        this.LJFF = view.findViewById(2131397455);
        this.LJI = (C0043030i) view.findViewById(2131397456);
        this.LJIIJJI = 050n.LIZLLL(2131103631, view.getContext());
        this.LJIIL = 050n.LJIJI(2131847779);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJ;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIIZ() {
        return 75;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 2;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        this.LJIIJ = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 81));
        valueAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(awS130S0201000_36_I1, 33));
        valueAnimatorOfFloat.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        View view = this.LJ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 84));
        valueAnimatorOfFloat.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r3) {
        super.LJIILLIIL(r3);
        LJIJJ(this.LJIIIIZZ);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return abstractC239291L6z instanceof C239241L6u;
    }

    public final void LJIJJ(long j) {
        if (j < 0) {
            return;
        }
        if (this.LJIIJ) {
            this.LJIIIIZZ = j;
            return;
        }
        int length = String.valueOf(j).length();
        if (length != this.LJII) {
            View view = this.LJ;
            if (view != null) {
                view.setMinimumWidth(((Number) this.LJIIIZ.getValue()).intValue() + (((int) 050n.LIZIZ(8.0f)) * length));
                view.requestLayout();
            }
            this.LJII = length;
        }
        SpannableString spannableString = new SpannableString(w.LJJII(this.LJIIL, "{num}", String.valueOf(j), false));
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(this.LJIIJJI);
        int iLJJJJI = c0.LJJJJI(spannableString, String.valueOf(j), 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(spannableString, "+", 0, false, 6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("find ");
        sbLIZ.append(j);
        sbLIZ.append(": ");
        sbLIZ.append(iLJJJJI);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJII);
        06Q7.LIZIZ("LiveColdStartState", 02y4.LIZIZ(sbLIZ));
        int iMin = Math.min(iLJJJJI, iLJJJJI2);
        int iMax = Math.max(iLJJJJI + this.LJII, iLJJJJI2 + 1);
        if (iMin < 0 || iMax > spannableString.length()) {
            return;
        }
        try {
            spannableString.setSpan(foregroundColorSpan, iMin, iMax, 17);
        } catch (Throwable unused) {
        }
        AppCompatTextView appCompatTextView = this.LJI;
        if (appCompatTextView != null) {
            appCompatTextView.setText(spannableString);
        }
    }
}
