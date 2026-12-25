package X;

import Y.AfS38S1200000_36_I1;
import com.bytedance.android.live.liveinteract.competition.api.CompetitionApi;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfoParams;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194991JSy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(LiveWidget liveWidget, 0RXi r8, String str, Function1 function1, Function1 function12) {
        DataChannel dataChannel = liveWidget.dataChannel;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = r8.getType();
        competitionCommon.channelId = 0J9T.LJII().getChannelId();
        new C1JUN().LJJIJ(str);
        C1JUN c1jun = new C1JUN();
        0AH5.LIZ().getClass();
        CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
        CompetitionInfoParams competitionInfoParams = new CompetitionInfoParams();
        competitionInfoParams.bizCommon = competitionCommon;
        competitionInfoParams.roomId = room != null ? room.getId() : 0L;
        competitionInfoParams.needMvp = false;
        ((0ImZ) competitionApi.competitionInfo(competitionInfoParams).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(liveWidget))).LIZJ(new AfS38S1200000_36_I1(c1jun, str, function1, 1), new AfS38S1200000_36_I1(c1jun, str, function12, 2));
    }
}
