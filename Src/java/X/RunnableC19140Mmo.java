package X;

import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotSnapshot;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotStateListener;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotUpdateReason;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0Mmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC19140Mmo implements Runnable {
    public final /* synthetic */ ProfileSidebarRedDotSnapshot LL;
    public final /* synthetic */ ProfileSidebarRedDotUpdateReason LLJJIJI;

    public RunnableC19140Mmo(ProfileSidebarRedDotSnapshot profileSidebarRedDotSnapshot, ProfileSidebarRedDotUpdateReason profileSidebarRedDotUpdateReason) {
        this.LL = profileSidebarRedDotSnapshot;
        this.LLJJIJI = profileSidebarRedDotUpdateReason;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileSidebarRedDotManager@fd5c.notifyStateListeners$dispatch$1");
        try {
            CopyOnWriteArraySet copyOnWriteArraySet = 0KM8.LJIIJ;
            ProfileSidebarRedDotSnapshot profileSidebarRedDotSnapshot = this.LL;
            ProfileSidebarRedDotUpdateReason profileSidebarRedDotUpdateReason = this.LLJJIJI;
            Iterator it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                ((ProfileSidebarRedDotStateListener) it2.next()).onRedDotStateChanged(profileSidebarRedDotSnapshot, profileSidebarRedDotUpdateReason);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileSidebarRedDotManager@fd5c.notifyStateListeners$dispatch$1");
        }
        02xm.LIZIZ("ProfileSidebarRedDotManager@fd5c.notifyStateListeners$dispatch$1");
    }
}
