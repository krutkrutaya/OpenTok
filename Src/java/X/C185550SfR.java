package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* renamed from: X.0SfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185550SfR {
    public static 0H0z LIZ(0H0z r2, Gift gift, String str) {
        String str2;
        if (gift == null || !gift.LIZ()) {
            return r2;
        }
        Map<String, String> map = gift.trackerParams;
        if (map != null && (str2 = map.get("avatar_activated")) != null) {
            r2.LJJIIZ(str2, "avatar_activated");
        }
        r2.LJJIIZ(str, "avatar_gift_send_page");
        return r2;
    }

    public static void LIZIZ(0H0z r4, 15am r5) {
        C0SGQ.LIZ.getClass();
        if (0H7a.LJJJJI(Boolean.valueOf(C0SGQ.LJJIFFI()))) {
            if (r5 != null) {
                if (r5 == 15am.GUEST_IN_ALL || r5 == 15am.GUEST) {
                    r4.LJJIIZ(1, "is_to_guest");
                } else {
                    r4.LJJIIZ(0, "is_to_guest");
                }
            }
            List listLIZJ = C0SGQ.LIZJ();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            Iterator it = listLIZJ.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Uz5) it.next()).LIZ));
            }
            r4.LJJIIZ(arrayList.toString(), "guest_id_list");
        }
        r4.LJJIIZ(String.valueOf(C185590SfV.LIZIZ().Hc()), "linker_mode");
        04jJ.LIZJ(IInteractService.class).CB2(r4);
    }

    public static void LIZJ(0H0z r2) {
        User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
        r2.LJJIIZ((enigmaInfo == null || !enigmaInfo.isEnigmaMaskOn) ? PlayableEtAttribution.NO_SOURCE_ID : "1", "is_enigma");
    }

    public static void LIZLLL(0H0z r3) {
        String str;
        if (C0T1R.LIZIZ(null)) {
            if (C0T1R.LIZIZ == 172Q.TIMEDCOMPETITION) {
                str = "group_show";
            } else {
                0hHx r0 = C0T1R.LIZJ;
                str = (r0 == null || !r0.isViewerWishes()) ? C0T1R.LIZIZ == 172Q.INROOMRANKING ? C0T1R.LIZLLL ? "group_showdown" : "ranking" : "na" : "viewer_wishes";
            }
            r3.LJJIIZ(str, "group_live_scene");
            r3.LJJIIZ(Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(C0TCT.class), Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_group_live_icy");
        }
    }

    public static void LJ(0H0z r4) {
        String str;
        String str2;
        16J9 r3 = (16J9) DataChannelGlobal.LLJJIJIL.fY(1VY3.class);
        String str3 = "";
        r4.LJJIIZ(r3 != null ? Integer.valueOf(r3.LIZ) : "", "pk_task_type_num");
        if (r3 == null || (str = r3.LIZIZ) == null) {
            str = "";
        }
        r4.LJJIIZ(str, "pk_task_type");
        if (r3 == null || (str2 = r3.LIZJ) == null) {
            str2 = "";
        }
        r4.LJJIIZ(str2, "task_period_type");
        C0SC5 c0sc5G21 = ((ILiveMatchService) 04jJ.LIZJ(ILiveMatchService.class)).G21(false);
        if (c0sc5G21 == null || !c0sc5G21.LJJII()) {
            if (0H7a.LJJIJIIJI(r3 != null ? r3.LIZJ : null)) {
                str3 = "in_progress";
            }
        } else {
            str3 = "buff";
        }
        r4.LJJIIZ(str3, "task_stage");
        r4.LJJIIZ(C185590SfV.LIZIZ().getConnectionType(), "connection_type");
        r4.LJJIIZ(Long.valueOf(C185590SfV.LIZIZ().getBattleId()), "pk_id");
    }

    public static String LJFF(Gift gift) {
        Map<String, String> map;
        String str;
        return (gift == null || (map = gift.trackerParams) == null || (str = map.get("community_gift_status")) == null) ? "na" : str;
    }

    public static String LJI(Gift gift) {
        Map<String, String> map;
        String str;
        if (gift == null || (map = gift.trackerParams) == null || (str = map.get("community_heartme_gift_id")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static long LJII() {
        C188850Skl c188850SklHU1 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
        if (c188850SklHU1 != null) {
            return c188850SklHU1.LIZ;
        }
        return 0L;
    }

    public static String LJIIIIZZ() {
        C188850Skl c188850SklHU1 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
        return (c188850SklHU1 == null || c188850SklHU1.LJ != 2) ? LJII() > 0 ? "after" : "before" : "sleeping";
    }

    public static int LJIIIZ(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -1392885889 ? iHashCode != -1385863765 ? (iHashCode == 92734940 && str.equals("after")) ? 1 : -1 : str.equals("sleeping") ? 3 : -1 : str.equals("before") ? 0 : -1;
    }

    public static String LJIIJJI(Integer num, String str) {
        if (num != null) {
            if (num.intValue() == 1) {
                return "Gift";
            }
            if (num.intValue() == 15) {
                return "Exclusive";
            }
            if (num.intValue() == 16) {
                return "Backpack";
            }
            if (num.intValue() == 14) {
                return "Reaction";
            }
            if (num.intValue() == 17) {
                return "Interactive";
            }
            if (num.intValue() == 18) {
                return "Music";
            }
            if (num.intValue() == 19) {
                return "LiveFest";
            }
        }
        return Intrinsics.LJI(str, g4.a) ? "None" : str == null ? "" : str;
    }

    public static String LJIILIIL(Gift gift) {
        Map<String, String> map;
        String str;
        return (gift == null || (map = gift.trackerParams) == null || (str = map.get("gift_subtype")) == null) ? "others" : str;
    }

    public static String LJIILJJIL(Gift gift) {
        Map<String, String> map;
        String str;
        if (gift == null || (map = gift.trackerParams) == null || (str = map.get("is_community_heartme_gift")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static int LJIILL(String str) {
        Map map;
        List list;
        Type type = new 0Yoe().getType();
        try {
            Gson gson = 05MK.LIZJ;
            if (str == null) {
                str = "";
            }
            map = (Map) gson.LJII(str, type);
        } catch (Exception unused) {
            map = null;
        }
        if (map == null) {
            return 0;
        }
        Object obj = map.get(C185540SfQ.LJIILLIIL);
        return ((obj instanceof List) && (list = (List) obj) != null && (list.isEmpty() ^ true)) ? 1 : 0;
    }
}
