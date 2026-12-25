package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.profile.business.ur.alias.AliasServiceImpl;

/* renamed from: X.0AWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AWE<T> implements Observer {
    public final /* synthetic */ AliasServiceImpl LL;

    public C0AWE(AliasServiceImpl aliasServiceImpl) {
        this.LL = aliasServiceImpl;
    }

    public final void onChanged(Object obj) {
        String userId;
        FollowStatus followStatus = (FollowStatus) obj;
        if (followStatus.getFollowStatus() != 0DLX.UNFOLLOW.getValue() || (userId = followStatus.getUserId()) == null) {
            return;
        }
        this.LL.LJI(userId);
    }
}
