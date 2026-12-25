package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.guide.LiveBagGuideWidget;

/* renamed from: X.0ngd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67400ngd extends AnimatorListenerAdapter {
    public final /* synthetic */ LiveBagGuideWidget LL;
    public final /* synthetic */ 01de LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ 0Sbz LLJJJ;
    public final /* synthetic */ 0Sbz LLJJJIL;

    public C67400ngd(LiveBagGuideWidget liveBagGuideWidget, 01de r2, float f, float f2, 0Sbz r5, 0Sbz r6) {
        this.LL = liveBagGuideWidget;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        LiveBagGuideWidget liveBagGuideWidget = this.LL;
        01de r1 = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        float f2 = this.LLJJIJIL;
        0Sbz r4 = this.LLJJJ;
        0Sbz r5 = this.LLJJJIL;
        liveBagGuideWidget.getClass();
        LiveBagGuideWidget.N(r1, f, f2, r4, r5, 0.8f, 1.0f).start();
    }
}
