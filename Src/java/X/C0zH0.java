package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictsDTO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.address.AddressHelper$getDistricts$1$1$1", f = "AddressHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZH0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<Boolean, DistrictsDTO, Unit> LL;
    public final /* synthetic */ 06GO<DistrictsDTO> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZH0(Function2<? super Boolean, ? super DistrictsDTO, Unit> function2, 06GO<DistrictsDTO> r3, 03z4<? super C0ZH0> r4) {
        super(2, r4);
        this.LL = function2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZH0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressHelper@93b4.getDistricts$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(true, this.LLJJIJI.LIZIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressHelper@93b4.getDistricts$1$1$1");
        return unit;
    }
}
