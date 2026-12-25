package X;

import Y.ACListenerS338S0100000_22_I1;
import Y.ALAdapterS1S0110000_22_I1;
import Y.AUListenerS204S0200000_22_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70300nlJ extends FrameLayout {
    public final TuxTextView LL;
    public ValueAnimator LLJJIJI;
    public EnumC85270oMo LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Function0<Unit> LLJJJ;

    public C70300nlJ(Context context) {
        super(context);
        this.LLJJIJIIJIL = EnumC85270oMo.LL;
        00fM.xe(2131564973, 00fM.gf(context), this, true);
        this.LL = findViewById(2131385169);
        TuxIconView tuxIconViewFindViewById = findViewById(2131385167);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774342;
        r2.LJ = 2131100578;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(13));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
        tuxIconViewFindViewById.setTuxIcon(r2);
    }

    public final void LIZ() {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        if (this.LL.getWidth() <= 0) {
            TuxTextView tuxTextView = this.LL;
            if (!tuxTextView.isLaidOut() || tuxTextView.isLayoutRequested()) {
                tuxTextView.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(this, 7));
                return;
            } else {
                if (this.LLJJIJIIJIL == EnumC85270oMo.LLJJIJI && this.LLJJIJIL && this.LL.getVisibility() == 0) {
                    LIZ();
                    return;
                }
                return;
            }
        }
        this.LLJJIJIIJIL = EnumC85270oMo.LLJJIJIIJIL;
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, -(layoutParams.getMarginStart() + this.LL.getWidth()));
        valueAnimatorOfInt.addUpdateListener(new AUListenerS204S0200000_22_I1(layoutParams, this, 6));
        valueAnimatorOfInt.addListener(new ALAdapterS1S0110000_22_I1(this, 9));
        valueAnimatorOfInt.setStartDelay(2000L);
        valueAnimatorOfInt.setDuration(350L);
        this.LLJJIJI = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final void LIZIZ() {
        this.LLJJIJIL = false;
        if (this.LLJJIJIIJIL == EnumC85270oMo.LLJJIJIIJIL) {
            ValueAnimator valueAnimator = this.LLJJIJI;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
            }
            ValueAnimator valueAnimator2 = this.LLJJIJI;
            if (valueAnimator2 != null) {
                valueAnimator2.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator3 = this.LLJJIJI;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
            this.LLJJIJI = null;
            LIZLLL();
            00fM.LJLLILLLL(0, this.LL);
            this.LLJJIJIIJIL = EnumC85270oMo.LLJJIJI;
        }
    }

    public final void LIZJ() {
        ViewGroup viewGroup;
        this.LLJJIJIIJIL = EnumC85270oMo.LL;
        this.LLJJIJIL = false;
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJI = null;
        LIZLLL();
        00fM.LJLLILLLL(8, this.LL);
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this, viewGroup);
    }

    public final void LIZLLL() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (!(layoutParams instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginEnd(0);
        00fM.U6(this.LL, marginLayoutParams);
    }

    public final Function0<Unit> getOnAnimationCompleted() {
        return this.LLJJJ;
    }

    public final void setOnAnimationCompleted(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }
}
