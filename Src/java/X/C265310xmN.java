package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265310xmN {
    public static final /* synthetic */ int LIZ = 0;

    public static C265340xmQ LIZ(FilterBean filterBean, 0NGP r12, String str) {
        InterfaceC247850xKD interfaceC247850xKD;
        InterfaceC249710xND interfaceC249710xND;
        Map mapLJII;
        Object next;
        Integer numLIZJ;
        if (r12 == null || (interfaceC247850xKD = (InterfaceC247850xKD) r12.lA0().getValue()) == null || (interfaceC249710xND = (InterfaceC249710xND) r12.e51().getValue()) == null) {
            return null;
        }
        0Hyh r5 = 04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL();
        List list = (List) r5.LIZLLL().getValue();
        if (list == null || (mapLJII = 0I3B.LIZ(list)) == null) {
            mapLJII = 02y9.LJII();
        }
        Iterator it2 = mapLJII.keySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((EffectCategoryResponse) next).getKey(), filterBean.getCategoryKey())) {
                break;
            }
        }
        EffectCategoryResponse effectCategoryResponse = (EffectCategoryResponse) next;
        if (effectCategoryResponse != null && (numLIZJ = C265330xmP.LIZJ(filterBean, effectCategoryResponse, mapLJII)) != null) {
            return C265330xmP.LIZIZ(filterBean, effectCategoryResponse, numLIZJ.intValue(), mapLJII, new C248950xLz(interfaceC247850xKD, interfaceC249710xND), str);
        }
        EffectCategoryResponse effectCategoryResponseLIZ = 0I3E.LIZ(filterBean, r5);
        if (effectCategoryResponseLIZ == null) {
            return null;
        }
        return C265330xmP.LIZIZ(filterBean, effectCategoryResponseLIZ, 1, 02y8.LJ(new Pair(effectCategoryResponseLIZ, Collections.singletonList(filterBean))), new C248950xLz(interfaceC247850xKD, interfaceC249710xND), str);
    }
}
