package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl$hasResolvedPipoPaymentInfoAndAddress$1$1", f = "UcpServiceImpl.kt", l = {436}, m = "invokeSuspend")
/* renamed from: X.0ZU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZU8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ UcpServiceImpl LLJJIJIL;
    public final /* synthetic */ CommonAdData LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;
    public final /* synthetic */ IECommerceAddressService LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZU8(boolean z, UcpServiceImpl ucpServiceImpl, CommonAdData commonAdData, Function1<? super Boolean, Unit> function1, IECommerceAddressService iECommerceAddressService, 03z4<? super C0ZU8> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = ucpServiceImpl;
        this.LLJJJ = commonAdData;
        this.LLJJJIL = function1;
        this.LLJJJJ = iECommerceAddressService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0ZU8 c0zu8 = new C0ZU8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c0zu8.LLJJIJI = obj;
        return c0zu8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("UcpServiceImpl@34af.hasResolvedPipoPaymentInfoAndAddress$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IECommerceAddressService iECommerceAddressService = this.LLJJJJ;
                this.LL = 1;
                obj = iECommerceAddressService.LIZIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("UcpServiceImpl@34af.hasResolvedPipoPaymentInfoAndAddress$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        boolean z = false;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        boolean z2 = this.LLJJIJIIJIL;
        if (z2 && zBooleanValue) {
            z = true;
        }
        if (!z) {
            if (!zBooleanValue && !z2) {
                i2 = 3;
            } else if (zBooleanValue) {
                i2 = 2;
            }
            this.LLJJIJIL.LJIJJLI(i2, this.LLJJJ);
            this.LLJJIJIL.LJI(i2, this.LLJJJ);
        }
        this.LLJJJIL.invoke(Boolean.valueOf(z));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UcpServiceImpl@34af.hasResolvedPipoPaymentInfoAndAddress$1$1");
        return unit;
    }
}
