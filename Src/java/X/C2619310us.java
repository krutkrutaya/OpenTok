package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;

/* renamed from: X.10us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2619310us implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ TakoSheetFragment LLJJIJIIJIL;

    public C2619310us(View view, boolean z, TakoSheetFragment takoSheetFragment) {
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = takoSheetFragment;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        TakoChatUIAbility takoChatUIAbilityLIZ;
        View view = this.LL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(view, layoutParams);
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL.n00(valueAnimator.getAnimatedFraction());
        } else {
            0JSh.LIZ.getClass();
            if (0JSh.LIZ()) {
                this.LLJJIJIIJIL.n00(valueAnimator.getAnimatedFraction());
            } else {
                View view2 = this.LL;
                view2.setPadding(view2.getPaddingLeft(), (int) (((Number) this.LLJJIJIIJIL.h.getValue()).intValue() * valueAnimator.getAnimatedFraction()), view2.getPaddingRight(), view2.getPaddingBottom());
                this.LLJJIJIIJIL.n00(valueAnimator.getAnimatedFraction());
            }
        }
        this.LLJJIJIIJIL.YZ(this.LL, valueAnimator.getAnimatedFraction());
        03cw r1 = 04aU.LJIIJJI(this.LLJJIJIIJIL, (String) null);
        if (r1 == null || (takoChatUIAbilityLIZ = 04nN.LIZ(r1, TakoChatUIAbility.class, (String) null)) == null) {
            return;
        }
        takoChatUIAbilityLIZ.B4(valueAnimator.getAnimatedFraction());
    }
}
