package X;

import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment$injectPrfSharedProperty$1$1$1", f = "PoiDetailSlashFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11Fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1210111Fj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PoiDetailSlashFragment LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1210111Fj(PoiDetailSlashFragment poiDetailSlashFragment, Map<String, String> map, 03z4<? super C1210111Fj> r4) {
        super(2, r4);
        this.LL = poiDetailSlashFragment;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1210111Fj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailSlashFragment@9df6.injectPrfSharedProperty$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConcurrentHashSet concurrentHashSet = 0S6O.LIZ;
        String poiId = this.LL.getPoiId();
        Map<String, String> mapLJII = this.LLJJIJI;
        try {
            C1210211Fk c1210211Fk = (C1210211Fk) 0S6O.LJFF.LIZJ(poiId);
            C11927118r c11927118r = (C11927118r) 0S6O.LJI.LIZJ(poiId);
            if (c1210211Fk == null || c11927118r == null) {
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("error_message", "miss preload record")});
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                mapLJIILJJIL.putAll(mapLJII);
                0CRS.LIZIZ("poi_detail_page_preload_record", mapLJIILJJIL, (0DyJ) null);
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                linkedHashMap.putAll(mapLJII);
                linkedHashMap.put("is_success", 09hP.LJJIJIIJIL(09hP.LJIJI(c1210211Fk.LIZIZ)));
                if (09hP.LJIJI(c1210211Fk.LIZIZ)) {
                    linkedHashMap.put("has_diff", 09hP.LJJIJIIJIL(!Intrinsics.LJI(c1210211Fk.LIZ, c11927118r)));
                    linkedHashMap.put("preload_param", c1210211Fk.LIZ.toString());
                    linkedHashMap.put("business_param", c11927118r.toString());
                }
                0CRS.LIZIZ("poi_detail_page_preload_record", linkedHashMap, (0DyJ) null);
            }
        } catch (Exception e) {
            0BYQ.LIZ.LJ(1awu.POI_DETAIL_PRELOAD_ERR, e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailSlashFragment@9df6.injectPrfSharedProperty$1$1$1");
        return unit;
    }
}
