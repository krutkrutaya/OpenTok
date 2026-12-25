package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestPreApprovedChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114190rev {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("user_action_type", str);
        if (str3 != null) {
            map.put("btn_name", str3);
        }
        0H0z r1 = 0TdN.LIZ("livesdk_multi_guest_disconnect_popup", map, (Double) null, false);
        r1.LJJIIZ(str2, "linker_session_id");
        r1.LIZ();
    }

    public static void LIZIZ(int i, int i2, Integer num, String str, DataChannel dataChannel, String str2, String str3, Map map, int i3) {
        String strValueOf;
        Pair pair;
        String string;
        Pair pair2;
        List listLJIJJ;
        String strLJJLIIIJLJLI;
        String str4 = str;
        DataChannel dataChannel2 = dataChannel;
        Map map2 = map;
        Object second = str3;
        Object first = str2;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            num = null;
        }
        if ((i3 & 8) != 0) {
            str4 = null;
        }
        if ((i3 & 16) != 0) {
            dataChannel2 = null;
        }
        if ((i3 & 32) != 0) {
            first = null;
        }
        if ((i3 & 64) != 0) {
            second = null;
        }
        if ((i3 & 128) != 0) {
            map2 = null;
        }
        HashMap map3 = new HashMap();
        0TcU.LIZ((Room) null, map3);
        if (map2 != null) {
            map3.putAll(map2);
        }
        map3.put("guest_permission", 0Sef.LJIIIIZZ(false, (Room) null));
        String strLIZJ = 0Tbm.LIZJ();
        if (strLIZJ != null) {
            map3.put("apply_restrict_type", strLIZJ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String str5 = "";
        sbLIZ.append("");
        sbLIZ.append(i);
        map3.put("applying_guest_cnt", 02y4.LIZIZ(sbLIZ));
        Integer num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        String str6 = "0";
        map3.put("is_applying", (num2 == null || num2.intValue() != 1) ? "0" : "1");
        String str7 = 0Pfa.LIZ;
        if (str7 == null) {
            str7 = "";
        }
        map3.put("request_page", str7);
        map3.put("empty_mic_count", String.valueOf(0Sdt.LJ(0J9T.LJIIIIZZ())));
        map3.put("auto_accept_request_initiate_type", String.valueOf(C114170ret.LIZ()));
        map3.put("is_auto_accept_request_qualified", 0TWs.LJ());
        if (Intrinsics.LJI(0Pfa.LIZ, "recommend_link_room_request")) {
            map3.put("enter_method", 0HSq.LJIIZILJ);
            map3.put("enter_from_merge", 0HSq.LJIILLIIL);
        }
        map3.put("layout_id", 0Sef.LIZJ());
        if (0JAT.LJIIL()) {
            strValueOf = String.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ()));
        } else {
            MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
            strValueOf = String.valueOf(multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0);
        }
        map3.put("connected_guest_cnt", strValueOf);
        map3.put("request_display_setting", C0rPB.LIZ(i2));
        if (num != null) {
            map3.put("own_rank", String.valueOf(num.intValue()));
        }
        if (C0raI.LIZIZ() && str4 != null) {
            map3.put("filter_request_setting", str4);
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r0 = 0RmF.LIZIZ();
        if (r0 != null && (listLJIJJ = r0.LJIJJ()) != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJIJJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
            str5 = strLJJLIIIJLJLI;
        }
        map3.put("multi_tool", str5);
        map3.putAll(0JAT.LIZLLL());
        Pair pair3 = 0TL3.LLJJL;
        0TL3.LLJJL = null;
        if (pair3 == null) {
            pair3 = 0TNO.LLJJIJIL;
            0TNO.LLJJIJIL = null;
        }
        map3.put("is_pre_accept_apply", (dataChannel2 == null || (pair2 = (Pair) dataChannel2.fY(MultiGuestPreApprovedChannel.class)) == null || !((Boolean) pair2.getFirst()).booleanValue()) ? "0" : "1");
        if (dataChannel2 != null && (pair = (Pair) dataChannel2.fY(MultiGuestPreApprovedChannel.class)) != null && (string = Integer.valueOf(((Number) pair.getSecond()).intValue()).toString()) != null) {
            str6 = string;
        }
        map3.put("pre_accept_user_num", str6);
        0SwI.LIZIZ(map3);
        0H0z r4 = 0TdN.LIZ("livesdk_guest_application_panel_show", map3, (Double) null, false);
        Pair[] pairArr = new Pair[1];
        if (first == null && (pair3 == null || (first = pair3.getFirst()) == null)) {
            first = "applyV";
        }
        if (second == null && (pair3 == null || (second = pair3.getSecond()) == null)) {
            second = "show";
        }
        pairArr[0] = new Pair(first, second);
        0TWw r1 = new 0TWw(r4);
        r1.LIZ((Pair[]) Arrays.copyOf(pairArr, 1));
        r1.LIZIZ();
    }

    public static void LIZJ(boolean z, boolean z2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("click_type", z ? "confirm" : "cancel");
        map.put("show_again", z2 ? "0" : "1");
        0TdN.LIZ("livesdk_guest_connection_apply_first_popup_click", map, (Double) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(boolean r6, boolean r7, java.lang.Integer r8, com.bytedance.ies.sdk.datachannel.DataChannel r9) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114190rev.LIZLLL(boolean, boolean, java.lang.Integer, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static void LJ(int i, int i2, int i3, boolean z) {
        String strLJJLIIIJLJLI;
        List listLJIJJ;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("is_user_apply", z ? "1" : "0");
        map.put("apply_guest_cnt", String.valueOf(i));
        map.put("connected_guest_cnt", String.valueOf(i2));
        map.put("request_page", "connection_button");
        map.put("live_room_mode", String.valueOf(i3));
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r0 = 0RmF.LIZIZ();
        if (r0 == null || (listLJIJJ = r0.LJIJJ()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJIJJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        map.put("multi_tool", strLJJLIIIJLJLI);
        0TdN.LIZ("livesdk_guest_apply_panel_show", map, (Double) null, true);
    }
}
