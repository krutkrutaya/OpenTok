package X;

import com.bytedance.android.btm.api.model.PageFinder;

/* renamed from: X.0Qj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136830Qj3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, long j, PageFinder pageFinder) {
        int i = j > 0 ? 1 : 0;
        063X r3 = new 063X();
        String strLIZIZ = C0BVB.LIZIZ();
        063z r2 = 063x.LIZ;
        r3.LJI("nearby_tab_city_id", strLIZIZ, r2);
        r3.LJI("enable_location", C0BVB.LIZ(), r2);
        r3.LJI("geo_expansion_type", str, r2);
        r3.LIZJ(i, "is_load_more_request");
        C0CRS.LIZIZ("ttls_nearby_geo_expansion", r3.LIZ, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(String str, PageFinder pageFinder) {
        063X r2 = new 063X();
        r2.LJI("fallback_content_type", str, 063x.LIZ);
        C0CRS.LIZIZ("ttls_nearby_recall_fallback_content", r2.LIZ, new 0DyJ(pageFinder));
    }
}
