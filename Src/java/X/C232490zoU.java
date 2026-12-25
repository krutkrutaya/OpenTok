package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpPreloadManager$preloadRecommendations$6$2$finalSlots$2", f = "PdpPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232490zoU extends 03z8 implements Function2<List<? extends AbstractC231400zmj>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<UcpRecommendationItem> LLJJIJI;
    public final /* synthetic */ C233720zqT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232490zoU(List<UcpRecommendationItem> list, C233720zqT c233720zqT, 03z4<? super C232490zoU> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c233720zqT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C232490zoU c232490zoU = new C232490zoU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c232490zoU.LL = obj;
        return c232490zoU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        List<AbstractC231400zmj> listLIZ;
        Object value;
        Object objLIZIZ;
        boolean z;
        02xm.LIZ("PdpPreloadManager@1b72.preloadRecommendations$6$2$finalSlots$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<AbstractC231400zmj> list = (List) this.LL;
        List<UcpRecommendationItem> list2 = this.LLJJIJI;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            listLIZ = C231410zmk.LIZ(list);
        } else {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                if (((UcpRecommendationItem) it.next()).skuDefaultEnabled) {
                    listLIZ = list;
                    break;
                }
            }
            listLIZ = C231410zmk.LIZ(list);
        }
        if (listLIZ.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PdpPreloadManager@1b72.preloadRecommendations$6$2$finalSlots$2");
            return unit;
        }
        03gf<AbstractC234740zs7> r4 = this.LLJJIJIIJIL.LIZJ;
        List<UcpRecommendationItem> list3 = this.LLJJIJI;
        do {
            value = r4.getValue();
            objLIZIZ = (AbstractC234740zs7) value;
            if (objLIZIZ instanceof C232830zp2) {
                C232830zp2 c232830zp2 = (C232830zp2) objLIZIZ;
                if ((list3 instanceof Collection) && list3.isEmpty()) {
                    z = false;
                    objLIZIZ = C232800zoz.LIZIZ(c232830zp2, new C231910znY(list, z));
                } else {
                    Iterator<T> it2 = list3.iterator();
                    while (it2.hasNext()) {
                        if (((UcpRecommendationItem) it2.next()).skuDefaultEnabled) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    objLIZIZ = C232800zoz.LIZIZ(c232830zp2, new C231910znY(list, z));
                }
            }
        } while (!r4.compareAndSet(value, objLIZIZ));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpPreloadManager@1b72.preloadRecommendations$6$2$finalSlots$2");
        return unit2;
    }
}
