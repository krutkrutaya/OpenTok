package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonOrder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80940j7u extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ ExceptionUX LLJJJ;
    public final /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Summary LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ AddonOrder LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Integer LLJLIL;
    public final /* synthetic */ Map<String, Object> LLJLILLLLZIIL;
    public final /* synthetic */ List<ShopOrderNew> LLJLL;
    public final /* synthetic */ Map<String, String> LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80940j7u(Map<String, ? extends Object> map, String str, String str2, boolean z, ExceptionUX exceptionUX, Object obj, Integer num, boolean z2, Summary summary, Integer num2, AddonOrder addonOrder, String str3, Integer num3, Map<String, ? extends Object> map2, List<ShopOrderNew> list, Map<String, String> map3) {
        super(1);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = exceptionUX;
        this.LLJJJIL = obj;
        this.LLJJJJ = num;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = summary;
        this.LLJJL = num2;
        this.LLJJLIIIJLLLLLLLZ = addonOrder;
        this.LLJL = str3;
        this.LLJLIL = num3;
        this.LLJLILLLLZIIL = map2;
        this.LLJLL = list;
        this.LLJLLIL = map3;
    }

    public final Object invoke(Object obj) {
        String strLJIIIIZZ;
        String string;
        boolean z;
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
        r9.LIZJ("page_name", "order_submit");
        long j = C81330j9h.LJIIIIZZ;
        if (j != -1) {
            r9.LIZIZ("api_duration", Long.valueOf(j));
        }
        Object obj2 = this.LLJJJIL;
        if ((obj2 instanceof Long) && !Intrinsics.LJI(obj2, -1L)) {
            r9.LIZLLL("start_click_to_now", Long.valueOf(SystemClock.elapsedRealtime() - ((Number) this.LLJJJIL).longValue()));
        }
        Integer num = this.LLJJJJ;
        int i = 0;
        r9.LIZJ("is_delivery_info_complete", Integer.valueOf(num != null ? num.intValue() : 0));
        r9.LIZLLL("request_type", String.valueOf(C81330j9h.LJIIIZ > 0 ? 2 : this.LLJJJJJIL ? 0 : 1));
        Summary summary = this.LLJJJJLIIL;
        if (summary != null && (price2 = summary.total) != null && (priceVal = price2.getPriceVal()) != null) {
            r9.LIZLLL("total_payment", priceVal);
        }
        HashMap map = new HashMap();
        Map<String, String> map2 = this.LLJLLIL;
        C81330j9h.LIZ.getClass();
        C81330j9h.LIZLLL(map, map2);
        r9.LJ(map);
        HashMap map3 = new HashMap();
        C81330j9h.LJ(map3, this.LLJLLIL);
        r9.LJ(map3);
        Summary summary2 = this.LLJJJJLIIL;
        if (summary2 != null && (price = summary2.total) != null && (currency = price.getCurrency()) != null) {
            r9.LIZLLL("currency", currency);
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = C81330j9h.LIZIZ;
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
        Integer num2 = this.LLJJL;
        if (num2 != null) {
            r9.LIZLLL("change_type", Integer.valueOf(num2.intValue()));
        }
        AddonOrder addonOrder = this.LLJJLIIIJLLLLLLLZ;
        if (addonOrder != null) {
            if (addonOrder.isSelected == null || !(!r0.isEmpty())) {
                z = false;
            } else {
                Iterator<Map.Entry<String, Boolean>> it = addonOrder.isSelected.entrySet().iterator();
                z = false;
                while (it.hasNext()) {
                    if (it.next().getValue().booleanValue()) {
                        z = true;
                    }
                }
            }
            List<PackedSku> list = addonOrder.packedSkus;
            if (list != null) {
                03SI.LJJLIIIIJ(list);
            }
            if (z) {
                r9.LIZLLL("add_on_source_page_type", "add_on_order_submit_rec");
                r9.LIZLLL("add_on_entrance_form", "append_goods_card");
            }
        }
        if (C07CV.LIZ(this.LLJL)) {
            r9.LIZLLL("price_per_unit", this.LLJL);
        }
        Integer num3 = this.LLJLIL;
        if (num3 != null) {
            r9.LIZLLL("subscribe_sku_cnt", Integer.valueOf(num3.intValue()));
        }
        Map<String, Object> map4 = this.LLJLILLLLZIIL;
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
        List<ShopOrderNew> list2 = this.LLJLL;
        if (list2 != null) {
            r9.LJ(C82720jEq.LJIILLIIL(list2));
        }
        Integer num4 = this.LLJJL;
        int value2 = C0j75.PLUS_VOUCHER_CENTER.getValue();
        if (num4 != null && num4.intValue() == value2) {
            i = 1;
        }
        r9.LIZLLL("is_membership_success", Integer.valueOf(i));
        return Unit.LIZ;
    }
}
