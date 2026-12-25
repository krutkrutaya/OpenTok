package X;

import android.app.Activity;
import android.view.KeyEvent;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0m0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0m0G implements 05Ab {
    public final /* synthetic */ DetailFragmentPanel LL;

    public final /* synthetic */ boolean oG() {
        return false;
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        04Lu r1;
        DetailFragmentPanel detailFragmentPanel = this.LL;
        Integer liveCardType = ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLLLL.getLiveCardType();
        boolean z = liveCardType != null && liveCardType.intValue() == 2;
        Activity activity = ((057r) detailFragmentPanel).activity;
        boolean z2 = activity != null && activity.getResources().getConfiguration().orientation == 2;
        if ((keyEvent != null || z || z2) && 4 == i && (r1 = detailFragmentPanel.LJLJL()) != null && r1.rp()) {
            return r1.Ip();
        }
        return false;
    }
}
