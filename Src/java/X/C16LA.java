package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.goal.model.PinRequestParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.16LA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16LA extends C0MJM<0gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_pin_live_goal");

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r18, Map<String, String> map) {
        String strLIZIZ;
        String strLIZIZ2;
        String strLIZIZ3;
        Integer numValueOf;
        Boolean bool;
        String strLIZIZ4;
        0Ps5 r0 = 0SaX.LIZIZ(04Ae.LIZIZ(context));
        DataChannel dataChannelProvideDataChannel = r0 != null ? r0.provideDataChannel() : null;
        if (dataChannelProvideDataChannel == null) {
            return true;
        }
        PinRequestParams pinRequestParams = new PinRequestParams();
        Uri uri = r18.LIZ;
        String str = "";
        if (uri == null || (strLIZIZ = 0A5U.LIZIZ(uri, "goal_id")) == null) {
            strLIZIZ = "";
        }
        Uri uri2 = r18.LIZ;
        if (uri2 == null || (strLIZIZ2 = 0A5U.LIZIZ(uri2, "subgoal_id")) == null) {
            strLIZIZ2 = "";
        }
        Uri uri3 = r18.LIZ;
        if (uri3 == null || (strLIZIZ3 = 0A5U.LIZIZ(uri3, "subgoal_type")) == null) {
            strLIZIZ3 = "";
        }
        Uri uri4 = r18.LIZ;
        if (uri4 != null && (strLIZIZ4 = 0A5U.LIZIZ(uri4, "tip_or_tag_id")) != null) {
            str = strLIZIZ4;
        }
        try {
            if (strLIZIZ.length() > 0) {
                pinRequestParams.goalId = CastLongProtector.parseLong(strLIZIZ);
            }
        } catch (Throwable unused) {
        }
        if (pinRequestParams.goalId <= 0) {
            return false;
        }
        if (strLIZIZ2.length() > 0) {
            pinRequestParams.subGoalId = CastLongProtector.parseLong(strLIZIZ2);
        }
        if (pinRequestParams.subGoalId <= 0) {
            return false;
        }
        if (strLIZIZ3.length() != 0) {
            Integer numLJIIJJI = 02xx.LJIIJJI(strLIZIZ3);
            if (numLJIIJJI != null) {
                numValueOf = Integer.valueOf(numLJIIJJI.intValue());
            }
            return false;
        }
        numValueOf = null;
        pinRequestParams.type = 1;
        Long l = (Long) dataChannelProvideDataChannel.fY(0SJ1.class);
        long jLongValue = l != null ? l.longValue() : 0L;
        pinRequestParams.roomId = jLongValue;
        if (jLongValue == 0 || (bool = (Boolean) dataChannelProvideDataChannel.fY(UserIsAnchorChannel.class)) == null || !bool.booleanValue()) {
            return false;
        }
        GiftService.LLJJIJI.pinGoal(pinRequestParams, numValueOf, new C98940ZgU(this, dataChannelProvideDataChannel, strLIZIZ, strLIZIZ2, str), null);
        return true;
    }

    @Override // X.C0MJM
    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
