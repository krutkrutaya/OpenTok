package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.model.LiveStreamSubGoal;
import com.bytedance.android.livesdk.goal.model.CommitPinParams;
import com.bytedance.android.livesdk.goal.model.CommitV2RequestParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.16LB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16LB extends C0MJM<0gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_set_live_goal");

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r19, Map<String, String> map) {
        DataChannel dataChannelProvideDataChannel;
        Long l;
        Boolean bool;
        String strLIZIZ;
        Pair pair;
        String strLIZIZ2;
        Long lLJIILIIL;
        String strLIZIZ3;
        Long lLJIILIIL2;
        Uri uri;
        String strLIZIZ4;
        0Ps5 r0 = 0SaX.LIZIZ(04Ae.LIZIZ(context));
        if (r0 != null && (dataChannelProvideDataChannel = r0.provideDataChannel()) != null && (l = (Long) dataChannelProvideDataChannel.fY(0SJ1.class)) != null) {
            long jLongValue = l.longValue();
            if (jLongValue == 0 || (bool = (Boolean) dataChannelProvideDataChannel.fY(UserIsAnchorChannel.class)) == null || !bool.booleanValue()) {
                return false;
            }
            Uri uri2 = r19.LIZ;
            String strLIZIZ5 = uri2 != null ? 0A5U.LIZIZ(uri2, "goal_params") : null;
            if (strLIZIZ5 == null) {
                strLIZIZ5 = "";
            }
            boolean z = strLIZIZ5.length() == 0 && (uri = r19.LIZ) != null && (strLIZIZ4 = 0A5U.LIZIZ(uri, "need_pin")) != null && Boolean.parseBoolean(strLIZIZ4);
            Uri uri3 = r19.LIZ;
            if (uri3 == null || (strLIZIZ = 0A5U.LIZIZ(uri3, "tip_or_tag_id")) == null) {
                strLIZIZ = "";
            }
            if (strLIZIZ5.length() > 0) {
                CommitV2RequestParams commitV2RequestParams = (CommitV2RequestParams) 0H7R.LIZ(CommitV2RequestParams.class, strLIZIZ5);
                if (commitV2RequestParams == null) {
                    return false;
                }
                long j = commitV2RequestParams.roomId;
                if (j <= 0 || j != jLongValue) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Invalid set_multi_live_goal room_id: ");
                    sbLIZ.append(commitV2RequestParams.roomId);
                    06Q7.LJ("SetGoalSchemaHandler", 02y4.LIZIZ(sbLIZ));
                    return false;
                }
                pair = new Pair(commitV2RequestParams, (Object) null);
            } else {
                Uri uri4 = r19.LIZ;
                long jLongValue2 = (uri4 == null || (strLIZIZ3 = 0A5U.LIZIZ(uri4, "gift_id")) == null || (lLJIILIIL2 = 02xx.LJIILIIL(strLIZIZ3)) == null) ? 0L : lLJIILIIL2.longValue();
                Uri uri5 = r19.LIZ;
                long jLongValue3 = (uri5 == null || (strLIZIZ2 = 0A5U.LIZIZ(uri5, "gift_count")) == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZIZ2)) == null) ? 0L : lLJIILIIL.longValue();
                if (jLongValue2 <= 0 || jLongValue3 <= 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Invalid set_live_goal params: gift_id=");
                    sbLIZ2.append(jLongValue2);
                    sbLIZ2.append(", gift_count=");
                    sbLIZ2.append(jLongValue3);
                    06Q7.LJ("SetGoalSchemaHandler", 02y4.LIZIZ(sbLIZ2));
                    return false;
                }
                LiveStreamSubGoal liveStreamSubGoal = new LiveStreamSubGoal();
                liveStreamSubGoal.type = 1;
                liveStreamSubGoal.target = jLongValue3;
                liveStreamSubGoal.id = jLongValue2;
                liveStreamSubGoal.idStr = String.valueOf(jLongValue2);
                CommitV2RequestParams.CommitV2GoalParams commitV2GoalParams = new CommitV2RequestParams.CommitV2GoalParams();
                commitV2GoalParams.type = 1;
                commitV2GoalParams.subgoals = Collections.singletonList(liveStreamSubGoal);
                commitV2GoalParams.status = 0iMf.ONGOING.getCode();
                CommitV2RequestParams commitV2RequestParams2 = new CommitV2RequestParams();
                commitV2RequestParams2.roomId = jLongValue;
                commitV2RequestParams2.roomIdStr = String.valueOf(jLongValue);
                commitV2RequestParams2.goals = Collections.singletonList(commitV2GoalParams);
                commitV2RequestParams2.commitSource = 2;
                commitV2RequestParams2.tabStatus = 02y9.LJIIJJI(new Pair[]{new Pair(1L, 2), new Pair(2L, 0), new Pair(3L, 0)});
                if (z) {
                    CommitPinParams commitPinParams = new CommitPinParams();
                    commitPinParams.needPin = true;
                    commitPinParams.type = 1;
                    commitPinParams.subGoalId = jLongValue2;
                    commitV2RequestParams2.pinParams = commitPinParams;
                }
                pair = new Pair(commitV2RequestParams2, Long.valueOf(jLongValue2));
            }
            GiftService.LLJJIJI.commitV2Goal((CommitV2RequestParams) pair.getFirst(), new C98910ZgR(this, dataChannelProvideDataChannel, strLIZIZ, z, (Long) pair.getSecond(), context), AFwS189S0000000_16_I1.get$arr$(122));
            return true;
        }
        return false;
    }

    @Override // X.C0MJM
    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
