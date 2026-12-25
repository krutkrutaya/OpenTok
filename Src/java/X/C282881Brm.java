package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixLoadMoreRepo$request$2", f = "BaseMixLoadMoreRepo.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.1Brm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282881Brm extends 03z8 implements Function2<03gY<? super 1DcE<? extends 1TiT>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C282071BqT LLJJIJIIJIL;
    public final /* synthetic */ 1Tjs LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ 1Tiv LLJJJIL;
    public final /* synthetic */ MixPageViewModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282881Brm(Context context, 1Tiv r3, MixPageViewModel mixPageViewModel, C282071BqT c282071BqT, 1Tjs r6, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c282071BqT;
        this.LLJJIJIL = r6;
        this.LLJJJ = context;
        this.LLJJJIL = r3;
        this.LLJJJJ = mixPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C282881Brm c282881Brm = new C282881Brm(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
        c282881Brm.LLJJIJI = obj;
        return c282881Brm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        010Q r1;
        Integer num;
        02xm.LIZ("BaseMixLoadMoreRepo@9cb2.request$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r5 = (03gY) this.LLJJIJI;
            int iHashCode = this.LLJJIJIIJIL.hashCode();
            if (079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MixPerfLoadMoreMonitor start key=");
                sbLIZ.append(iHashCode);
                079B.LIZ(02y4.LIZIZ(sbLIZ));
            }
            1Tkn r8 = new 1Tkn();
            r8.LIZJ = System.currentTimeMillis();
            r8.LJFF = r8.LJFF;
            1Tkm.LIZIZ = r8;
            1Tkm.LIZ.put(Integer.valueOf(iHashCode), r8);
            1Tkn r2 = 1Tkm.LIZIZ;
            if (r2 != null) {
                Function0 function0 = this.LLJJIJIL.LIZLLL;
                r2.LIZLLL = (function0 == null || (num = (Integer) function0.invoke()) == null) ? -1 : num.intValue();
            }
            if (this.LLJJIJIL.LJIIL()) {
                1Tjs r9 = this.LLJJIJIL;
                Context context = this.LLJJJ;
                C282071BqT c282071BqT = this.LLJJIJIIJIL;
                1Tiv r6 = this.LLJJJIL;
                MixPageViewModel mixPageViewModel = this.LLJJJJ;
                r9.getClass();
                C282061BqS c282061BqS = c282071BqT instanceof C282061BqS ? (C282061BqS) c282071BqT : null;
                if (c282061BqS != null) {
                    05Kr r3 = new 05Kr();
                    r3.element = true;
                    LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
                    C282061BqS c282061BqS2 = (C282061BqS) c282071BqT;
                    Map mapLJIIIIZZ = r9.LJIIIIZZ(c282061BqS2);
                    mapLJIIIIZZ.put("landing_page", 0);
                    mapLJIIIIZZ.put("count", Integer.valueOf(C280741BoK.LIZ()));
                    mapLJIIIIZZ.put("section_cursor", Long.valueOf(c282061BqS2.LIZIZ));
                    String strLIZJ = 06uV.LIZJ((n) r9.LIZ.LLJLIL.getValue(), "search_id");
                    if (strLIZJ != null) {
                        mapLJIIIIZZ.put("search_id", strLIZJ);
                    }
                    String strLIZJ2 = 06uV.LIZJ((n) r9.LIZ.LLJLIL.getValue(), "pre_search_id");
                    if (strLIZJ2 != null) {
                        mapLJIIIIZZ.put("last_search_id", strLIZJ2);
                    }
                    String str = r9.LIZ.LLJJJJLIIL;
                    if (str != null) {
                        mapLJIIIIZZ.put("filter_origin_search_id", str);
                    }
                    Map<String, String> map = c282061BqS2.LJIILIIL;
                    if (map != null) {
                        mapLJIIIIZZ.putAll(map);
                    }
                    mapLJIIIIZZ.put("cursor", Long.valueOf(c282061BqS2.LIZ));
                    mapLJIIIIZZ.put("user_interaction_type", Integer.valueOf(EnumC282101BqW.USER_INTERACTION_TYPE_LOAD_MORE.getValue()));
                    mapLJIIIIZZ.put("single_use_chunk", 1);
                    Map<String, String> map2 = c282061BqS2.LJFF.apiParamsInCurrentSearch;
                    if (map2 != null && map2.containsKey("pre_keyword")) {
                        String str2 = map2.get("pre_keyword");
                        if (str2 == null) {
                            str2 = "";
                        }
                        mapLJIIIIZZ.put("pre_keyword", str2);
                    }
                    String str3 = c282061BqS2.LJFF.filtersData;
                    if (str3 != null) {
                        mapLJIIIIZZ.put("filters_data", str3);
                    }
                    if (!r9.LIZ.LLJJJJJIL.isEmpty()) {
                        Map map3 = r9.LIZ.LLJJJJJIL;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : ((LinkedHashMap) map3).entrySet()) {
                            if (!Intrinsics.LJI(entry.getKey(), "last_search_pid_list")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        mapLJIIIIZZ.putAll(linkedHashMap);
                        Object obj2 = mapLJIIIIZZ.get("search_id");
                        if (!(obj2 instanceof String)) {
                            obj2 = null;
                        }
                        if (obj2 != null && !r9.LJ.containsKey(obj2) && Intrinsics.LJI(((LinkedHashMap) r9.LIZ.LLJJJJJIL).get("is_hit_cache"), "1")) {
                            Object obj3 = ((LinkedHashMap) r9.LIZ.LLJJJJJIL).get("bizVM.backPassParamsMap");
                            mapLJIIIIZZ.put("last_search_pid_list", obj3 != 0 ? obj3 : "");
                        }
                    }
                    Object obj4 = mapLJIIIIZZ.get("search_id");
                    if (!(obj4 instanceof String)) {
                        obj4 = null;
                    }
                    if (obj4 != null) {
                        Long l = (Long) ((LinkedHashMap) r9.LJ).get(obj4);
                        if (l == null) {
                            r9.LJ.put(obj4, 1L);
                        } else {
                            r9.LJ.put(obj4, Long.valueOf(l.longValue() + 1));
                        }
                        1Tkn r10 = 1Tkm.LIZIZ(c282071BqT.hashCode());
                        if (r10 != null) {
                            Long l2 = (Long) ((LinkedHashMap) r9.LJ).get(obj4);
                            r10.LJIIIIZZ = l2 != null ? l2.longValue() : 0L;
                        }
                    }
                    try {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLJIIIIZZ.size()));
                        for (Object obj5 : mapLJIIIIZZ.entrySet()) {
                            linkedHashMap2.put(((Map.Entry) obj5).getKey(), ((Map.Entry) obj5).getValue().toString());
                        }
                        r1 = r9.LIZLLL(linkedHashMap2, r9.LJII((C282061BqS) c282071BqT));
                    } catch (Exception unused) {
                        r1 = null;
                    }
                    if (r1 != null) {
                        r1.LJI(new 1Tjz(context, r6, mixPageViewModel, c282071BqT, c282061BqS, r9, mapLJIIIIZZ, linkedBlockingQueue, r3));
                    }
                }
            } else {
                1Tjs r62 = this.LLJJIJIL;
                C282071BqT c282071BqT2 = this.LLJJIJIIJIL;
                1Tiv r22 = this.LLJJJIL;
                MixPageViewModel mixPageViewModel2 = this.LLJJJJ;
                this.LL = 1;
                if (r62.LJFF(r62, c282071BqT2, r22, mixPageViewModel2, r5, this) == objLJFF) {
                    02xm.LIZIZ("BaseMixLoadMoreRepo@9cb2.request$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseMixLoadMoreRepo@9cb2.request$2");
        return unit;
    }
}
