package X;

import com.bytedance.android.btm.api.model.PageFinder;

/* renamed from: X.12G0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12G0 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C12G8 c12g8, boolean z, PageFinder pageFinder) throws 09uT {
        063X r3 = new 063X();
        String strLIZIZ = C12GL.LIZIZ(c12g8);
        063z r2 = 063x.LIZ;
        r3.LJI("banner_type", strLIZIZ, r2);
        r3.LJI("enable_location", 0BVB.LIZ(), r2);
        r3.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r2);
        r3.LJI("device_tabcity_location_relationship", 0BVB.LIZJ(), r2);
        r3.LJI("action", z ? "click_button" : "close", r2);
        0CRS.LJ("nearby_banner_click", r3.LIZ, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(C12G8 c12g8, PageFinder pageFinder) throws 09uT {
        063X r3 = new 063X();
        String strLIZIZ = C12GL.LIZIZ(c12g8);
        063z r2 = 063x.LIZ;
        r3.LJI("banner_type", strLIZIZ, r2);
        r3.LJI("enable_location", 0BVB.LIZ(), r2);
        r3.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r2);
        r3.LJI("device_tabcity_location_relationship", 0BVB.LIZJ(), r2);
        0CRS.LJ("nearby_banner_show", r3.LIZ, new 0DyJ(pageFinder));
    }
}
