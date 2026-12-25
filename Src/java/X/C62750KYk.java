package X;

import android.util.LruCache;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.ui.v2.UserProfilePreloadHelper$subscribeToRelationStatusChange$1", f = "UserProfilePreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62750KYk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C62750KYk(03z4<? super C62750KYk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C62750KYk(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C62750KYk((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserProfilePreloadHelper@1177.subscribeToRelationStatusChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Km.LIZJ.LIZIZ().getRelationObservable().observeForever(new Observer() { // from class: X.0L4B
            public final void onChanged(Object obj2) {
                ProfileCommonInfo profileCommonInfo;
                UserRelationInfo userRelationInfo;
                FollowStatus followStatus = (FollowStatus) obj2;
                String userId = followStatus.getUserId();
                if (userId != null) {
                    int followStatus2 = followStatus.getFollowStatus();
                    Integer followerStatus = followStatus.getFollowerStatus();
                    User user = (User) ((LruCache) 1MEx.LIZ.getValue()).get(userId);
                    if (user != null) {
                        user.setFollowStatus(followStatus2);
                        if (followerStatus != null && followerStatus.intValue() >= 0) {
                            user.setFollowerStatus(followerStatus.intValue());
                        }
                    }
                    String str = 1MEV.LIZ;
                    int followStatus3 = followStatus.getFollowStatus();
                    Integer followerStatus2 = followStatus.getFollowerStatus();
                    ProfileUser profileUser = (ProfileUser) ((LruCache) 1MEV.LIZJ.getValue()).get(userId);
                    if (profileUser == null || (profileCommonInfo = profileUser.common) == null || (userRelationInfo = profileCommonInfo.getUserRelationInfo()) == null) {
                        return;
                    }
                    userRelationInfo.setFollowStatus(Integer.valueOf(followStatus3));
                    if (followerStatus2 == null || followerStatus2.intValue() < 0) {
                        return;
                    }
                    userRelationInfo.setFollowerStatus(followerStatus2);
                }
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserProfilePreloadHelper@1177.subscribeToRelationStatusChange$1");
        return unit;
    }
}
