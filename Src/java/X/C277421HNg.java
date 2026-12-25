package X;

import java.util.List;

/* renamed from: X.1HNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277421HNg {
    public static final void LIZ(C277431HNh c277431HNh) {
        List<C0R24> list = C0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LIZIZ(System.currentTimeMillis() - c277431HNh.LIZ, "time_cost");
        r2.LJFF("success", c277431HNh.LJII);
        r2.LJ("algo_name", c277431HNh.LIZLLL);
        r2.LIZ(c277431HNh.LJ, "width");
        r2.LIZ(c277431HNh.LJFF, "height");
        r2.LIZ(c277431HNh.LJI, "frame_count");
        r2.LJ("shoot_way", c277431HNh.LIZIZ);
        r2.LJ("content_source", c277431HNh.LIZJ);
        r2.LIZ(c277431HNh.LJIIIIZZ ? 1 : 0, "from_disk_cache");
        C0R22.LIZ("tools_feature_extraction_item_performance", r2.LIZ);
    }
}
