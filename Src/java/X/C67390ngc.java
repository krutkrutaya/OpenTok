package X;

import Y.ARunnableS71S0100000_22_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.guide.LiveBagGuideWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0ngc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67390ngc extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 01de LLJJIJI;
    public final /* synthetic */ LiveBagGuideWidget LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ 0Sbz LLJJJIL;
    public final /* synthetic */ 0Sbz LLJJJJ;

    public C67390ngc(boolean z, 01de r2, LiveBagGuideWidget liveBagGuideWidget, float f, float f2, 0Sbz r6, 0Sbz r7) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = liveBagGuideWidget;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.LL) {
            01de r3 = this.LLJJIJI;
            HandlerHook.viewPostDelay(r3, new ARunnableS71S0100000_22_I1(r3, 2), 850L);
        }
        LiveBagGuideWidget liveBagGuideWidget = this.LLJJIJIIJIL;
        01de r1 = this.LLJJIJI;
        float f = this.LLJJIJIL;
        float f2 = this.LLJJJ;
        0Sbz r4 = this.LLJJJIL;
        0Sbz r5 = this.LLJJJJ;
        liveBagGuideWidget.getClass();
        LiveBagGuideWidget.N(r1, f, f2, r4, r5, 0.8f, 1.0f).start();
    }
}
