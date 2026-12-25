package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.player.PlayerComponentTemp;

/* renamed from: X.0ktR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0ktR implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        detailFragmentPanel.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.tryPlayAfterDelete$1L");
        if (!detailFragmentPanel.isViewValid()) {
            02xm.LIZIZ("DetailFragmentPanel@5b0b.tryPlayAfterDelete$1L");
            return;
        }
        04Lu r3 = detailFragmentPanel.LJLJL();
        if (r3 != null) {
            r3.LJFF(r3.getAweme());
            06L1.LJII(((057r) detailFragmentPanel).activity, r3.getAweme());
        }
        if (r3 == null || r3.getAwemeType() != 2) {
            detailFragmentPanel.LLJILJILJ(true);
            PlayerComponentTemp playerComponentTemp = ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLZZ;
            if (playerComponentTemp != null) {
                playerComponentTemp.Sx();
            }
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.tryPlayAfterDelete$1L");
    }
}
