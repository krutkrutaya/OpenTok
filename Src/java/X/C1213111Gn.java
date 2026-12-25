package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.11Gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1213111Gn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, HashMap map, 03cw r6, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r6);
        09hP.LJJIFFI("enter_method", str, linkedHashMap);
        09hP.LJJIFFI("tab_name", str2, linkedHashMap);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        0CRS.LIZIZ("click_pick_entrance", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(HashMap map, 03cw r4, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        linkedHashMap.putAll(map);
        0CRS.LIZIZ("show_pick_entrance", linkedHashMap, new 0DyJ(pageFinder));
    }
}
