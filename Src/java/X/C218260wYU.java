package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfEventConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingSceneConfig;
import java.math.BigDecimal;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker$onLandingFinished$1", f = "MallLandingPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wYU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218260wYU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MallLandingPerfTracker LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218260wYU(MallLandingPerfTracker mallLandingPerfTracker, String str, String str2, String str3, Map<String, ? extends Object> map, int i, 03z4<? super C218260wYU> r8) {
        super(2, r8);
        this.LL = mallLandingPerfTracker;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = map;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C218260wYU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        List list;
        Object next2;
        Object obj2;
        Object obj3;
        BigDecimal bigDecimalLJFF;
        Long lValueOf;
        String string;
        String strLIZLLL;
        String strLIZLLL2;
        02xm.LIZ("MallLandingPerfTracker@76af.onLandingFinished$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MallLandingPerfTracker mallLandingPerfTracker = this.LL;
        String str = this.LLJJIJI;
        mallLandingPerfTracker.getClass();
        if (!MallLandingPerfTracker.LJIIIZ(str, false, true)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingFinished$1");
            return unit;
        }
        0C1z r9 = Intrinsics.LJI(this.LLJJIJIIJIL, "rd_tiktokec_page_update") ? 0C1z.LANDING_PAGE_UPDATED : 0C1z.LANDING_MEANINGFUL_RENDERED;
        if (!this.LL.LJIIJ(r9)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingFinished$1");
            return unit2;
        }
        if (!((List) 0Bwa.LJI.getValue()).contains(this.LLJJIJIL)) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingFinished$1");
            return unit3;
        }
        if (!((List) 0Bwa.LJFF.getValue()).contains(this.LLJJIJIIJIL)) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingFinished$1");
            return unit4;
        }
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        Map<String, Object> map = this.LLJJJ;
        List list2 = 0Bwa.LIZ().allowList;
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((MallLandingPerfEventConfig) next).eventName, str2)) {
                    break;
                }
            }
            MallLandingPerfEventConfig mallLandingPerfEventConfig = (MallLandingPerfEventConfig) next;
            if (mallLandingPerfEventConfig != null && (list = mallLandingPerfEventConfig.scenes) != null) {
                Iterator it3 = list.iterator();
                loop1: while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    MallLandingSceneConfig mallLandingSceneConfig = (MallLandingSceneConfig) next2;
                    if (Intrinsics.LJI(mallLandingSceneConfig.pageName, str3)) {
                        Map map2 = mallLandingSceneConfig.matchParams;
                        if (map2 == null || map2.isEmpty()) {
                            break;
                        }
                        if (map != null) {
                            if (!map2.isEmpty()) {
                                for (Map.Entry entry : map2.entrySet()) {
                                    Object key = entry.getKey();
                                    Object value = entry.getValue();
                                    Object obj4 = map.get(key);
                                    if (obj4 == null || (strLIZLLL = 0Bwa.LIZLLL(value)) == null || (strLIZLLL2 = 0Bwa.LIZLLL(obj4)) == null || !Intrinsics.LJI(strLIZLLL, strLIZLLL2)) {
                                        break;
                                    }
                                }
                                break loop1;
                            }
                            break;
                        }
                        continue;
                    }
                }
                MallLandingSceneConfig mallLandingSceneConfig2 = (MallLandingSceneConfig) next2;
                if (mallLandingSceneConfig2 != null) {
                    Map mapLJII = mallLandingPerfEventConfig.rules;
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    Map mapLJII2 = mallLandingSceneConfig2.rules;
                    if (mapLJII2 == null) {
                        mapLJII2 = 02y9.LJII();
                    }
                    MallLandingSceneConfig mallLandingSceneConfig3 = new MallLandingSceneConfig(mallLandingSceneConfig2.pageName, 02y9.LJIILLIIL(mapLJII, mapLJII2), mallLandingSceneConfig2.interceptType, mallLandingSceneConfig2.matchParams);
                    int i = this.LLJJJIL;
                    Integer num = mallLandingSceneConfig3.interceptType;
                    if (num == null || i != num.intValue()) {
                        Unit unit5 = Unit.LIZ;
                        02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingFinished$1");
                        return unit5;
                    }
                    MallLandingPerfTracker mallLandingPerfTracker2 = this.LL;
                    Map<String, Object> map3 = this.LLJJJ;
                    Map mapLJII3 = mallLandingSceneConfig3.rules;
                    if (mapLJII3 == null) {
                        mapLJII3 = 02y9.LJII();
                    }
                    String str4 = this.LLJJIJI;
                    mallLandingPerfTracker2.getClass();
                    String str5 = 0Bvi.LJIIZILJ;
                    Object obj5 = mapLJII3.get("landing_start_time");
                    if (obj5 != null && (obj2 = mapLJII3.get("landing_duration")) != null && (obj3 = map3.get(obj5)) != null && (bigDecimalLJFF = 02xw.LJFF(obj3.toString())) != null) {
                        try {
                            lValueOf = Long.valueOf(bigDecimalLJFF.longValueExact());
                            030D.constructor-impl(lValueOf);
                        } catch (Throwable th) {
                            lValueOf = new 030F(th);
                            030D.constructor-impl(lValueOf);
                        }
                        Long l = 030D.isFailure-impl(lValueOf) ? null : lValueOf;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            Object obj6 = map3.get(obj2);
                            if (obj6 != null && (string = obj6.toString()) != null) {
                                try {
                                    long j = (long) (jLongValue + CastDoubleProtector.parseDouble(string));
                                    0Bvi.LJIIJ = j;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    linkedHashMap.putAll(map3);
                                    linkedHashMap.put("total_duration", Long.valueOf(j - MallLandingPerfTracker.LJIIJJI()));
                                    linkedHashMap.put("landing_duration", string);
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    mallLandingPerfTracker2.LJIIL(r9, str5, linkedHashMap, str4);
                                } catch (Exception unused) {
                                }
                                0Bvi.LIZ.LIZ();
                            }
                        }
                    }
                    Unit unit6 = Unit.LIZ;
                    02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingFinished$1");
                    return unit6;
                }
            }
        }
        Unit unit7 = Unit.LIZ;
        02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingFinished$1");
        return unit7;
    }
}
