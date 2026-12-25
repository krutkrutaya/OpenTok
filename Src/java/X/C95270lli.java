package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel$onCoordinatorBizRefresh$2", f = "SkylightListViewModel.kt", l = {676, 1532, 680, 682}, m = "invokeSuspend")
/* renamed from: X.0lli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95270lli extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public InterfaceC227103uy LL;
    public SkylightListViewModel LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ SkylightListViewModel LLJJJ;
    public final /* synthetic */ List<C07QX> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C95270lli(SkylightListViewModel skylightListViewModel, List<? extends C07QX> list, InterfaceC252503z4<? super C95270lli> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = skylightListViewModel;
        this.LLJJJIL = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C95270lli(this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        SkylightListViewModel skylightListViewModel;
        InterfaceC227103uy interfaceC227103uy;
        List<C07QX> list;
        02xm.LIZ("SkylightListViewModel@8bc2.onCoordinatorBizRefresh$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            if (i == 0 || i == 1) {
                C2641042g.LIZIZ(obj);
                while (this.LLJJJ.bb3()) {
                    this.LLJJIJIL = 1;
                    if (C257903zw.LIZIZ(50L, this) == objLJFF) {
                        02xm.LIZIZ("SkylightListViewModel@8bc2.onCoordinatorBizRefresh$2");
                        return objLJFF;
                    }
                }
                skylightListViewModel = this.LLJJJ;
                interfaceC227103uy = skylightListViewModel.LLLII;
                list = this.LLJJJIL;
                this.LL = interfaceC227103uy;
                this.LLJJIJI = skylightListViewModel;
                this.LLJJIJIIJIL = list;
                this.LLJJIJIL = 2;
                if (interfaceC227103uy.LIZLLL(null, this) == objLJFF) {
                    02xm.LIZIZ("SkylightListViewModel@8bc2.onCoordinatorBizRefresh$2");
                    return objLJFF;
                }
            } else {
                if (i != 2) {
                    if (i != 3 && i != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    interfaceC227103uy = this.LL;
                    try {
                        C2641042g.LIZIZ(obj);
                        interfaceC227103uy.LIZJ(null);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("SkylightListViewModel@8bc2.onCoordinatorBizRefresh$2");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        interfaceC227103uy.LIZJ(null);
                        throw th;
                    }
                }
                list = (List) this.LLJJIJIIJIL;
                skylightListViewModel = this.LLJJIJI;
                interfaceC227103uy = this.LL;
                C2641042g.LIZIZ(obj);
            }
            if (0I4m.LIZIZ()) {
                this.LL = interfaceC227103uy;
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = 3;
                if (skylightListViewModel.Sa3(list, this) == objLJFF) {
                    02xm.LIZIZ("SkylightListViewModel@8bc2.onCoordinatorBizRefresh$2");
                    return objLJFF;
                }
            } else {
                this.LL = interfaceC227103uy;
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = 4;
                skylightListViewModel.getClass();
                Object objLJI = C040A.LJI(this, C328407fa.LIZ, new C95260llh(skylightListViewModel, list, null));
                if (objLJI != C042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("SkylightListViewModel@8bc2.onCoordinatorBizRefresh$2");
                    return objLJFF;
                }
            }
            interfaceC227103uy.LIZJ(null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SkylightListViewModel@8bc2.onCoordinatorBizRefresh$2");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            interfaceC227103uy.LIZJ(null);
            throw th;
        }
    }
}
