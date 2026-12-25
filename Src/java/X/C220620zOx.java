package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.model.LogParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;

/* renamed from: X.0zOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220620zOx implements InterfaceC217680zDp {
    public static final C220620zOx LIZ = new C220620zOx();
    public static LogParams LIZIZ = new LogParams(null, null, null, null, null, null, 0, 0, 0, 0Mqc.LIZ());
    public static LogParams LIZJ = new LogParams(null, null, null, null, null, null, 0, 0, 0, 0Mqc.LIZ());

    public static C28860H0z LIZ(DataChannel dataChannel, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(LIZIZ.entrance, "entrance");
        c28860H0zLIZ.LJJIIZ(String.valueOf(LIZIZ.isFirstGuide), "is_first_guide");
        c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getConnectionType(), "connection_type");
        c28860H0zLIZ.LJJIIZ(LIZIZ.settingStatus, "setting_status");
        return c28860H0zLIZ;
    }

    public static void LIZIZ(DataChannel dataChannel, int i, String str) {
        C28860H0z c28860H0zLIZ = LIZ(dataChannel, "livesdk_stream_goal_background_sticker_confirm_click");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_confirm");
        c28860H0zLIZ.LJJIIZ(str, "conflict_function");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel, String str, String str2) {
        C28860H0z c28860H0zLIZ = LIZ(dataChannel, "livesdk_stream_goal_background_sticker_confirm_show");
        c28860H0zLIZ.LJJIIZ(str, "type");
        c28860H0zLIZ.LJJIIZ(str2, "conflict_function");
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZLLL(DataChannel dataChannel, boolean z) {
        String json;
        if (C30430H7a.LJJJ() || LIZIZ.backgroundPos == 0) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stream_goal_background_use_time");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(LIZIZ.streamGoalId, "stream_goal_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf((int) (0Mqc.LIZ() - LIZIZ.startTime)), "duration");
        c28860H0zLIZ.LJJIIZ(LIZIZ.isAdjust, "is_adjust");
        c28860H0zLIZ.LJJIIZ(C0HAL.q4.LIZIZ(), "background_pos");
        c28860H0zLIZ.LIZ();
        if (z) {
            0AFA<n> r3 = C0HAL.p4;
            LogParams logParams = LIZIZ;
            n nVarLIZJ = null;
            if (logParams != null && (json = GsonProtectorUtils.toJson(05MK.LIZIZ, logParams)) != null) {
                nVarLIZJ = C219620zLb.LIZJ(json);
            }
            r3.LJFF(nVarLIZJ);
        }
        LIZJ = new LogParams(null, null, null, null, null, null, 0, 0, 0, 0Mqc.LIZ());
        LIZIZ = new LogParams(null, null, null, null, null, null, 0, 0, 0, 0Mqc.LIZ());
    }
}
