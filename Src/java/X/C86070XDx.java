package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;
import com.ss.android.ugc.aweme.feed.assem.quickreply.UpdateContentionAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86070XDx extends 02zD implements Function2<MUFQuickDMBoxAssem, FollowStatusEvent, Unit> {
    public C86070XDx() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FollowStatus followStatus;
        String userId;
        UpdateContentionAbility updateContentionAbilityVt;
        User author;
        MUFQuickDMBoxAssem mUFQuickDMBoxAssem = (MUFQuickDMBoxAssem) obj;
        FollowStatusEvent followStatusEvent = (FollowStatusEvent) obj2;
        if (followStatusEvent != null && (followStatus = followStatusEvent.status) != null && (userId = followStatus.getUserId()) != null) {
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(mUFQuickDMBoxAssem)).getAweme();
            if (Intrinsics.LJI(userId, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) {
                08YI r0 = ((ReusedAssem) mUFQuickDMBoxAssem).cellProxy;
                Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                if (aweme2 != null && (author = aweme2.getAuthor()) != null) {
                    author.setFollowStatus(followStatusEvent.status.getFollowStatus());
                }
                08YI r02 = ((ReusedAssem) mUFQuickDMBoxAssem).cellProxy;
                if (C86080XDy.LIZ((VideoItemParams) (r02 != null ? r02.LL : null)) && (updateContentionAbilityVt = mUFQuickDMBoxAssem.Vt()) != null) {
                    08YI r03 = ((ReusedAssem) mUFQuickDMBoxAssem).cellProxy;
                    if (updateContentionAbilityVt.LJLLI((VideoItemParams) (r03 != null ? r03.LL : null))) {
                        08YI r04 = ((ReusedAssem) mUFQuickDMBoxAssem).cellProxy;
                        mUFQuickDMBoxAssem.mu((VideoItemParams) (r04 != null ? r04.LL : null), 0Q5S.FRIENDS_STABLE_SHOW, new C36800VKk());
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
