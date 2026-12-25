package X;

import com.ss.android.ugc.aweme.account.profilebadge.ProfileBadgeServiceImpl;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;

/* renamed from: X.1SqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC335961SqI implements Runnable {
    public final /* synthetic */ ProfileBadgeServiceImpl LL;

    public RunnableC335961SqI(ProfileBadgeServiceImpl profileBadgeServiceImpl) {
        this.LL = profileBadgeServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileBadgeServiceImpl@6c54.onIsShowUpdateError$1");
        try {
            this.LL.safeUpdateIsShowListeners(false, (ProfileBadgeStruct) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBadgeServiceImpl@6c54.onIsShowUpdateError$1");
        }
        02xm.LIZIZ("ProfileBadgeServiceImpl@6c54.onIsShowUpdateError$1");
    }
}
