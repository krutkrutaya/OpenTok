package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftGroupLiveRoomStatusSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGQ {
    public static final C0SGQ LIZ = new C0SGQ();
    public static final IInteractService LIZIZ = 04jJ.LIZJ(IInteractService.class);
    public static final IGameLinkMicService LIZJ = (IGameLinkMicService) 04jJ.LIZJ(IGameLinkMicService.class);
    public static final ILiveMatchService LIZLLL = (ILiveMatchService) 04jJ.LIZJ(ILiveMatchService.class);
    public static final ILiveCompetitionExternalService LJ = (ILiveCompetitionExternalService) 04jJ.LIZJ(ILiveCompetitionExternalService.class);

    public static void LIZ(0H0z r3) {
        String strHQ1 = LIZIZ.HQ1(15Xa.LIZJ(), 15Xa.LIZ());
        if (strHQ1 != null) {
            r3.LJJIIZ(strHQ1, "is_interaction_sdk");
        }
    }

    @06mP
    public static void LIZIZ(0H0z r12, Long l) {
        LIZ.getClass();
        IInteractService iInteractService = LIZIZ;
        List listXa3 = iInteractService.xa3();
        int size = listXa3 != null ? listXa3.size() : 0;
        r12.LJJIIZ(Integer.valueOf(size), "guest_cnt");
        if (size > 0) {
            r12.LJJIIZ(listXa3 != null ? 03SI.LJJLIIIJLJLI(listXa3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null, "link_id_list");
        }
        if (l != null && LJJIII(l.longValue())) {
            String strYq1 = iInteractService.yq1(l.longValue());
            if (strYq1 == null) {
                strYq1 = "";
            }
            r12.LJJIIZ(strYq1, "link_id");
        }
        r12.LJJIIZ(LJIJJ(UserService.getInstance().user().LJIIL()), "from_user_type");
        r12.LJJIIZ(LJIILL().getFirst(), "layout_setting");
        r12.LJJIIZ(LJIILL().getSecond(), "window_setting");
    }

    public static List LIZJ() {
        return LIZIZ.wW2();
    }

    public static long LIZLLL() {
        return LIZIZ.getBattleId();
    }

    public static String LJ() {
        return LIZIZ.getConnectionType();
    }

    public static String LJFF() {
        return LIZIZ.iU1();
    }

    public static String LJI() {
        return LIZIZ.a11();
    }

    public static int LJII(User user, Room room) {
        User owner;
        if ((room != null ? room.getStreamType() : null) == LiveMode.LIVE_STUDIO) {
            return LIZJ.m20(user, String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        }
        if (!LJJIFFI()) {
            return LIZIZ.Eo1(user);
        }
        List listLJIIIZ = LJIIIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIIZ, 10));
        Iterator it = listLJIIIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Uz5) it.next()).LIZ));
        }
        if (0H7a.LJJJJI(Boolean.valueOf(arrayList.contains(Long.valueOf(user.getId()))))) {
            return 2;
        }
        if (room == null || (owner = room.getOwner()) == null || owner.getId() != user.getId()) {
            return LIZIZ.Eo1(user);
        }
        return 2;
    }

    public static int LJIIIIZZ(Room room) {
        if ((room != null ? room.getStreamType() : null) == LiveMode.LIVE_STUDIO) {
            return LIZJ.t62(String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        }
        return LIZIZ.LJIJJLI();
    }

    public static List LJIIIZ() {
        return LIZIZ.q53();
    }

    @06mP
    public static 17Gy LJIIJ() {
        return (LiveGiftGroupLiveRoomStatusSettings.INSTANCE.isDisabled() && C0T1R.LIZIZ(null)) ? 17Gy.GROUP_LIVE : ((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0() ? 17Gy.LINE_UP : LIZIZ.FP2(LJ()) ? 17Gy.LINK_MIC_PK : LJIIIIZZ((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) > 0 ? 17Gy.LINK_MIC_GUEST : LJJIIJ() ? 17Gy.LINK_MIC_ANCHOR : C0T1R.LIZIZ(null) ? 17Gy.GROUP_LIVE : 17Gy.NORMAL_VIDEO;
    }

    public static 17Gy LJIIJJI() {
        if (((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0()) {
            return 17Gy.LINE_UP;
        }
        IInteractService iInteractService = LIZIZ;
        return iInteractService.FP2(LJ()) ? 17Gy.LINK_MIC_PK : ((ArrayList) LJIILLIIL()).isEmpty() ^ true ? 17Gy.LINK_MIC_GUEST : (LJJIIJ() && iInteractService.oD1()) ? 17Gy.LINK_MIC_ANCHOR : C0T1R.LIZIZ(null) ? 17Gy.GROUP_LIVE : 17Gy.NORMAL_VIDEO;
    }

    public static long LJIIL() {
        C0SC5 c0sc5G21 = LIZLLL.G21(false);
        if (c0sc5G21 != null) {
            return c0sc5G21.LJJIFFI();
        }
        return 0L;
    }

    public static Map LJIILIIL() {
        return LIZIZ.getMatchLogParams();
    }

    public static long LJIILJJIL() {
        C0SC5 c0sc5G21 = LIZLLL.G21(false);
        if (c0sc5G21 != null) {
            return c0sc5G21.LJIL();
        }
        return 0L;
    }

    public static final Pair<String, String> LJIILL() {
        return LIZIZ.QL2();
    }

    public static List LJIILLIIL() {
        List listCD1 = LIZIZ.CD1();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listCD1) {
            User user = (User) obj;
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room == null || user.getId() != room.getOwnerUserId()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String LJIIZILJ() {
        return ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2() ? "program_live" : (04jJ.LIZJ(IMicRoomService.class) == null || !((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0()) ? LIZIZ.a11() : "video_anchor_order";
    }

    public static String LJIJ() {
        ILiveMatchService iLiveMatchService = LIZLLL;
        return iLiveMatchService.S10() ? iLiveMatchService.un1() : "";
    }

    public static String LJIJI() {
        String str = LIZLLL.tW1().get("team_member_cnts");
        return str == null ? "1" : str;
    }

    public static String LJIJJ(User user) {
        int i = 17KO.LIZIZ[LIZIZ.jq1(user).ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "anchor" : "user" : "guest" : "user";
    }

    public static final C0S2G LJIJJLI(long j) {
        IInteractService iInteractService = LIZIZ;
        User user = new User();
        user.setId(j);
        return iInteractService.jq1(user);
    }

    public static boolean LJIL() {
        return LIZIZ.VC1();
    }

    public static boolean LJJ() {
        return LIZIZ.E5();
    }

    public static boolean LJJI(DataChannel dataChannel) {
        RoomLinkInfo linkMicInfo;
        RoomLinkInfo.LinkmicLayoutConfig linkmicLayoutConfig;
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        return ((roomLJJLIIIJJI == null && (roomLJJLIIIJJI = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null) || (linkMicInfo = roomLJJLIIIJJI.getLinkMicInfo()) == null || (linkmicLayoutConfig = linkMicInfo.layoutConfig) == null || !linkmicLayoutConfig.cohostEnlargeEnabled) ? false : true;
    }

    public static boolean LJJIFFI() {
        return LIZIZ.u32();
    }

    public static boolean LJJII() {
        return LIZIZ.HB1();
    }

    public static boolean LJJIII(long j) {
        return LJIJJLI(j) == C0S2G.GUEST_AUDIENCE;
    }

    public static boolean LJJIIJ() {
        return LIZIZ.Vm();
    }

    public static boolean LJJIIJZLJL(long j) {
        List<Long> listLJJIJ;
        C0SC5 c0sc5G21 = LIZLLL.G21(false);
        if (c0sc5G21 == null || (listLJJIJ = c0sc5G21.LJJIJ()) == null) {
            listLJJIJ = 03FD.INSTANCE;
        }
        return listLJJIJ.contains(Long.valueOf(j));
    }

    public static boolean LJJIIZ() {
        return LIZIZ.AQ1();
    }

    public static boolean LJJIIZI() {
        return LJ.Hx0();
    }

    public static boolean LJJIJ() {
        return LJII(UserService.getInstance().user().LJIIL(), (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == 2;
    }

    public static long LJJIJIIJI() {
        return LIZIZ.nL2();
    }

    public static boolean LJJIJIIJIL() {
        boolean zU32;
        IInteractService iInteractService = LIZIZ;
        boolean zDO2 = iInteractService.dO2();
        boolean zHs0 = iInteractService.hs0();
        boolean z = iInteractService.LJIJJLI() >= 1;
        boolean z2 = zDO2 || (zHs0 && z);
        if (!SettingsManager.INSTANCE.getBooleanValue("fix_cohost_legacy_query_anr", true)) {
            zU32 = iInteractService.u32();
        } else {
            if (z2 && iInteractService.u32()) {
                zU32 = true;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(zDO2);
                sbLIZ.append(' ');
                sbLIZ.append(zHs0);
                sbLIZ.append(' ');
                sbLIZ.append(z);
                sbLIZ.append(' ');
                sbLIZ.append(z);
                sbLIZ.append(", isInCohostWithGuest=");
                sbLIZ.append(zU32);
                06Q7.LIZIZ("needFilterFlyMicGift", C753602y4.LIZIZ(sbLIZ));
                return z;
            }
            zU32 = false;
        }
        boolean z3 = !z2 || zU32;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(zDO2);
        sbLIZ2.append(' ');
        sbLIZ2.append(zHs0);
        sbLIZ2.append(' ');
        sbLIZ2.append(z);
        sbLIZ2.append(' ');
        sbLIZ2.append(z3);
        sbLIZ2.append(", isInCohostWithGuest=");
        sbLIZ2.append(zU32);
        06Q7.LIZIZ("needFilterFlyMicGift", C753602y4.LIZIZ(sbLIZ2));
        return z3;
    }
}
