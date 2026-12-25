package X;

import com.bytedance.creativex.recorder.filter.panel.FilterPanelViewModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.bytedance.creativex.recorder.filter.panel.FilterPanelViewModel$onStart$1$2$1", f = "FilterPanelViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246890xIf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Pair<EffectCategoryResponse, List<FilterBean>>> LL;
    public final /* synthetic */ FilterPanelViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246890xIf(List<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends FilterBean>>> list, FilterPanelViewModel filterPanelViewModel, 03z4<? super C246890xIf> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = filterPanelViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C246890xIf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FilterPanelViewModel@e224.onStart$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Pair<EffectCategoryResponse, List<FilterBean>>> list = this.LL;
        Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> mapLIZ = list != null ? 0I3B.LIZ(list) : null;
        Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> mapLJII = 03ls.LJII(mapLIZ) ? mapLIZ : null;
        int size = 0;
        if (mapLJII != null) {
            FilterPanelViewModel filterPanelViewModel = this.LLJJIJI;
            for (Map.Entry<EffectCategoryResponse, ? extends List<? extends FilterBean>> entry : mapLJII.entrySet()) {
                EffectCategoryResponse key = entry.getKey();
                List<? extends FilterBean> value = entry.getValue();
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(value, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator<T> it2 = value.iterator();
                while (true) {
                    boolean z = true;
                    if (it2.hasNext()) {
                        FilterBean filterBean = (FilterBean) it2.next();
                        String id = filterBean.getId();
                        0EGI r0 = (0EGI) filterPanelViewModel.LLJJJJ.invoke();
                        if (r0 == null || !0I3E.LJIIJJI(filterBean, r0)) {
                            z = false;
                        }
                        Pair pair = new Pair(id, new Pair(Boolean.valueOf(z), Boolean.valueOf(C0y8H.LJIJI(filterBean.getThumbnailFileUri()))));
                        linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    }
                }
                mapLJII.put(key, 03SI.LLD(04q1.LIZ(new Function1[]{new AwS546S0100000_25_I1(linkedHashMap, 22), new AwS546S0100000_25_I1(linkedHashMap, 23)}), value));
            }
        } else {
            mapLJII = 02y9.LJII();
        }
        0GHi r4 = 04QJ.LIZLLL();
        StringBuilder sb = new StringBuilder("viki filter, categoryFilters()?.observe -> !NetWorkStateManagerProxy.isNetworkAvailable -> filterTable=");
        Set<EffectCategoryResponse> setKeySet = mapLJII.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator it3 = setKeySet.iterator();
        while (it3.hasNext()) {
            arrayList.add(((EffectCategoryResponse) it3.next()).getName());
        }
        sb.append(arrayList);
        sb.append(", filter.size =");
        Iterator it4 = mapLJII.values().iterator();
        while (it4.hasNext()) {
            size += ((List) it4.next()).size();
        }
        sb.append(size);
        r4.d(sb.toString());
        this.LLJJIJI.Pb3(mapLJII);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FilterPanelViewModel@e224.onStart$1$2$1");
        return unit;
    }
}
