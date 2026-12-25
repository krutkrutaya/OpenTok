package X;

import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;

/* renamed from: X.1IO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IO4 implements Runnable {
    public final /* synthetic */ ProfileBaseAwemeListFragment LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C1IO4(ProfileBaseAwemeListFragment profileBaseAwemeListFragment, boolean z) {
        this.LL = profileBaseAwemeListFragment;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0M0t r0;
        C751802xm.LIZ("ProfileBaseAwemeListFragment@d2b.handleHasMore$1");
        try {
            ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LL;
            0M0t r3 = profileBaseAwemeListFragment.LLLIIL;
            if (r3 != null) {
                boolean z = this.LLJJIJI;
                r3.resetLoadMoreState();
                if (z || !0LAK.LIZ() || (r0 = profileBaseAwemeListFragment.LLLIIL) == null || r0.getBasicItemCount() <= 0) {
                    r3.LLLI = z;
                    r3.setShowFooter(z);
                } else {
                    r3.LLLI = false;
                    r3.setShowFooter(true);
                    r3.setLoadEmptyText(2131841698);
                    r3.showLoadMoreEmpty();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ProfileBaseAwemeListFragment@d2b.handleHasMore$1");
        }
        C751802xm.LIZIZ("ProfileBaseAwemeListFragment@d2b.handleHasMore$1");
    }
}
