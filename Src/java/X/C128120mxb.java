package X;

import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128120mxb {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(List list, User user) {
        boolean z = false;
        if (user != null && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MusicOwnerInfo musicOwnerInfo = (MusicOwnerInfo) it.next();
                if (Intrinsics.LJI(musicOwnerInfo.getUid(), user.getUid())) {
                    musicOwnerInfo.setFollowStatus(Integer.valueOf(user.getFollowStatus()));
                    musicOwnerInfo.setFollowerStatus(Integer.valueOf(user.getFollowerStatus()));
                    musicOwnerInfo.setBlock(user.isBlock());
                    musicOwnerInfo.setBlocked(user.isBlocked());
                    z = true;
                }
            }
        }
        return z;
    }

    public static boolean LIZIZ(FollowStatus followStatus, List list) {
        Integer followerStatus;
        if (list == null) {
            return false;
        }
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            MusicOwnerInfo musicOwnerInfo = (MusicOwnerInfo) it.next();
            if (Intrinsics.LJI(musicOwnerInfo.getUid(), followStatus.getUserId())) {
                musicOwnerInfo.setFollowStatus(Integer.valueOf(followStatus.getFollowStatus()));
                Integer followerStatus2 = followStatus.getFollowerStatus();
                if ((followerStatus2 == null || followerStatus2.intValue() != 0) && ((followerStatus = followStatus.getFollowerStatus()) == null || followerStatus.intValue() != -1)) {
                    musicOwnerInfo.setBlock(false);
                    musicOwnerInfo.setBlocked(false);
                }
                z = true;
            }
        }
        return z;
    }

    public static boolean LIZJ(List list, User user) {
        boolean z = false;
        if (user != null && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MusicOwnerInfo musicOwnerInfo = (MusicOwnerInfo) it.next();
                if (Intrinsics.LJI(musicOwnerInfo.getUid(), user.getUid())) {
                    musicOwnerInfo.setFollowStatus(Integer.valueOf(user.getFollowStatus()));
                    musicOwnerInfo.setFollowerStatus(Integer.valueOf(user.getFollowerStatus()));
                    musicOwnerInfo.setBlock(user.isBlock());
                    musicOwnerInfo.setBlocked(user.isBlocked());
                    z = true;
                }
            }
        }
        return z;
    }
}
