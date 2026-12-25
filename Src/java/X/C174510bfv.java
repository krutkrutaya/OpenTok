package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS43S0301000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.changeregion.custom.NewRegionChangedListener$fetchComplianceSetting$2", f = "NewRegionChangedListener.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0bfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174510bfv extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 0Qed LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C174540bfy LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174510bfv(0Qed r2, int i, C174540bfy c174540bfy, 03z4<? super C174510bfv> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c174540bfy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C174510bfv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("NewRegionChangedListener@b8e3.fetchComplianceSetting$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            0Qed r10 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            C174540bfy c174540bfy = this.LLJJIJIL;
            this.LL = 1;
            046g r13 = new 046g(1, 040y.LIZLLL(this));
            r13.LJJ();
            IPNSChangeRegionDep iPNSChangeRegionDep = (IPNSChangeRegionDep) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionDep.class, false, false, false, 14, (Object) null);
            if (iPNSChangeRegionDep != null) {
                iPNSChangeRegionDep.LJIIIIZZ(new AwS43S0301000_17_I1(r10, i2, c174540bfy, r13, 0));
            } else {
                030D.constructor-impl(false);
                r13.resumeWith(false);
            }
            objLJIJJLI = r13.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("NewRegionChangedListener@b8e3.fetchComplianceSetting$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("NewRegionChangedListener@b8e3.fetchComplianceSetting$2");
        return objLJIJJLI;
    }
}
