package X;

import com.ss.android.ugc.aweme.account.profilebadge.ProfileBadgeServiceImpl;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;

/* renamed from: X.1SqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC335931SqF implements Runnable {
    public final /* synthetic */ ProfileBadgeServiceImpl LL;
    public final /* synthetic */ ProfileBadgeStruct LLJJIJI;

    public RunnableC335931SqF(ProfileBadgeServiceImpl profileBadgeServiceImpl, ProfileBadgeStruct profileBadgeStruct) {
        this.LL = profileBadgeServiceImpl;
        this.LLJJIJI = profileBadgeStruct;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileBadgeServiceImpl@6c54.updateListeners$1");
        try {
            this.LL.safeUpdateIsShowListeners(true, this.LLJJIJI);
            this.LL.safeUpdateIdListeners(true, this.LLJJIJI);
            this.LL.safeUpdateListeners(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBadgeServiceImpl@6c54.updateListeners$1");
        }
        02xm.LIZIZ("ProfileBadgeServiceImpl@6c54.updateListeners$1");
    }
}
