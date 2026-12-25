package X;

import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment$initSearchResultRecyclerView$2$onItemClick$5$1$1", f = "DistrictFragment.kt", l = {908}, m = "invokeSuspend")
/* renamed from: X.0kMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kMO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public DistrictFragment LL;
    public int LLJJIJI;
    public final /* synthetic */ DistrictFragment LLJJIJIIJIL;
    public final /* synthetic */ DistrictPage LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kMO(DistrictFragment districtFragment, DistrictPage districtPage, 03z4<? super C0kMO> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = districtFragment;
        this.LLJJIJIL = districtPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0kMO(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DistrictFragment districtFragment;
        02xm.LIZ("DistrictFragment@520d.initSearchResultRecyclerView$2$onItemClick$5$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            District district = (District) 03SI.LJJLIIIJ(0, this.LLJJIJIIJIL.pZ().LLLFF);
            if (district != null) {
                DistrictPage districtPage = this.LLJJIJIL;
                districtFragment = this.LLJJIJIIJIL;
                if (districtPage != null) {
                    this.LL = districtFragment;
                    this.LLJJIJI = 1;
                    obj = districtPage.VY(district, false, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("DistrictFragment@520d.initSearchResultRecyclerView$2$onItemClick$5$1$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DistrictFragment@520d.initSearchResultRecyclerView$2$onItemClick$5$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        districtFragment = this.LL;
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            districtFragment.pZ().Na3(districtFragment.getChildFragmentManager(), 0);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DistrictFragment@520d.initSearchResultRecyclerView$2$onItemClick$5$1$1");
        return unit2;
    }
}
