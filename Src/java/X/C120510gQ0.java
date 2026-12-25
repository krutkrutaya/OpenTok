package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.feed.adapter.viewholder.GoLiveViewHolder;

/* renamed from: X.0gQ0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120510gQ0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Rv3 LL;
    public final /* synthetic */ GoLiveViewHolder LLJJIJI;

    public C120510gQ0(0Rv3 r1, GoLiveViewHolder goLiveViewHolder) {
        this.LL = r1;
        this.LLJJIJI = goLiveViewHolder;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        0Rv3 r1 = this.LL;
        if (r1 != null) {
            r1.setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        030i r12 = this.LLJJIJI.LLJLIL;
        if (r12 != null) {
            00fM.g5(r12, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }
}
