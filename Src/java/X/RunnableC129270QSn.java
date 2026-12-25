package X;

import android.view.ViewPropertyAnimator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;

/* renamed from: X.0QSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC129270QSn implements Runnable {
    public final /* synthetic */ VideoShareAssem LL;
    public final /* synthetic */ ConstraintLayout LLJJIJI;

    public RunnableC129270QSn(ConstraintLayout constraintLayout, VideoShareAssem videoShareAssem) {
        this.LL = videoShareAssem;
        this.LLJJIJI = constraintLayout;
    }

    public final void LIZ() {
        0IT4.LIZ(this.LL.getContentView().findViewById(2131392165), 2130972346);
        ViewPropertyAnimator duration = this.LLJJIJI.animate().scaleX(1.0f).scaleY(1.0f).setDuration(150L);
        final VideoShareAssem videoShareAssem = this.LL;
        final ConstraintLayout constraintLayout = this.LLJJIJI;
        duration.withEndAction(new Runnable() { // from class: X.0QSm
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("VideoShareAssem@b354.hideStayHomeGuideAnimation$2$1$1");
                try {
                    videoShareAssem.su();
                    constraintLayout.clearAnimation();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("VideoShareAssem@b354.hideStayHomeGuideAnimation$2$1$1");
                }
                C751802xm.LIZIZ("VideoShareAssem@b354.hideStayHomeGuideAnimation$2$1$1");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoShareAssem@b354.hideStayHomeGuideAnimation$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoShareAssem@b354.hideStayHomeGuideAnimation$2$1");
        }
        C751802xm.LIZIZ("VideoShareAssem@b354.hideStayHomeGuideAnimation$2$1");
    }
}
