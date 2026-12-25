package X;

import com.ss.android.ugc.aweme.ui.FriendsTabContainerFragment;

/* renamed from: X.0UsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC26870UsX implements Runnable {
    public final /* synthetic */ FriendsTabContainerFragment LL;
    public final /* synthetic */ 0Aj1 LLJJIJI;

    public RunnableC26870UsX(FriendsTabContainerFragment friendsTabContainerFragment, 0Aj1 r2) {
        this.LL = friendsTabContainerFragment;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FriendsTabContainerFragment@e370.modifyTabLayout$1$1");
        try {
            FriendsTabContainerFragment friendsTabContainerFragment = this.LL;
            0Aj1 r2 = this.LLJJIJI;
            String str = FriendsTabContainerFragment._pnsPageId;
            friendsTabContainerFragment.RY(r2, true, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsTabContainerFragment@e370.modifyTabLayout$1$1");
        }
        02xm.LIZIZ("FriendsTabContainerFragment@e370.modifyTabLayout$1$1");
    }
}
