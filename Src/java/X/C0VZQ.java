package X;

import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.common.model.RecentActivityResponse;
import com.ss.android.ugc.aweme.im.common.model.RecentActivityResponseBody;
import com.ss.android.ugc.aweme.im.common.model.TiktokV1ImInboxDataGetResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZQ implements 033M, 0Zep {
    public static final C0vZQ LL = new C0vZQ();
    public static final 03NK LLJJIJI = 03M1.LIZJ;

    public final void LIZ() {
    }

    public final int LIZIZ() {
        return 0daR.CONVERSATION_PROPERTY_TYPES_RECENT_ACTIVITIES.getValue();
    }

    public final Object LIZJ() {
        IMRecentActivityService.LIZ.getClass();
        return Boolean.valueOf(0Hmk.LIZ().LIZ(09RX.LIZIZ()).LJ().LJ());
    }

    public final Unit LIZLLL(TiktokV1ImInboxDataGetResponse tiktokV1ImInboxDataGetResponse) {
        List<RecentActivityResponse> list;
        EnumC57070FnZ enumC57070FnZ;
        Long l;
        IMRecentActivityService.LIZ.getClass();
        0Hmk.LIZ().LIZ(09RX.LIZIZ()).LJ().LJFF();
        RecentActivityResponseBody recentActivityResponseBody = tiktokV1ImInboxDataGetResponse.recentActivity;
        ArrayList arrayList = null;
        if (recentActivityResponseBody != null && (list = recentActivityResponseBody.recentActivityMap) != null) {
            arrayList = new ArrayList();
            for (RecentActivityResponse recentActivityResponse : list) {
                Integer num = recentActivityResponse.activityType;
                if (num != null) {
                    0TVw r0 = EnumC57070FnZ.Companion;
                    int iIntValue = num.intValue();
                    r0.getClass();
                    if (iIntValue == 1) {
                        enumC57070FnZ = EnumC57070FnZ.RECENT_ACTIVITY_POST;
                    } else if (iIntValue == 2) {
                        enumC57070FnZ = EnumC57070FnZ.RECENT_ACTIVITY_REPOST;
                    }
                    if (enumC57070FnZ != null && (l = recentActivityResponse.creatorUserId) != null) {
                        long jLongValue = l.longValue();
                        Long l2 = recentActivityResponse.itemId;
                        if (l2 != null) {
                            arrayList.add(new C57060FnY(enumC57070FnZ, jLongValue, l2.longValue()));
                        }
                    }
                }
            }
            IMRecentActivityService.LIZ.getClass();
            0Hmk.LIZ().LIZ(09RX.LIZIZ()).LIZJ(arrayList);
        }
        07KX.LIZ(arrayList);
        return Unit.LIZ;
    }

    public final Unit LJ() {
        return Unit.LIZ;
    }

    public final CoroutineContext getCoroutineContext() {
        return LLJJIJI;
    }
}
