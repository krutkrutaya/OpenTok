package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedFragmentPanel;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;
import java.util.Set;

/* renamed from: X.0PCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC58990PCh implements Runnable {
    public final /* synthetic */ FriendsFeedFragmentPanel LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public RunnableC58990PCh(FriendsFeedFragmentPanel friendsFeedFragmentPanel, Aweme aweme) {
        this.LL = friendsFeedFragmentPanel;
        this.LLJJIJI = aweme;
    }

    public final void LIZ() {
        SocialFriendsFeedFragment socialFriendsFeedFragment;
        FriendsFeedFragmentPanel friendsFeedFragmentPanel = this.LL;
        Aweme aweme = this.LLJJIJI;
        friendsFeedFragmentPanel.getClass();
        if (aweme != null) {
            int awemeType = 080l.LJJIJIL(aweme) ? 40 : aweme.getAwemeType();
            09uq r3 = 09uq.LIZIZ;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            09u1 r5 = new 09u1(System.currentTimeMillis(), System.currentTimeMillis(), 31, false, 0, aid, awemeType, 03j7.LJFF().getCurUserId());
            SocialFriendsFeedFragment fragment = friendsFeedFragmentPanel.getFragment();
            r3.LJI(r5, 31, (!(fragment instanceof SocialFriendsFeedFragment) || (socialFriendsFeedFragment = fragment) == null) ? 0 : socialFriendsFeedFragment.RF(aweme));
            0UBt r2 = 0UBt.LIZIZ;
            String aid2 = aweme.getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            r2.LIZIZ(new 0UEO(aweme.getAwemeType(), aid2, true, 03j7.LJFF().getCurUserId(), System.currentTimeMillis(), System.currentTimeMillis()));
            String aid3 = aweme.getAid();
            if (aid3 == null) {
                aid3 = "";
            }
            Set set = 08ab.LIZ;
            if (set != null) {
                set.add(aid3);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FriendsFeedFragmentPanel@5b4e.markReadAsyn$reportRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsFeedFragmentPanel@5b4e.markReadAsyn$reportRunnable$1");
        }
        02xm.LIZIZ("FriendsFeedFragmentPanel@5b4e.markReadAsyn$reportRunnable$1");
    }
}
