package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.player.PlayerComponentTemp;

/* renamed from: X.0UEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC09770UEl implements Runnable {
    public final /* synthetic */ FriendsFeedFragmentPanel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public RunnableC09770UEl(FriendsFeedFragmentPanel friendsFeedFragmentPanel, int i, Aweme aweme) {
        this.LL = friendsFeedFragmentPanel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        PlayerComponentTemp playerComponentTemp;
        02xm.LIZ("FriendsFeedFragmentPanel@5b4e.onRefreshResult$1$1");
        try {
            FriendsFeedFragmentPanel friendsFeedFragmentPanel = this.LL;
            if (((BaseListFragmentPanel) friendsFeedFragmentPanel).LLL != null) {
                ((BaseListFragmentPanel) friendsFeedFragmentPanel).LLLIL = 0;
                if (this.LLJJIJI == 0) {
                    Aweme aweme = this.LLJJIJIIJIL;
                    if (!friendsFeedFragmentPanel.LLZZZZ() && (playerComponentTemp = ((BaseListFragmentPanel) friendsFeedFragmentPanel).LLLLLLZZ) != null) {
                        playerComponentTemp.EY1(aweme);
                    }
                    this.LL.LLZZ(false);
                } else {
                    friendsFeedFragmentPanel.LLZZ(true);
                    FriendsFeedFragmentPanel friendsFeedFragmentPanel2 = this.LL;
                    ((BaseListFragmentPanel) friendsFeedFragmentPanel2).LLL.LJJJ(((BaseListFragmentPanel) friendsFeedFragmentPanel2).LLLIL, true);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsFeedFragmentPanel@5b4e.onRefreshResult$1$1");
        }
        02xm.LIZIZ("FriendsFeedFragmentPanel@5b4e.onRefreshResult$1$1");
    }
}
