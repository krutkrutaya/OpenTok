package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.17IA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17IA implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ LivePlayFragment LLJJIJIIJIL;

    public C17IA(float f, LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2) {
        this.LL = livePlayFragment;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = livePlayFragment2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        0T8n r0 = 0T8n.LIZ;
        Float fLJ = 0T8n.LJ(this.LL);
        if (fLJ != null) {
            float f = this.LLJJIJI;
            LivePlayFragment livePlayFragment = this.LL;
            LivePlayFragment livePlayFragment2 = this.LLJJIJIIJIL;
            float fAbs = Math.abs((((Float) valueAnimator.getAnimatedValue()).floatValue() - fLJ.floatValue()) / f);
            if (livePlayFragment != null) {
                livePlayFragment.c50(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1 - fAbs);
            }
            if (livePlayFragment2 != null) {
                livePlayFragment2.c50(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1 - fAbs);
            }
        }
    }
}
