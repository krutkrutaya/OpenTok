package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0fil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155390fil {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"entrance_enter_from", "entrance_enter_poition", "is_entrance_story_expired", "story2post_entrance_type", "entrance_group_like_cnt", "entrance_group_id"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"is_entrance_story_expired", "story2post_entrance_type", "entrance_group_like_cnt", "entrance_group_id", "entrance_story_highlight_id"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"is_story2post", "is_entrance_story_expired", "story2post_entrance_type", "entrance_group_like_cnt", "entrance_group_id", "story2post_select_story_cnt"});
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"enter_video_edit_page", "enter_video_post_page", "publish", "publish_finish", "save_draft", "click_save_local_on_edit_page"});

    public static Map LIZ(int i, Bundle bundle) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap(LJII(bundle, LIZIZ));
        linkedHashMap.put("is_story2post", "1");
        linkedHashMap.put("story2post_select_story_cnt", String.valueOf(i));
        if (bundle != null && (string = bundle.getString("entrance_enter_from")) != null && string.length() > 0) {
            linkedHashMap.put("enter_from", string);
        }
        Object obj = linkedHashMap.get("story2post_entrance_type");
        if (obj != null) {
            linkedHashMap.put("enter_method", obj);
        }
        return linkedHashMap;
    }

    public static void LIZIZ(Bundle bundle) {
        Map mapLJII = LJII(bundle, 06Y8.LJIILJJIL("entrance_story_highlight_id", LIZ));
        0AG4 r0 = new 0AG4();
        r0.LJI(mapLJII);
        047M.LJIIZILJ("ttcrt_story2post_entrance_click", r0.LIZ);
    }

    public static void LIZJ(Bundle bundle) {
        Map mapLJII = LJII(bundle, 06Y8.LJIILJJIL("entrance_story_highlight_id", LIZ));
        0AG4 r0 = new 0AG4();
        r0.LJI(mapLJII);
        047M.LJIIZILJ("ttcrt_create_as_post_entrance_show", r0.LIZ);
    }

    public static Map LIZLLL(Bundle bundle, String str) {
        String string;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("story2post_tracking_creation_id", str), new Pair("mob_shoot", "0")});
        C155400fim c155400fim = C155400fim.LIZ;
        Set<String> set = LIZLLL;
        Set<String> set2 = LIZJ;
        c155400fim.getClass();
        mapLJIILJJIL.putAll(C155400fim.LIZ(set, set2));
        if (bundle != null && (string = bundle.getString("lastpage_play_gid")) != null && string.length() > 0) {
            mapLJIILJJIL.put("story2post_tracking_lastpage_gid", string);
        }
        return mapLJIILJJIL;
    }

    public static void LJ(String str, String str2, Bundle bundle) {
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        00fM.LJJIL(str, str2, bundle);
    }

    public static void LJFF(Map map) {
        String str;
        String str2;
        if (map == null || (str = (String) map.get("story2post_tracking_creation_id")) == null || str.length() <= 0 || 1 == 0 || (str2 = (String) map.get("story2post_tracking_lastpage_gid")) == null || str2.length() <= 0) {
            return;
        }
        0ABC.LIZ.getClass();
        0ABC.LJIIIZ(str).lastPagePlayGid = str2;
    }

    public static Bundle LJI(String str, String str2, String str3, String str4, Long l, Boolean bool, String str5, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            l = null;
        }
        if ((i & 32) != 0) {
            bool = null;
        }
        if ((i & 64) != 0) {
            str5 = null;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("story2post_entrance_type", str, bundle);
        LJ("entrance_enter_from", str2, bundle);
        LJ("entrance_enter_poition", str3, bundle);
        LJ("entrance_group_id", str4, bundle);
        if (l != null) {
            00fM.LJJIL("entrance_group_like_cnt", String.valueOf(l.longValue()), bundle);
        }
        if (bool != null) {
            00fM.LJJIL("is_entrance_story_expired", bool.booleanValue() ? "1" : "0", bundle);
        }
        LJ("entrance_story_highlight_id", str5, bundle);
        0ABC.LIZ.getClass();
        LJ("lastpage_play_gid", 0ABC.LJFF((String) null), bundle);
        return bundle;
    }

    public static Map LJII(Bundle bundle, Set set) {
        String string;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (bundle != null && (string = bundle.getString(str)) != null && string.length() > 0) {
                arrayList.add(new Pair(str, string));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }
}
