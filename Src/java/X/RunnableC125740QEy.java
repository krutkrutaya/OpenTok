package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.controller.I18nPlayerController;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.0QEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class RunnableC125740QEy implements Runnable {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
        fullFeedFragmentPanel.getClass();
        C751802xm.LIZ("FullFeedFragmentPanel@9b2e.tryPlayAfterDelete$1L");
        if (!fullFeedFragmentPanel.isViewValid()) {
            C751802xm.LIZIZ("FullFeedFragmentPanel@9b2e.tryPlayAfterDelete$1L");
            return;
        }
        04Lu r4 = fullFeedFragmentPanel.mL();
        if (r4 != null) {
            r4.LJFF(r4.getAweme());
            if ((((057r) fullFeedFragmentPanel).activity instanceof C02LM) && fullFeedFragmentPanel.LLJJJIL() && ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLZIIL) {
                07Az.LIZ(new 06NS(r4.getAweme()));
                06L1.LJII((C02LM) ((057r) fullFeedFragmentPanel).activity, r4.getAweme());
            }
            07Az.LIZ(new 06lC(((BaseListFragmentPanel) fullFeedFragmentPanel).LLLLLLLLL.getPageType(), r4.getAweme(), fullFeedFragmentPanel, ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLLLLLLL.getEventType()));
        }
        04Lu r2 = fullFeedFragmentPanel.LJLJL();
        if (r2 != null && 08JP.LIZ(((BaseListFragmentPanel) fullFeedFragmentPanel).LLLLLLLLL.getEventType()) && BaseListFragmentPanel.LLJJJJLIIL(r2)) {
            I18nPlayerController i18nPlayerController = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLLLLZ;
            if (i18nPlayerController != null) {
                i18nPlayerController.pauseVideo();
            }
            Activity activity = ((057r) fullFeedFragmentPanel).activity;
            if (activity instanceof C02LM) {
                06L1.LJII((C02LM) activity, r2.getAweme());
            }
        }
        if (r4 == null || r4.getAwemeType() != 2) {
            fullFeedFragmentPanel.LLJILJILJ(true);
            07sY.LIZ().LJFF(((BaseListFragmentPanel) fullFeedFragmentPanel).LLLLLLLLL.getEventType());
            fullFeedFragmentPanel.Sx();
        }
        C751802xm.LIZIZ("FullFeedFragmentPanel@9b2e.tryPlayAfterDelete$1L");
    }
}
