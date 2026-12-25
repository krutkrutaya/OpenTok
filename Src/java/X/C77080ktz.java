package X;

import Y.AfS109S0200000_21_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ktz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77080ktz implements InterfaceC77200kul {
    public final C0ktO LIZ;
    public final Map<String, Object> LIZIZ;
    public final List<String> LIZJ;
    public final C0kv1 LIZLLL;
    public final C0l0B LJ;
    public boolean LJFF;
    public boolean LJI;

    public C77080ktz(C0ktO c0ktO) {
        String string;
        this.LIZ = c0ktO;
        Map<String, Object> map = c0ktO.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "subscription_type")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.LIZIZ = linkedHashMap;
        Object obj = this.LIZ.LIZIZ.get("subscription_type");
        List<String> listSingletonList = null;
        if (obj instanceof List) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : (Iterable) obj) {
                if (obj2 != null && (string = obj2.toString()) != null) {
                    arrayList.add(string);
                }
            }
            if (!arrayList.isEmpty()) {
                listSingletonList = arrayList;
            }
        } else if ((obj instanceof String) && ((String) obj).length() > 0 && obj != null) {
            listSingletonList = Collections.singletonList(obj);
        }
        this.LIZJ = listSingletonList;
        this.LIZLLL = C0kv1.PGC_IAP_JSB;
        int i = this.LIZ.LJFF;
        this.LJ = i != 1 ? i != 2 ? C0l0B.SUBSCRIBE : C0l0B.CHANGE_PLAN : C0l0B.REACTIVATE;
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.AbstractC76980ktp r12, java.util.Map r13) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77080ktz.LIZIZ(X.0ktp, java.util.Map):void");
    }

    public static void LIZLLL(CharSequence charSequence, Map map) {
        Activity topActivity;
        String str = (String) charSequence;
        if (str.length() == 0 || (topActivity = C0kx6.LIZ().getTopActivity()) == null) {
            return;
        }
        if (!C0ktN.LIZ()) {
            05XK r0 = new 05XK(topActivity);
            r0.LJIIL(str);
            r0.LJIILIIL();
            return;
        }
        C0lA2 c0lA2 = C0lA2.LIZ;
        String string = topActivity.getString(2131852162);
        String string2 = topActivity.getString(2131852161);
        String string3 = topActivity.getString(2131822215);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(402);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I12 = AFwS150S0000000_21_I1.get$arr$(403);
        c0lA2.getClass();
        C0lA2.LIZIZ(topActivity, string, str, string2, string3, map, null, aFwS150S0000000_21_I1, aFwS150S0000000_21_I12);
    }

    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        final SeriesSubscriptionService seriesSubscriptionService = (SeriesSubscriptionService) PluggableExtentionKt.pluggableSpi$default(SeriesSubscriptionService.class, false, false, false, 14, (Object) null);
        c03d3.LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new C03CB() { // from class: X.0kw1
            @Override // X.C03CB
            public final Object apply(Object obj) {
                C77780kwr c77780kwr = (C77780kwr) obj;
                return C77780kwr.LIZ(c77780kwr, C0kwE.LIZ(c77780kwr));
            }
        }).LJLIIIL(new AfS109S0200000_21_I1(seriesSubscriptionService, this, 38), new C03C7() { // from class: X.0ku1
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("ShortDramaSubscriptionConsumer@4338.bind$3");
                02xm.LIZIZ("ShortDramaSubscriptionConsumer@4338.bind$3");
            }
        }, new C03CI() { // from class: X.0ku0
            @Override // X.C03CI
            public final void run() {
                SeriesSubscriptionService seriesSubscriptionService2;
                C77080ktz c77080ktz = this.LIZ;
                if (!c77080ktz.LJFF) {
                    c77080ktz.LJFF = true;
                    C77570kvw.LIZ(1, null, "unknown", "purchase flow ended before confirmation", c77080ktz.LIZIZ);
                    C77080ktz c77080ktz2 = this.LIZ;
                    c77080ktz2.LIZJ("-1", "purchase flow ended before confirmation", c77080ktz2.LIZIZ, false);
                }
                if (!this.LIZ.LJI || (seriesSubscriptionService2 = seriesSubscriptionService) == null) {
                    return;
                }
                seriesSubscriptionService2.LJ(C77070kty.LIZ);
            }
        });
    }

    public final void LIZJ(String str, String str2, Map map, boolean z) {
        Long lLJIILIIL;
        String str3;
        Number number;
        Number number2;
        Number number3;
        Number number4;
        Number number5;
        SeriesCategory seriesCategory = SeriesCategory.MINI_DRAMA;
        List<String> list = this.LIZJ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get("is_auto_triggered_paywall");
        Integer numValueOf = null;
        Integer numValueOf2 = (!(obj instanceof Number) || (number5 = (Number) obj) == null) ? null : Integer.valueOf(number5.intValue());
        Object obj2 = linkedHashMap.get("plan_type");
        String str4 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = linkedHashMap.get("promo_type");
        String str5 = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = linkedHashMap.get("discount_rate");
        Integer numValueOf3 = (!(obj4 instanceof Number) || (number4 = (Number) obj4) == null) ? null : Integer.valueOf(number4.intValue());
        Object obj5 = linkedHashMap.get("tag_type");
        String str6 = obj5 instanceof String ? (String) obj5 : null;
        Object obj6 = linkedHashMap.get("bundle_price_no_discount");
        String str7 = obj6 instanceof String ? (String) obj6 : null;
        Object obj7 = linkedHashMap.get("bundle_price");
        String str8 = obj7 instanceof String ? (String) obj7 : null;
        Object obj8 = linkedHashMap.get("bundle_title");
        String str9 = obj8 instanceof String ? (String) obj8 : null;
        Object obj9 = linkedHashMap.get("group_id");
        if (!(obj9 instanceof Number) || (number3 = (Number) obj9) == null) {
            Object obj10 = linkedHashMap.get("group_id");
            lLJIILIIL = (!(obj10 instanceof String) || (str3 = (String) obj10) == null) ? null : 02xx.LJIILIIL(str3);
        } else {
            lLJIILIIL = Long.valueOf(number3.longValue());
        }
        Object obj11 = linkedHashMap.get("previous_page");
        String str10 = obj11 instanceof String ? (String) obj11 : null;
        Object obj12 = linkedHashMap.get("enter_from");
        String str11 = obj12 instanceof String ? (String) obj12 : null;
        Object obj13 = linkedHashMap.get("series_enter_entrance");
        String str12 = obj13 instanceof String ? (String) obj13 : null;
        Object obj14 = linkedHashMap.get("business_type");
        String str13 = obj14 instanceof String ? (String) obj14 : null;
        Object obj15 = linkedHashMap.get("subscribe_state");
        Integer numValueOf4 = (!(obj15 instanceof Number) || (number2 = (Number) obj15) == null) ? null : Integer.valueOf(number2.intValue());
        Object obj16 = linkedHashMap.get("payment_type");
        String str14 = obj16 instanceof String ? (String) obj16 : null;
        Object obj17 = linkedHashMap.get("is_retention_pop");
        if ((obj17 instanceof Number) && (number = (Number) obj17) != null) {
            numValueOf = Integer.valueOf(number.intValue());
        }
        C0kwQ.LIZJ(z ? 1 : 0, str, str2, numValueOf2, str4, str5, numValueOf3, str6, str7, str8, str9, lLJIILIIL, str10, str11, str12, str13, numValueOf4, str14, numValueOf, linkedHashMap, seriesCategory, list);
    }
}
