package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptOptimizeSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0TWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206800TWs {
    public static Integer LIZ;

    public static final void LIZ(Map<String, String> map) {
        EnterRoomLinkSession enterRoomLinkSessionLIZ;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        if (!MGAudienceAutoAcceptOptimizeSetting.INSTANCE.enable() || (enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ()) == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return;
        }
        if (!map.containsKey("second_label")) {
            long j = roomsData.secondLabelId;
            if (j >= 0) {
                map.put("second_label", String.valueOf(j));
            }
        }
        String str = roomsData.aiSummarySecondLabel;
        if (map.containsKey("ai_summary_second_label") || str == null) {
            return;
        }
        map.put("ai_summary_second_label", str);
    }

    public static final void LIZIZ(DataChannel dataChannel, Map map) {
        C206810TWt c206810TWt = C206810TWt.LJIIIIZZ;
        C206830TWv c206830TWvLIZLLL = C206820TWu.LIZIZ() ? LIZLLL(dataChannel) : new C206830TWv(0ret.LIZ(), 07G7.LJ().LJJJJLI);
        map.put("auto_accept_request_initiate_type", String.valueOf(c206830TWvLIZLLL.LIZ));
        map.put("is_auto_accept_request_qualified", c206830TWvLIZLLL.LIZIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LIZ(map);
    }

    public static void LIZJ(int i, String str) {
        0PUj.LJFF(str, "auto_accept_request", C754102y9.LJIIJJI(new Pair("event_position", "room_mg_icon"), new Pair("auto_accept_request_initiate_type", String.valueOf(i))));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0149 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C206830TWv LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel r11) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206800TWs.LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel):X.0TWv");
    }

    public static final String LJ() {
        C206810TWt c206810TWt = C206810TWt.LJIIIIZZ;
        return !C206820TWu.LIZIZ() ? 07G7.LJ().LJJJJLI : LIZLLL(null).LIZIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }
}
