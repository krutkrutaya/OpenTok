package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80950j7v extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ ExceptionUX LLJJJ;
    public final /* synthetic */ C81320j9g LLJJJIL;
    public final /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Summary LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Map<String, Object> LLJL;
    public final /* synthetic */ Map<String, String> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80950j7v(Map<String, ? extends Object> map, String str, String str2, boolean z, ExceptionUX exceptionUX, C81320j9g c81320j9g, Object obj, boolean z2, Summary summary, Integer num, String str3, Map<String, ? extends Object> map2, Map<String, String> map3) {
        super(1);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = exceptionUX;
        this.LLJJJIL = c81320j9g;
        this.LLJJJJ = obj;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = summary;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = str3;
        this.LLJL = map2;
        this.LLJLIL = map3;
    }

    public final Object invoke(Object obj) {
        String strLJIIIIZZ;
        String string;
        Price price;
        String currency;
        Price price2;
        String priceVal;
        0AEK r9 = (0AEK) obj;
        r9.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        ((HashMap) r9.LIZ).putAll(this.LL);
        HashMap mapLJ = C222206ke.LJ("entrance_info", this.LL);
        r9.LIZJ("enter_from", String.valueOf(mapLJ != null ? mapLJ.get("enter_from") : null));
        HashMap mapLJ2 = C222206ke.LJ("entrance_info", this.LL);
        r9.LIZJ("source_previous_page", String.valueOf(mapLJ2 != null ? mapLJ2.get("source_previous_page") : null));
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        r9.LIZJ("is_success", str);
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        r9.LIZJ("fail_reason", str2);
        r9.LIZJ("is_retry", Integer.valueOf(this.LLJJIJIL ? 1 : 0));
        ExceptionUX exceptionUX = this.LLJJJ;
        if (exceptionUX == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(exceptionUX)) == null) {
            strLJIIIIZZ = "";
        }
        r9.LIZJ("exception_ux", strLJIIIIZZ);
        r9.LIZJ("page_name", "mini_order_submit");
        long j = this.LLJJJIL.LJII;
        if (j != -1) {
            r9.LIZIZ("api_duration", Long.valueOf(j));
        }
        Object obj2 = this.LLJJJJ;
        if ((obj2 instanceof Long) && !Intrinsics.LJI(obj2, -1L)) {
            r9.LIZLLL("start_click_to_now", Long.valueOf(SystemClock.elapsedRealtime() - ((Number) this.LLJJJJ).longValue()));
        }
        r9.LIZLLL("request_type", String.valueOf(this.LLJJJIL.LJIIIIZZ > 0 ? 2 : this.LLJJJJJIL ? 0 : 1));
        Summary summary = this.LLJJJJLIIL;
        if (summary != null && (price2 = summary.total) != null && (priceVal = price2.getPriceVal()) != null) {
            r9.LIZLLL("total_payment", priceVal);
        }
        HashMap map = new HashMap();
        Map<String, String> map2 = this.LLJLIL;
        C81330j9h.LIZ.getClass();
        C81330j9h.LIZLLL(map, map2);
        r9.LJ(map);
        HashMap map3 = new HashMap();
        C81330j9h.LJ(map3, this.LLJLIL);
        r9.LJ(map3);
        Summary summary2 = this.LLJJJJLIIL;
        if (summary2 != null && (price = summary2.total) != null && (currency = price.getCurrency()) != null) {
            r9.LIZLLL("currency", currency);
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LLJJJIL.LIZ;
        Summary summary3 = this.LLJJJJLIIL;
        Object obj3 = concurrentHashMap.get("product_id");
        if (obj3 != null) {
            r9.LIZLLL("product_id", obj3);
        }
        Object obj4 = concurrentHashMap.get("biz_type");
        if (obj4 != null) {
            r9.LIZLLL("biz_type", obj4);
        }
        Object obj5 = concurrentHashMap.get("is_platform_product");
        if (obj5 != null) {
            r9.LIZLLL("is_platform_product", obj5);
        }
        Object obj6 = concurrentHashMap.get("seller_product_id");
        if (obj6 != null) {
            r9.LIZLLL("seller_product_id", obj6);
        }
        Object obj7 = concurrentHashMap.get("platform_product_id");
        if (obj7 != null) {
            r9.LIZLLL("platform_product_id", obj7);
        }
        Object obj8 = concurrentHashMap.get("product_id_replaced");
        if (obj8 != null) {
            r9.LIZLLL("product_id_replaced", obj8);
        }
        Object obj9 = concurrentHashMap.get("summary_info");
        if (obj9 != null) {
            r9.LIZLLL("summary_info", obj9);
        } else {
            r9.LIZLLL("summary_info", String.valueOf(summary3 != null ? C0jFX.LJ(summary3).LIZLLL : null));
        }
        Integer num = this.LLJJL;
        if (num != null) {
            r9.LIZLLL("change_type", Integer.valueOf(num.intValue()));
        }
        if (C07CV.LIZ(this.LLJJLIIIJLLLLLLLZ)) {
            r9.LIZLLL("price_per_unit", this.LLJJLIIIJLLLLLLLZ);
        }
        Map<String, Object> map4 = this.LLJL;
        if (map4 != null) {
            for (Map.Entry<String, Object> entry : map4.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value == null || (string = value.toString()) == null) {
                    string = "";
                }
                r9.LIZLLL(key, string);
            }
        }
        return Unit.LIZ;
    }
}
