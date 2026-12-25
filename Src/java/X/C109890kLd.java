package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment$onResultClick$5", f = "DistrictFragment.kt", l = {1533}, m = "invokeSuspend")
/* renamed from: X.0kLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109890kLd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DistrictFragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109890kLd(DistrictFragment districtFragment, int i, 03z4<? super C109890kLd> r4) {
        super(2, r4);
        this.LLJJIJI = districtFragment;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109890kLd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DistrictFragment@520d.onResultClick$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DistrictVm districtVmPZ = this.LLJJIJI.pZ();
            FragmentManager childFragmentManager = this.LLJJIJI.getChildFragmentManager();
            this.LL = 1;
            if (districtVmPZ.Oa3(childFragmentManager, this) == objLJFF) {
                02xm.LIZIZ("DistrictFragment@520d.onResultClick$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int iLJIIJ = 0304.LJIIJ(this.LLJJIJI.getChildFragmentManager().LJJLIIIJLJLI());
        int i2 = this.LLJJIJIIJIL;
        if (i2 <= iLJIIJ) {
            iLJIIJ = i2;
        }
        this.LLJJIJI.pZ().Na3(this.LLJJIJI.getChildFragmentManager(), iLJIIJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DistrictFragment@520d.onResultClick$5");
        return unit;
    }
}
