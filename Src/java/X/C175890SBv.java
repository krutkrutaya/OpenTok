package X;

import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.multimatch.event.MatchStatusRestEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchChooseModeSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestList;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0SBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175890SBv {
    public static BattleTeamResult LIZJ;
    public static Map<Long, BattleTeamResult> LIZLLL;
    public static BattleTeamResult LJ;
    public static BattleSeriesContext LJFF;
    public static boolean LJI;
    public static int LJII;
    public static long LJIIIIZZ;
    public static MultiMatchPrepareResponse LJIIL;
    public static Map<Long, BattleABTestList> LJIILIIL;
    public static List<GiftMode> LJIILJJIL;
    public static Long LJIILL;
    public static final C0SC6 LIZ = new C0SC6("data_battle_state", new C0SCC());
    public static final C0SC6 LIZIZ = new C0SC6("data_battle_rematch_state", null);
    public static final 0AMH<Long, Boolean> LJIIIZ = new 0AMH<>();
    public static EnumC156000RXi LJIIJ = EnumC156000RXi.UNKNOWN;
    public static final HashMap<Boolean, List<BattleTeamUser>> LJIIJJI = new HashMap<>();
    public static final 0AMH<String, Boolean> LJIILLIIL = new 0AMH<>();

    public static void LIZ(Long l) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(l != null ? l.longValue() : 0L);
        sbLIZ.append(',');
        sbLIZ.append(0BDo.LJII());
        LJIILLIIL.put(C753602y4.LIZIZ(sbLIZ), Boolean.TRUE);
    }

    public static GiftMode LIZIZ(long j) {
        List<GiftMode> listLIZLLL = LIZLLL();
        if (listLIZLLL == null) {
            return null;
        }
        for (GiftMode giftMode : listLIZLLL) {
            if (giftMode.giftId == j) {
                return giftMode;
            }
        }
        return null;
    }

    public static Map LIZJ() {
        MultiMatchPrepareResponse multiMatchPrepareResponse;
        if (LiveMatchChooseModeSetting.INSTANCE.isEnable()) {
            return LJIILIIL;
        }
        if (!0J9T.LJII().LJZI() || 0J9T.LJII().k(true).size() == 2 || (multiMatchPrepareResponse = LJIIL) == null) {
            return null;
        }
        return multiMatchPrepareResponse.abTestSettings;
    }

    public static List LIZLLL() {
        MultiMatchPrepareResponse multiMatchPrepareResponse;
        if (LiveMatchChooseModeSetting.INSTANCE.isEnable()) {
            return LJIILJJIL;
        }
        if (!0J9T.LJII().LJZI() || 0J9T.LJII().k(true).size() == 2 || (multiMatchPrepareResponse = LJIIL) == null) {
            return null;
        }
        return multiMatchPrepareResponse.giftMode;
    }

    public static BattleABTestList LJ() {
        Map mapLIZJ = LIZJ();
        if (mapLIZJ != null) {
            return (BattleABTestList) mapLIZJ.get(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJFF() {
        List<GiftMode> listLIZLLL = LIZLLL();
        Map map = (Map) 0HDk.r8.LIZIZ();
        Map map2 = (Map) 0HDk.q8.LIZIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (listLIZLLL != null) {
            for (GiftMode giftMode : listLIZLLL) {
                long j = giftMode.releaseVersion;
                if (j <= 0) {
                    j = 1;
                }
                if (map.containsKey(String.valueOf(giftMode.giftId))) {
                    if (map.containsKey(String.valueOf(giftMode.giftId))) {
                        Object obj = map.get(String.valueOf(giftMode.giftId));
                        if (obj == null) {
                            obj = "1";
                        }
                        if (!Intrinsics.LJI(obj, String.valueOf(j))) {
                            linkedHashMap.put(String.valueOf(giftMode.giftId), String.valueOf(j));
                            linkedHashMap2.put(String.valueOf(giftMode.giftId), PlayableEtAttribution.NO_SOURCE_ID);
                        }
                    }
                    linkedHashMap.put(String.valueOf(giftMode.giftId), String.valueOf(j));
                    String strValueOf = String.valueOf(giftMode.giftId);
                    Object obj2 = map2.get(String.valueOf(giftMode.giftId));
                    linkedHashMap2.put(strValueOf, obj2 != 0 ? obj2 : "1");
                } else {
                    linkedHashMap.put(String.valueOf(giftMode.giftId), String.valueOf(j));
                    linkedHashMap2.put(String.valueOf(giftMode.giftId), PlayableEtAttribution.NO_SOURCE_ID);
                }
            }
        }
        0HDk.r8.LJFF(linkedHashMap);
        0HDk.q8.LJFF(linkedHashMap2);
    }

    public static void LJI() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
        0J9T.LJI().LJIIL().LLLFF();
        Intrinsics.LJI((Object) null, lValueOf);
    }

    public static Boolean LJII(Long l) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(l != null ? l.longValue() : 0L);
        sbLIZ.append(',');
        sbLIZ.append(0BDo.LJII());
        return (Boolean) LJIILLIIL.get(C753602y4.LIZIZ(sbLIZ));
    }

    public static void LJIIIIZZ(int i, String str) throws JSONException {
        LJFF = null;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        DataChannel dataChannel = C0SDH.LIZIZ().LIZIZ;
        if (dataChannel != null) {
            dataChannel.L90(MatchStatusRestEvent.class, Integer.valueOf(i));
        }
        if (i == 1) {
            LIZ.LJJLIIIJ(str, false);
            LJIIJ = EnumC156000RXi.UNKNOWN;
        } else {
            if (i == 2) {
                LIZIZ.LJJLIIIJ(str, true);
                return;
            }
            LIZ.LJJLIIIJ(str, false);
            LIZIZ.LJJLIIIJ(str, true);
            LJIIJ = EnumC156000RXi.UNKNOWN;
        }
    }

    public static final void LJIIIZ(MultiMatchPrepareResponse multiMatchPrepareResponse) {
        List list;
        List list2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setupMultiPrepareBattleData, multiPrepareBattleResponse = ");
        sbLIZ.append(multiMatchPrepareResponse);
        sbLIZ.append(", prepareBattleData = ");
        sbLIZ.append((Object) null);
        06Q7.LIZIZ("BattleDataTag", C753602y4.LIZIZ(sbLIZ));
        LJIIL = multiMatchPrepareResponse;
        LJIILIIL = multiMatchPrepareResponse != null ? multiMatchPrepareResponse.abTestSettings : null;
        LJIILJJIL = (multiMatchPrepareResponse == null || (list2 = multiMatchPrepareResponse.giftMode) == null) ? new ArrayList() : new ArrayList(list2);
        C0SDT c0sdtLJ = 0J9T.LJI().LJ();
        if (c0sdtLJ != null) {
            c0sdtLJ.LJIJJ(multiMatchPrepareResponse != null ? multiMatchPrepareResponse.availableMatchOptions : null);
            c0sdtLJ.LJJI(multiMatchPrepareResponse != null ? multiMatchPrepareResponse.matchSettingsInfo : null);
            if (multiMatchPrepareResponse == null || (list = multiMatchPrepareResponse.giftMode) == null) {
                list = 03FD.INSTANCE;
            }
            c0sdtLJ.LJJIJIIJIL(list);
            1JWX.LIZ();
        }
    }
}
