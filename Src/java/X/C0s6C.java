package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0s6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s6C {
    public static 0J9p LIZ;
    public static 0J9p LIZIZ;

    public static void LIZ(String str, Map map, boolean z) {
        HashMap map2 = (HashMap) map;
        map2.put("is_aigc", z ? "1" : "0");
        if (z) {
            map2.put("aigc_theme_id", str);
        }
    }

    public static void LIZIZ(LiveEffect liveEffect, Map map, Integer num) {
        String string;
        Integer numLJIJJ;
        String string2;
        String name;
        String resourceId;
        if (num != null) {
            string = num.toString();
        } else if (liveEffect == null || (numLJIJJ = liveEffect.LJIJJ()) == null || (string = Integer.valueOf(numLJIJJ.intValue() + 1).toString()) == null) {
            string = "-1";
        }
        HashMap map2 = (HashMap) map;
        map2.put("impr_position", string);
        String str = "";
        if (liveEffect == null || (string2 = Long.valueOf(liveEffect.getEffectId()).toString()) == null) {
            string2 = "";
        }
        map2.put("sticker_id", string2);
        if (liveEffect == null || (name = liveEffect.getName()) == null) {
            name = "";
        }
        map2.put("sticker_name", name);
        if (liveEffect != null && (resourceId = liveEffect.getResourceId()) != null) {
            str = resourceId;
        }
        map2.put("resource_id", str);
    }

    public static void LIZJ(Map map, 0J9p r4) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2;
        if (r4 == null) {
            MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
            int i = -1;
            int i2 = (multiGuestDataHolderLIZJ == null || (multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolderLIZJ.LIZIZ()) == null) ? -1 : multiLiveAnchorPanelSettingsLIZIZ2.layoutType;
            MultiGuestDataHolder multiGuestDataHolderLIZJ2 = 0TZ7.LIZJ();
            if (multiGuestDataHolderLIZJ2 != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ2.LIZIZ()) != null) {
                i = multiLiveAnchorPanelSettingsLIZIZ.fixMicNumAction;
            }
            r4 = C113250rbf.LJFF(i2, i);
        }
        HashMap map2 = (HashMap) map;
        map2.put("layout_setting", 0Sef.LJII(r4).getFirst());
        map2.put("window_setting", 0Sef.LJII(r4).getSecond());
        map2.put("is_guest_onstage", 0Sdt.LJIIL(0J9T.LJIIIIZZ()) > 0 ? "1" : "0");
        map2.put("layout_id", 0Sef.LIZJ());
        if (0SIB.LIZIZ()) {
            map2.put("layout_key", 0SIJ.LIZ().getDataSource().LIZ());
            map2.put("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        }
    }

    public static void LIZLLL(Map map) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            HashMap map2 = (HashMap) map;
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map2.put("room_id", room.getIdStr());
        }
        HashMap map3 = (HashMap) map;
        map3.put("room_type", 0BDo.LJJIZ() ? "radio" : "video");
        map3.put("live_type", 0BDo.LJJIZ() ? "live_voice" : "video_live");
    }

    public static final void LJ(int i, LiveEffect liveEffect, String str) {
        HashMap map = new HashMap();
        LIZLLL(map);
        LIZJ(map, null);
        LIZIZ(liveEffect, map, null);
        map.put("is_cancel", String.valueOf(i));
        map.put("position", str);
        map.put("origin_entry_source", C123330rwj.LIZ);
        LJIIIZ("livesdk_anchor_shared_background_click", map);
    }

    public static final void LJFF(String str) {
        HashMap map = new HashMap();
        LIZLLL(map);
        LIZJ(map, null);
        map.put("impr_position", "1");
        map.put("sticker_id", "999");
        map.put("sticker_name", "");
        map.put("resource_id", "999");
        map.put("position", str);
        map.put("origin_entry_source", C123330rwj.LIZ);
        LJIIIZ("livesdk_anchor_shared_background_click", map);
    }

    public static final void LJI(String str, List list, List list2, List list3) {
        HashMap map = new HashMap();
        LIZLLL(map);
        LIZJ(map, null);
        map.put("sticker_position", list.toString());
        map.put("sticker_id_set", list2.toString());
        map.put("resource_id_set", list3.toString());
        map.put("position", str);
        map.put("origin_entry_source", C123330rwj.LIZ);
        LJIIIZ("livesdk_anchor_shared_background_panel_show", map);
    }

    public static final void LJII(String str, String str2, boolean z) {
        HashMap map = new HashMap();
        LIZLLL(map);
        LIZJ(map, null);
        map.put("action_type", str2);
        map.put("enter_from", str);
        map.put("guest_cnt", String.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())));
        map.put("is_highlighted", z ? "1" : "0");
        LJIIIZ("livesdk_live_take_background_click", map);
    }

    public static final void LJIIIIZZ(String str, String str2) {
        HashMap map = new HashMap();
        LIZLLL(map);
        LIZJ(map, null);
        0TWr.LJIIJJI(map);
        map.put("popup_type", str);
        map.put("action_type", str2);
        LJIIIZ("livesdk_anchor_shared_background_popup", map);
    }

    public static void LJIIIZ(String str, Map map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
