package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;

/* renamed from: X.0cC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cC2 extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ VideoMusicCoverAssem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C0cC2(VideoMusicCoverAssem videoMusicCoverAssem, boolean z) {
        this.LLJJIJI = videoMusicCoverAssem;
        this.LLJJIJIIJIL = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        this.LL = true;
        this.LLJJIJI.fu();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        042M r1 = 03nh.LIZIZ.LJ().LJIJJ().k7();
        if (this.LL || !r1.LJIILJJIL()) {
            return;
        }
        if (this.LLJJIJIIJIL) {
            this.LLJJIJI.fu();
        } else {
            int iLJJIJIIJI = r1.LJJIJIIJI(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJI.mu().LIZ))));
            FrameLayout frameLayout = this.LLJJIJI.LLLLLLLLL;
            if (frameLayout != null) {
                C267805Ch.LJIIL(frameLayout, null, null, Integer.valueOf(iLJJIJIIJI == 0 ? 0 : iLJJIJIIJI - C264605Bb.LIZJ(C04BV.LIZIZ(3))), null, 27);
            }
        }
        this.LLJJIJI.Cu();
    }
}
