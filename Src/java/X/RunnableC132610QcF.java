package X;

import android.view.ViewPropertyAnimator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;

/* renamed from: X.0QcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132610QcF implements Runnable {
    public final /* synthetic */ 032Z LL;
    public final /* synthetic */ ConstraintLayout LLJJIJI;
    public final /* synthetic */ VideoShareAssem LLJJIJIIJIL;

    public RunnableC132610QcF(032Z r1, ConstraintLayout constraintLayout, VideoShareAssem videoShareAssem) {
        this.LL = r1;
        this.LLJJIJI = constraintLayout;
        this.LLJJIJIIJIL = videoShareAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoShareAssem@b354.showStayHomeGuideAnimation$1");
        try {
            0IT4.LIZ(this.LL, 2130970822);
            ViewPropertyAnimator duration = this.LLJJIJI.animate().scaleX(1.16f).scaleY(1.16f).setDuration(150L);
            final ConstraintLayout constraintLayout = this.LLJJIJI;
            final VideoShareAssem videoShareAssem = this.LLJJIJIIJIL;
            duration.withEndAction(new Runnable() { // from class: X.0QcE
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    C751802xm.LIZ("VideoShareAssem@b354.showStayHomeGuideAnimation$1$1");
                    try {
                        ViewPropertyAnimator duration2 = constraintLayout.animate().scaleX(0.8f).scaleY(0.8f).setDuration(150L);
                        final VideoShareAssem videoShareAssem2 = videoShareAssem;
                        final ConstraintLayout constraintLayout2 = constraintLayout;
                        duration2.withEndAction(new Runnable() { // from class: X.0QcD
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ3;
                                C751802xm.LIZ("VideoShareAssem@b354.showStayHomeGuideAnimation$1$1$1");
                                try {
                                    videoShareAssem2.lu(0.8f, 1.16f, constraintLayout2);
                                } finally {
                                    if (!zLIZ3) {
                                    }
                                    C751802xm.LIZIZ("VideoShareAssem@b354.showStayHomeGuideAnimation$1$1$1");
                                }
                                C751802xm.LIZIZ("VideoShareAssem@b354.showStayHomeGuideAnimation$1$1$1");
                            }
                        }).start();
                    } finally {
                        if (!zLIZ2) {
                        }
                        C751802xm.LIZIZ("VideoShareAssem@b354.showStayHomeGuideAnimation$1$1");
                    }
                    C751802xm.LIZIZ("VideoShareAssem@b354.showStayHomeGuideAnimation$1$1");
                }
            }).start();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoShareAssem@b354.showStayHomeGuideAnimation$1");
        }
        C751802xm.LIZIZ("VideoShareAssem@b354.showStayHomeGuideAnimation$1");
    }
}
