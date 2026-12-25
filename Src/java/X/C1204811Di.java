package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import java.util.LinkedHashMap;

/* renamed from: X.11Di, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1204811Di {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PoiRecommendText poiRecommendText, 03cw r6, PageFinder pageFinder) {
        String str = poiRecommendText.text;
        Integer num = poiRecommendText.textType;
        String str2 = (num == null || num.intValue() != 3) ? "0" : "1";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r6);
        09hP.LJJIFFI("highlight_text", str, linkedHashMap);
        09hP.LJJIFFI("ttls_module_name", "poi_head_info", linkedHashMap);
        09hP.LJJIFFI("current_page", (String) null, linkedHashMap);
        09hP.LJJIFFI("is_picks_poi", str2, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_highlight_text_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(PoiRecommendText poiRecommendText, 03cw r6, PageFinder pageFinder, C11882116y c11882116y) {
        String str = poiRecommendText.text;
        Integer num = poiRecommendText.textType;
        String str2 = (num == null || num.intValue() != 3) ? "0" : "1";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r6);
        09hP.LJJIFFI("highlight_text", str, linkedHashMap);
        09hP.LJJIFFI("ttls_module_name", "poi_head_info", linkedHashMap);
        09hP.LJJIFFI("current_page", (String) null, linkedHashMap);
        09hP.LJJIFFI("is_picks_poi", str2, linkedHashMap);
        0CRS.LJFF("ttls_poi_highlight_text_show", linkedHashMap, new 0DyJ(pageFinder), c11882116y);
    }
}
