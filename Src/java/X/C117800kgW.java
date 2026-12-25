package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117800kgW {
    public static final /* synthetic */ C117800kgW LIZ = new C117800kgW();
    public static final 1NQp LIZIZ = new 1NQp();

    public static int LIZ(IPdpStarter.PdpEnterParam pdpEnterParam) {
        List list;
        Object objLJJLIIIIJ;
        Object obj;
        int i = 0;
        if (pdpEnterParam == null) {
            return 0;
        }
        Object obj2 = null;
        if (pdpEnterParam.productEnterContext != null) {
            Object obj3 = pdpEnterParam.requestParams.get("product_id");
            if ((obj3 instanceof List) && (list = (List) obj3) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) != null) {
                Object obj4 = pdpEnterParam.productEnterContext.get(objLJJLIIIIJ);
                HashMap mapLJ = C222206ke.LJ("source_info", obj4 instanceof Map ? (Map) obj4 : null);
                if (mapLJ != null && (obj = mapLJ.get("source_channel")) != null) {
                    1NQk.LIZJ.getClass();
                    int iLJJJJLI = 1NQk.LJJJJLI(obj);
                    if (iLJJJJLI == 1) {
                        return 1;
                    }
                    if (iLJJJJLI == 2) {
                        return 2;
                    }
                    if (iLJJJJLI == 3) {
                        return 3;
                    }
                    if (iLJJJJLI == 4) {
                        return 6;
                    }
                }
            }
        }
        Map map = pdpEnterParam.trackParams;
        if (map != null) {
            Object obj5 = map.get("traffic_source");
            if (obj5 != null) {
                if (obj5 instanceof Integer) {
                    return ((Number) obj5).intValue();
                }
                if (obj5 instanceof Long) {
                    return (int) ((Number) obj5).longValue();
                }
                if (obj5 instanceof Short) {
                    return ((Number) obj5).shortValue();
                }
                if (obj5 instanceof String) {
                    try {
                        i = CastIntegerProtector.parseInt((String) obj5);
                        return i;
                    } catch (Exception unused) {
                    }
                }
            }
            if (map != null) {
                obj2 = map.get("source_page_type");
            }
        }
        if (Intrinsics.LJI(obj2, "live")) {
            return 1;
        }
        if (Intrinsics.LJI(obj2, "video")) {
            return 2;
        }
        if (Intrinsics.LJI(obj2, "show_window")) {
            return 3;
        }
        if (Intrinsics.LJI(obj2, "order_detail")) {
            return 4;
        }
        if (Intrinsics.LJI(obj2, "mall") || Intrinsics.LJI(obj2, "flash_sale") || Intrinsics.LJI(obj2, "new_user_deal")) {
            return 6;
        }
        if (Intrinsics.LJI(obj2, "shop")) {
            return 7;
        }
        if (Intrinsics.LJI(obj2, "personal_favorite")) {
            return 5;
        }
        if (Intrinsics.LJI(obj2, "maybe_you_like")) {
            return 8;
        }
        return i;
    }
}
