package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;

/* renamed from: X.0Uki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC22020Uki implements Runnable {
    public final /* synthetic */ ProfileBaseAwemeListFragment LL;

    public RunnableC22020Uki(ProfileBaseAwemeListFragment profileBaseAwemeListFragment) {
        this.LL = profileBaseAwemeListFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileBaseAwemeListFragment@d2b.onItemInserted$1");
        try {
            RecyclerView recyclerView = this.LL.LLLFZ;
            if (recyclerView != null) {
                recyclerView.scrollToPosition(0);
            }
            0M0c r0 = this.LL.LLLIIII;
            if (r0 != null) {
                r0.LIZ(false, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBaseAwemeListFragment@d2b.onItemInserted$1");
        }
        02xm.LIZIZ("ProfileBaseAwemeListFragment@d2b.onItemInserted$1");
    }
}
