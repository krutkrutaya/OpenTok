package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;

/* renamed from: X.0c98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c98 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    public C0c98(VideoMusicCoverAssem videoMusicCoverAssem) {
        this.LL = videoMusicCoverAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        FrameLayout frameLayout = this.LL.LLLLLILLIL;
        if (frameLayout != null) {
            layoutParams = frameLayout.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iIntValue;
            }
        } else {
            layoutParams = null;
        }
        FrameLayout frameLayout2 = this.LL.LLLLLILLIL;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, layoutParams);
        }
    }
}
