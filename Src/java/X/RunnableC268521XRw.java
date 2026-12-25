package X;

import android.animation.AnimatorSet;
import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import com.ss.android.ugc.aweme.feed.widget.LineProgressBar;

/* renamed from: X.1XRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC268521XRw implements Runnable {
    public final /* synthetic */ VideoProgressBarAssem LL;

    public RunnableC268521XRw(VideoProgressBarAssem videoProgressBarAssem) {
        this.LL = videoProgressBarAssem;
    }

    public final void LIZ() {
        VideoProgressBarAssem videoProgressBarAssem = this.LL;
        videoProgressBarAssem.Ft();
        AnimatorSet animatorSet = videoProgressBarAssem.LLLF;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = videoProgressBarAssem.LLLF;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        AnimatorSet animatorSet3 = videoProgressBarAssem.LLLFF;
        if (animatorSet3 != null) {
            animatorSet3.removeAllListeners();
        }
        AnimatorSet animatorSet4 = videoProgressBarAssem.LLLFF;
        if (animatorSet4 != null) {
            animatorSet4.cancel();
        }
        0A9K r1 = videoProgressBarAssem.LLJZ;
        if (r1 != null) {
            r1.LLJJJIL = null;
        }
        0B2I.LIZJ(videoProgressBarAssem.LLL);
        LineProgressBar lineProgressBar = videoProgressBarAssem.LLL;
        if (lineProgressBar != null) {
            lineProgressBar.LIZIZ();
        }
        LineProgressBar lineProgressBar2 = videoProgressBarAssem.LLL;
        if (lineProgressBar2 != null) {
            lineProgressBar2.clearAnimation();
        }
        0A9l r0 = videoProgressBarAssem.LLJZIJLIL;
        if (r0 != null) {
            r0.clearAnimation();
        }
        videoProgressBarAssem.Tt();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoProgressBarAssem@5333.onHostDestroy$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoProgressBarAssem@5333.onHostDestroy$1");
        }
        02xm.LIZIZ("VideoProgressBarAssem@5333.onHostDestroy$1");
    }
}
