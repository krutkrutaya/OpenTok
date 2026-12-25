package com.bytedance.android.live.liveinteract.multihost.event;

import X.02zF;
import X.02zH;
import X.03T3;
import X.0J9T;
import X.1Jw2;
import X.C0SAQ;
import X.C0SAR;
import X.EnumC757402yg;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveHostCrossRoomEventHelper implements ILiveHostCrossRoomEventHelper {
    public static final 02zH<LiveHostCrossRoomEventHelper> LLJJIJIIJIL = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C0SAQ());
    public String LL = "";
    public String LLJJIJI = "";

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper
    public final void addPkTransfer(Map<String, String> map, Room room, String str) {
        1Jw2.LJJIIZ(map, room, str);
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper
    public final void clearId() {
        C0SAR.LIZ().LL = "";
        C0SAR.LIZ().LLJJIJI = "";
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper
    public final String getFromRequestId() {
        return C0SAR.LIZ().LLJJIJI;
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper
    public final String getFromRoomId() {
        return C0SAR.LIZ().LL;
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper
    public final long getIsMatchOpponent() {
        return 1Jw2.LJIJJLI((Room) null, "getIsMatchOpponent");
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper
    public final long getIsTransfer() {
        return 1Jw2.LJIJI((Room) null, "getIsTransfer");
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper
    public final Map<String, String> getMatchLogParams() {
        return 0J9T.LIZLLL().getMatchLogParams();
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper
    public final void setCoHostCommonParams(Map<String, String> map) {
        if (0J9T.LIZLLL().Vm() || 0J9T.LIZLLL().AQ1()) {
            map.put("channel_id", String.valueOf(0J9T.LJII().getChannelId()));
            map.put("connection_type", 0J9T.LIZ().Fw() ? "catch_bean" : 0J9T.LIZ().Oe2() ? "take_stage" : 0J9T.LIZLLL().AQ1() ? "manual_pk" : "anchor");
            map.put("core_connection_type", 0J9T.LIZLLL().rg1());
            if (0J9T.LIZLLL().AQ1()) {
                map.put("sub_match_type", 0J9T.LIZLLL().L41());
                map.put("pk_id", String.valueOf(0J9T.LIZLLL().getBattleId()));
            }
            w.LIZ.getClass();
            map.put("enter_from_merge", w.LJIIIZ());
            if (0J9T.LIZ().Hx0()) {
                0J9T.LIZ().Vr1(map);
            }
            map.put("is_enlarge_mode", 0J9T.LIZLLL().J6() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper
    public final void setFromRoomIdAndFromRequestId(String str, String str2) {
        if (03T3.LJ(C0SAR.LIZ().LLJJIJI) && 03T3.LJ(C0SAR.LIZ().LL)) {
            C0SAR.LIZ().LL = str;
            C0SAR.LIZ().LLJJIJI = str2;
        }
    }
}
