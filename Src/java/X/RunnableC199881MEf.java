package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.profile.business.ur.follow.ProfileNavbarFollowProtocol;

/* renamed from: X.1MEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC199881MEf implements Runnable {
    public final /* synthetic */ ProfileNavbarFollowProtocol LL;

    public RunnableC199881MEf(ProfileNavbarFollowProtocol profileNavbarFollowProtocol) {
        this.LL = profileNavbarFollowProtocol;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileNavbarFollowProtocol@4ac5.refreshRunnable$1");
        try {
            if (this.LL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && this.LL.LJLJLJ().booleanValue()) {
                this.LL.LLFFF();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileNavbarFollowProtocol@4ac5.refreshRunnable$1");
        }
        02xm.LIZIZ("ProfileNavbarFollowProtocol@4ac5.refreshRunnable$1");
    }
}
