package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143431Cmw implements InterfaceC129921CEx {
    public final 0S26 LIZ;
    public final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();
    public ConcurrentHashMap<String, Object> LIZJ;

    public C143431Cmw(0S26 r2) {
        this.LIZ = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LIZLLL() {
        0Aeo r2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (r2 = iLiveOuterService.d5()) != null) {
            r2.LJJLL(0304.LJIILJJIL(new String[]{"room_id", "anchor_id", "live_lineup_type", "live_lineup_user_type", "live_lineup_change_type", "is_commerce_inner_flow", "commerce_inner_flow_id", "commerce_inner_source"}), linkedHashMap);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Object objRemove = linkedHashMap.remove("room_id");
        if (objRemove == null) {
            objRemove = "";
        }
        linkedHashMap2.put("lineup_room_id", objRemove);
        Object objRemove2 = linkedHashMap.remove("anchor_id");
        linkedHashMap2.put("lineup_author_id", objRemove2 != 0 ? objRemove2 : "");
        linkedHashMap2.putAll(linkedHashMap);
        return linkedHashMap2;
    }

    @Override // X.InterfaceC129921CEx
    public final void LIZ(Object obj, String str) {
        if (obj != null) {
            this.LIZIZ.put(str, obj);
        } else {
            this.LIZIZ.remove(str);
        }
    }

    @Override // X.InterfaceC129921CEx
    public final Map<String, Object> LIZIZ(List<String> list) {
        if (list == null || list.isEmpty()) {
            return getTrackParams();
        }
        Map<String, Object> mapLIZJ = LIZJ();
        Map mapLIZLLL = LIZLLL();
        HashMap map = new HashMap(list.size());
        for (Object obj : list) {
            Object obj2 = this.LIZIZ.get(obj);
            if (obj2 != null || (obj2 = ((LinkedHashMap) mapLIZLLL).get(obj)) != null || (mapLIZJ != null && (obj2 = mapLIZJ.get(obj)) != null)) {
                map.put(obj, obj2);
            }
        }
        return map;
    }

    public final Map<String, Object> LIZJ() {
        Map mapLIZ;
        String string;
        FollowInfo followInfo;
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LIZJ;
        if (concurrentHashMap != null) {
            return concurrentHashMap;
        }
        ConcurrentHashMap<String, Object> concurrentHashMap2 = new ConcurrentHashMap<>();
        0S26 r0 = this.LIZ;
        if (r0 != null && (mapLIZ = r0.LIZ()) != null) {
            Object obj = mapLIZ.get("param_live_enter_from_merge");
            if (obj != null) {
                concurrentHashMap2.put("enter_from_merge", obj);
            }
            Object obj2 = mapLIZ.get("param_live_enter_method_merge");
            if (obj2 != null) {
                concurrentHashMap2.put("enter_method", obj2);
            }
            Object obj3 = mapLIZ.get("param_live_window_mode");
            if (obj3 != null) {
                concurrentHashMap2.put("live_window_mode", obj3);
            }
            Object obj4 = mapLIZ.get("param_live_action_type");
            if (obj4 != null) {
                concurrentHashMap2.put("action_type", obj4);
            }
            Object obj5 = mapLIZ.get("param_live_rec_content_id");
            if (obj5 != null) {
                concurrentHashMap2.put("rec_content_id", obj5);
            }
            Object obj6 = mapLIZ.get("param_live_rec_content_type");
            if (obj6 != null) {
                concurrentHashMap2.put("rec_content_type", obj6);
            }
            Object obj7 = mapLIZ.get("param_search_id");
            if (obj7 != null) {
                concurrentHashMap2.put("search_id", obj7);
            }
            Object obj8 = mapLIZ.get("param_search_result_id");
            if (obj8 != null) {
                concurrentHashMap2.put("search_result_id", obj8);
            }
            Object obj9 = mapLIZ.get("param_live_begin_time");
            if (obj9 != null) {
                concurrentHashMap2.put("param_live_begin_time", obj9);
            }
            Object obj10 = mapLIZ.get("param_live_begin_time_real");
            if (obj10 != null) {
                concurrentHashMap2.put("param_live_begin_time_real", obj10);
            }
            Object obj11 = mapLIZ.get("param_ec_recommend_info");
            if (obj11 != null) {
                concurrentHashMap2.put("ecom_live_rcmd_info", obj11);
            }
            Object obj12 = mapLIZ.get("is_inner");
            if (obj12 != null) {
                concurrentHashMap2.put("is_inner", obj12);
            }
            Object obj13 = mapLIZ.get("inner_search_id");
            if (obj13 != null) {
                concurrentHashMap2.put("inner_search_id", obj13);
            }
            Object obj14 = mapLIZ.get("rank_inner");
            if (obj14 != null) {
                concurrentHashMap2.put("rank_inner", obj14);
            }
            Object obj15 = mapLIZ.get("is_slide");
            if (obj15 != null) {
                concurrentHashMap2.put("is_slide", obj15);
            }
            Object obj16 = mapLIZ.get("slide_rank");
            if (obj16 != null) {
                concurrentHashMap2.put("slide_rank", obj16);
            }
            Object obj17 = mapLIZ.get("param_room");
            if (obj17 != null && (obj17 instanceof Room)) {
                Room room = (Room) obj17;
                concurrentHashMap2.put("room_id", String.valueOf(room.getId()));
                concurrentHashMap2.put("author_id", String.valueOf(room.getOwnerUserId()));
                User owner = room.getOwner();
                if (owner == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
                    string = "-1";
                }
                concurrentHashMap2.put("follow_status", string);
            }
            Object obj18 = mapLIZ.get("param_effect_ad_extra");
            if (obj18 != null) {
                concurrentHashMap2.put("effect_ad_extra", obj18);
            }
            Object obj19 = mapLIZ.get("param_effect_ad_id");
            if (obj19 != null) {
                concurrentHashMap2.put("ad_id", obj19);
            }
            Object obj20 = mapLIZ.get("param_enter_from_effect_ad_bool");
            if (obj20 != null) {
                concurrentHashMap2.put("is_ad", Intrinsics.LJI(obj20, Boolean.TRUE) ? "1" : "0");
            }
            Object obj21 = mapLIZ.get("param_extra_ec_common_extra_param");
            if (obj21 != null) {
                concurrentHashMap2.put("param_extra_ec_common_extra_param", obj21);
                if (obj21 instanceof Map) {
                    Map map = (Map) obj21;
                    Object obj22 = map.get("rec_params");
                    if (obj22 != null) {
                        concurrentHashMap2.put("rec_params", obj22);
                    }
                    Object obj23 = map.get("source_module");
                    if (obj23 != null) {
                        concurrentHashMap2.put("source_module", obj23);
                    }
                    Object obj24 = map.get("traffic_source_list");
                    if (obj24 != null) {
                        concurrentHashMap2.put("traffic_source_list", obj24);
                    }
                }
            }
        }
        this.LIZJ = concurrentHashMap2;
        return concurrentHashMap2;
    }

    @Override // X.InterfaceC129921CEx
    public final Map<String, Object> getTrackParams() {
        Map<String, Object> mapLIZJ = LIZJ();
        Map mapLIZLLL = LIZLLL();
        if ((mapLIZJ == null || mapLIZJ.isEmpty()) && mapLIZLLL.isEmpty() && this.LIZIZ.isEmpty()) {
            return new LinkedHashMap();
        }
        HashMap map = new HashMap((mapLIZJ != null ? mapLIZJ.size() : 0) + mapLIZLLL.size() + this.LIZIZ.size());
        if (mapLIZJ != null) {
            for (Map.Entry<String, Object> entry : mapLIZJ.entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : ((LinkedHashMap) mapLIZLLL).entrySet()) {
            map.put(entry2.getKey(), entry2.getValue());
        }
        for (Map.Entry<String, Object> entry3 : this.LIZIZ.entrySet()) {
            String key = entry3.getKey();
            Object value = entry3.getValue();
            if (value != null) {
                map.put(key, value);
            }
        }
        return map;
    }
}
