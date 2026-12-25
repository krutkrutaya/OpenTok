package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.BottomSurveyAssem;

/* renamed from: X.0QAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124620QAq implements Runnable {
    public final /* synthetic */ BottomSurveyAssem LL;

    public RunnableC124620QAq(BottomSurveyAssem bottomSurveyAssem) {
        this.LL = bottomSurveyAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BottomSurveyAssem@4a81.onViewCreated$2$1");
        try {
            if (this.LL.getContainerView().isShown()) {
                this.LL.LLLII.LJIILIIL();
                if (!07Cf.LIZ()) {
                    02zH r0 = 07CW.LIZ;
                    07CW.LJIILJJIL(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme());
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BottomSurveyAssem@4a81.onViewCreated$2$1");
        }
        C751802xm.LIZIZ("BottomSurveyAssem@4a81.onViewCreated$2$1");
    }
}
