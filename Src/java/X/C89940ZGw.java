package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictDTO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.address.AddressHelper$getDistrict$1$2", f = "AddressHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89940ZGw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<Boolean, DistrictDTO, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89940ZGw(Function2<? super Boolean, ? super DistrictDTO, Unit> function2, 03z4<? super C89940ZGw> r3) {
        super(2, r3);
        this.LL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89940ZGw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressHelper@93b4.getDistrict$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(false, (Object) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressHelper@93b4.getDistrict$1$2");
        return unit;
    }
}
