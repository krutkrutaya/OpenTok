package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorEndIncentiveAnimOverlapFixSetting;

/* renamed from: X.1LAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240121LAe implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ EndIncentiveSettlementFragmentV2 LLJJIJI;
    public final /* synthetic */ 01de LLJJIJIIJIL;

    public C240121LAe(01de r1, EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2, boolean z) {
        this.LL = z;
        this.LLJJIJI = endIncentiveSettlementFragmentV2;
        this.LLJJIJIIJIL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() < 1.0f || !this.LL) {
            return;
        }
        EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2 = this.LLJJIJI;
        endIncentiveSettlementFragmentV2.getClass();
        if (AnchorEndIncentiveAnimOverlapFixSetting.INSTANCE.isEnabled()) {
            if (endIncentiveSettlementFragmentV2.LLLIZZ) {
                06Q7.LIZIZ("EndIncentiveSettlementFragmentV2", "[anim-guard] reward tail already started, skip duplicate");
                return;
            }
            endIncentiveSettlementFragmentV2.LLLIZZ = true;
        }
        0H7a.LJIILL(this.LLJJIJIIJIL);
        01de r0 = this.LLJJIJI.LLJJJJLIIL;
        if (r0 != null) {
            0H7a.LLI(r0);
            r0.playAnimation();
        }
        EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV22 = this.LLJJIJI;
        01de r2 = endIncentiveSettlementFragmentV22.LLJJL;
        if (r2 != null) {
            0H7a.LLI(r2);
            r2.playAnimation();
            r2.addAnimatorUpdateListener(new AUListenerS245S0100000_36_I1(endIncentiveSettlementFragmentV22, 16));
        }
    }
}
