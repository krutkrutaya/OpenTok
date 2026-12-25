package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.VoucherUseStatus;
import com.ss.android.ugc.aweme.payment.IapInfo;
import com.ss.android.ugc.aweme.payment.MarketplaceCreateOrderResponse;
import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;

/* renamed from: X.0kxC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxC<T> implements C03C7 {
    public final /* synthetic */ C0l0C LL;
    public final /* synthetic */ SeriesPaymentServiceImpl LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ SeriesCategory LLJJIJIL;
    public final /* synthetic */ EnumC77340kuz LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ C0ksR LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ C76270kqw LLJJL;

    public C0kxC(C0l0C c0l0C, SeriesPaymentServiceImpl seriesPaymentServiceImpl, long j, SeriesCategory seriesCategory, EnumC77340kuz enumC77340kuz, Context context, C0ksR c0ksR, String str, String str2, C76270kqw c76270kqw) {
        this.LL = c0l0C;
        this.LLJJIJI = seriesPaymentServiceImpl;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = seriesCategory;
        this.LLJJJ = enumC77340kuz;
        this.LLJJJIL = context;
        this.LLJJJJ = c0ksR;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = c76270kqw;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C03C7
    public final void accept(Object obj) throws 09uT {
        VoucherUseStatus voucherUseStatus;
        02xm.LIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$12");
        MarketplaceCreateOrderResponse marketplaceCreateOrderResponse = (MarketplaceCreateOrderResponse) obj;
        C0l0C c0l0C = this.LL;
        if (c0l0C != null) {
            c0l0C.LJII(C0kyR.MP_PAY);
        }
        com.ss.android.ugc.aweme.payment.VoucherUseStatus voucherUseStatus2 = marketplaceCreateOrderResponse.discountInfo.voucherUseStatus;
        int[] iArr = C77840kwx.LIZ;
        int i = iArr[voucherUseStatus2.ordinal()];
        if (i == 1) {
            voucherUseStatus = VoucherUseStatus.NO_VOUCHER_USED;
        } else if (i == 2) {
            voucherUseStatus = VoucherUseStatus.VOUCHER_UNAVAILABLE;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            voucherUseStatus = VoucherUseStatus.VOUCHER_SUCCESS;
        }
        this.LLJJIJI.LJIJ(new C77250kuq(voucherUseStatus, marketplaceCreateOrderResponse.orderId, this.LLJJIJIIJIL));
        int i2 = iArr[voucherUseStatus2.ordinal()];
        if (i2 == 1) {
            SeriesPaymentServiceImpl seriesPaymentServiceImpl = this.LLJJIJI;
            IapInfo iapInfo = marketplaceCreateOrderResponse.iapInfo;
            seriesPaymentServiceImpl.LJIJJ(iapInfo.iapOrderId, iapInfo.bizId, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, iapInfo.iapPayload, this.LLJJL, this.LLJJIJIIJIL);
        } else if (i2 == 2) {
            SeriesPaymentServiceImpl seriesPaymentServiceImpl2 = this.LLJJIJI;
            Context context = this.LLJJJIL;
            seriesPaymentServiceImpl2.getClass();
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                05XK r2 = new 05XK(activityLIZ);
                r2.LJIIJJI(2131854492);
                r2.LJIILIIL();
            }
            SeriesPaymentServiceImpl seriesPaymentServiceImpl3 = this.LLJJIJI;
            IapInfo iapInfo2 = marketplaceCreateOrderResponse.iapInfo;
            seriesPaymentServiceImpl3.LJIJJ(iapInfo2.iapOrderId, iapInfo2.bizId, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, iapInfo2.iapPayload, this.LLJJL, this.LLJJIJIIJIL);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            SeriesPaymentServiceImpl seriesPaymentServiceImpl4 = this.LLJJIJI;
            IapInfo iapInfo3 = marketplaceCreateOrderResponse.iapInfo;
            seriesPaymentServiceImpl4.LJIJJ(iapInfo3.iapOrderId, iapInfo3.bizId, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, iapInfo3.iapPayload, this.LLJJL, this.LLJJIJIIJIL);
        }
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$12");
    }
}
