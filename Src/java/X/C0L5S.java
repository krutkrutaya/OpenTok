package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.series.voucher.viewmodel.SeriesVoucherClaimViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.series.voucher.viewmodel.SeriesVoucherClaimViewModel$voucherClaim$2", f = "SeriesVoucherClaimViewModel.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0l5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l5S extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ SeriesVoucherClaimViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l5S(Long l, long j, SeriesVoucherClaimViewModel seriesVoucherClaimViewModel, InterfaceC252503z4<? super C0l5S> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = seriesVoucherClaimViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l5S(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("SeriesVoucherClaimViewModel@27e2.voucherClaim$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                Long l = this.LLJJIJI;
                long j = this.LLJJIJIIJIL;
                C0l5T.LIZ.getClass();
                C03D3<BaseResponse> c03d3LIZ = ((C0l5T) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(C0l5T.class)).LIZ(l, 07Hl.LJFF(j));
                this.LL = 1;
                obj = 0G8V.LIZIZ(c03d3LIZ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SeriesVoucherClaimViewModel@27e2.voucherClaim$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c030f = (BaseResponse) obj;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        SeriesVoucherClaimViewModel seriesVoucherClaimViewModel = this.LLJJIJIL;
        if (C030D.m8isSuccessimpl(c030f)) {
            seriesVoucherClaimViewModel.LL = true;
            seriesVoucherClaimViewModel.setState(new AwS542S0100000_21_I1((BaseResponse) c030f, 637));
        }
        SeriesVoucherClaimViewModel seriesVoucherClaimViewModel2 = this.LLJJIJIL;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            seriesVoucherClaimViewModel2.setState(new AwS542S0100000_21_I1(thM5exceptionOrNullimpl, 638));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeriesVoucherClaimViewModel@27e2.voucherClaim$2");
        return unit;
    }
}
