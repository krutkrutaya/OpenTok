package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1MW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MW4 {
    public static final void LIZ(0IQL r5, Map map) {
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (LIZJ((String) entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (03Tx.LIZ((String) entry2.getValue())) {
                    r5.LIZ((String) entry2.getKey(), (String) entry2.getValue());
                }
            }
        }
    }

    public static final void LIZIZ(C063X c063x, Map map) {
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (LIZJ((String) entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (03Tx.LIZ((String) entry2.getValue())) {
                    c063x.LJFF((String) entry2.getKey(), (String) entry2.getValue());
                }
            }
        }
    }

    public static final boolean LIZJ(String str) {
        if (str == null) {
            return false;
        }
        switch (str.hashCode()) {
            case -2038712857:
                return str.equals("last_from_group_id");
            case -859561879:
                return str.equals("inner_search_id");
            case -659357102:
                return str.equals("search_keyword");
            case -539301789:
                return str.equals("search_rank");
            case -539219087:
                return str.equals("search_type");
            case -271543254:
                return str.equals("is_search_scene");
            case 3492908:
                return str.equals("rank");
            case 101507520:
                return str.equals("token_type");
            case 115324673:
                return str.equals("is_inner");
            case 422185195:
                return str.equals("process_id");
            case 506361563:
                return str.equals("group_id");
            case 707444888:
                if (str.equals("search_third_item_id")) {
                    return 0Fiu.LIZ();
                }
                return false;
            case 1155679910:
                return str.equals("search_result_id");
            case 1198625574:
                return str.equals("list_item_id");
            case 1460527127:
                return str.equals("end_to_end_search_session_id");
            case 1778207506:
                return str.equals("search_id");
            case 2108160551:
                return str.equals("search_enter_position");
            default:
                return false;
        }
    }
}
