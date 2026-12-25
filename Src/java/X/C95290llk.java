package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel$onCoordinatorBizRefresh$1$1$1", f = "SkylightListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0llk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95290llk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ List<C07QX> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C95290llk(SkylightListViewModel skylightListViewModel, List<? extends C07QX> list, InterfaceC252503z4<? super C95290llk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = skylightListViewModel;
        this.LLJJIJI = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C95290llk(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightListViewModel@8bc2.onCoordinatorBizRefresh$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C032S c032s = this.LL.LLLFF;
        if (c032s == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SkylightListViewModel@8bc2.onCoordinatorBizRefresh$1$1$1");
            return unit;
        }
        C09MF<C07QX> state = c032s.getState();
        if (!Intrinsics.LJI(state != null ? state.LJII() : null, this.LLJJIJI)) {
            this.LL.lb3("celebrationEntrancePolicy", new AwS393S0200000_21_I1(this.LLJJIJI, c032s, 18));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SkylightListViewModel@8bc2.onCoordinatorBizRefresh$1$1$1");
        return unit2;
    }
}
