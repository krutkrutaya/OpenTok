package X;

import androidx.lifecycle.Observer;
import com.bytedance.ies.im.core.bridge.init.queryexp.QueryExpManager;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.bytedance.ies.im.core.bridge.init.queryexp.QueryExpManager$2", f = "QueryExpManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42020HgX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C42020HgX(03z4<? super C42020HgX> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C42020HgX(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C42020HgX((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EventLiveData<FollowStatus> relationObservable;
        02xm.LIZ("QueryExpManager@84cc.<init>$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
        if (friendsFeatureLIZ != null && (relationObservable = friendsFeatureLIZ.getRelationObservable()) != null) {
            relationObservable.observeForever(new Observer() { // from class: X.0HXD
                public final void onChanged(Object obj2) {
                    String userId;
                    FollowStatus followStatus = (FollowStatus) obj2;
                    QueryExpManager queryExpManager = QueryExpManager.LIZIZ;
                    if (C42530HhM.LIZ().enabled) {
                        int followStatus2 = followStatus.getFollowStatus();
                        if ((followStatus2 != 2 && followStatus2 != 1) || QueryExpManager.LJ(followStatus.getUserId()) || (userId = followStatus.getUserId()) == null) {
                            return;
                        }
                        05qG r4 = 0303.LIZIZ();
                        r4.add("tt_dm_light_interaction_reversal");
                        if (m.LJIIIZ().LJIIJJI(31744, 0, "im_stacked_display_for_public_shared_videos", true) != 0) {
                            r4.add("im_stacked_display_for_public_shared_videos");
                        }
                        queryExpManager.LIZJ(4, 0303.LIZ(r4), Collections.singletonList(userId));
                    }
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QueryExpManager@84cc.<init>$2");
        return unit;
    }
}
