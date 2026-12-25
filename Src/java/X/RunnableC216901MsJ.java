package X;

import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;

/* renamed from: X.1MsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC216901MsJ implements Runnable {
    public final /* synthetic */ ProfilePrivateAwemeListFragment LL;

    public RunnableC216901MsJ(ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment) {
        this.LL = profilePrivateAwemeListFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfilePrivateAwemeListFragment@3afd.scheduleDeferredRefresh$runnable$1");
        try {
            ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment = this.LL;
            profilePrivateAwemeListFragment.LLLLLL = null;
            if (profilePrivateAwemeListFragment.isViewValid()) {
                ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment2 = this.LL;
                if (((ProfileBaseAwemeListFragment) profilePrivateAwemeListFragment2).LLJZ) {
                    profilePrivateAwemeListFragment2.o00("fresh_on_start");
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfilePrivateAwemeListFragment@3afd.scheduleDeferredRefresh$runnable$1");
        }
        02xm.LIZIZ("ProfilePrivateAwemeListFragment@3afd.scheduleDeferredRefresh$runnable$1");
    }
}
