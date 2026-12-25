package Y;

import X.02LM;
import X.02xm;
import X.02y4;
import X.03C7;
import X.03KJ;
import X.03yQ;
import X.04Ae;
import X.05Kr;
import X.09dS;
import X.C0j75;
import X.C0jH2;
import X.C0jV1;
import X.C0jV4;
import X.C0jVH;
import X.C0jZ6;
import X.C102120jwK;
import X.C79450j2b;
import X.C89620jcA;
import androidx.fragment.app.FragmentManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodResp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayTrackInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthRouteParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS0S0610000_20_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public boolean z6;

    public AfS0S0610000_20_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z, Object obj6, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.z6 = z;
        this.l5 = obj6;
    }

    public static final void accept$0(AfS0S0610000_20_I1 afS0S0610000_20_I1, Object obj) {
        PaymentInfo paymentInfoLJIJ;
        String strLJJIL;
        Integer num;
        FragmentManager supportFragmentManager;
        PaymentMethod paymentMethod;
        02xm.LIZ("AuctionPreAuthPaymentMethodHelper@1313.open$disposable$2");
        Response response = (Response) obj;
        ListPaymentMethodResp listPaymentMethodResp = (ListPaymentMethodResp) response.data;
        PaymentMethodsData paymentMethodsData = listPaymentMethodResp != null ? listPaymentMethodResp.pmd : null;
        if (!response.isCodeOK() || paymentMethodsData == null) {
            ((C0jV1) afS0S0610000_20_I1.l0).LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("payment list fail code=");
            sbLIZ.append(response.code);
            sbLIZ.append(", message=");
            sbLIZ.append(response.message);
            C89620jcA.LIZIZ(4, "AuctionPreAuth", 02y4.LIZIZ(sbLIZ));
            ((C0jV1) afS0S0610000_20_I1.l0).LIZIZ();
        } else {
            AuctionPreAuthRouteParams auctionPreAuthRouteParams = (AuctionPreAuthRouteParams) afS0S0610000_20_I1.l1;
            String str = auctionPreAuthRouteParams.merchantUserId;
            String str2 = ((ListPaymentMethodRequest) afS0S0610000_20_I1.l2).region;
            String str3 = auctionPreAuthRouteParams.currency;
            String strValueOf = String.valueOf(auctionPreAuthRouteParams.amount);
            AuctionPreAuthRouteParams auctionPreAuthRouteParams2 = (AuctionPreAuthRouteParams) afS0S0610000_20_I1.l1;
            C0jVH c0jVH = new C0jVH(str, str2, str3, strValueOf, auctionPreAuthRouteParams2.agreementId, "bidding", null, auctionPreAuthRouteParams2.addressId, null, null, null, null, null, null, null, null, null, null, null, 2096832);
            ((C0jV1) afS0S0610000_20_I1.l0).LIZ();
            PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
            C102120jwK.LIZ(PaymentCacheHelper.LJIIJJI, AFwS149S0000000_20_I1.get$arr$(427));
            PaymentInfo paymentInfo = (PaymentInfo) afS0S0610000_20_I1.l3;
            if (paymentInfo != null) {
                ((C0jV1) afS0S0610000_20_I1.l0).getClass();
                paymentInfoLJIJ = C0jV1.LIZJ(paymentInfo);
            } else {
                paymentInfoLJIJ = paymentMethodsData.LJIJ();
            }
            PaymentHalfFragment paymentHalfFragment = new PaymentHalfFragment();
            AuctionPreAuthRouteParams auctionPreAuthRouteParams3 = (AuctionPreAuthRouteParams) afS0S0610000_20_I1.l1;
            HashMap map = (HashMap) afS0S0610000_20_I1.l4;
            boolean z = afS0S0610000_20_I1.z6;
            C0jV1 c0jV1 = (C0jV1) afS0S0610000_20_I1.l0;
            ListPaymentMethodRequest listPaymentMethodRequest = (ListPaymentMethodRequest) afS0S0610000_20_I1.l2;
            Function0 function0 = (Function0) afS0S0610000_20_I1.l5;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("payment list success stored=");
            List<PaymentMethod> list = paymentMethodsData.storedMethods;
            sbLIZ2.append(list != null ? Integer.valueOf(list.size()) : null);
            sbLIZ2.append(", methods=");
            List<PaymentMethod> list2 = paymentMethodsData.paymentMethods;
            sbLIZ2.append(list2 != null ? Integer.valueOf(list2.size()) : null);
            C89620jcA.LIZIZ(4, "AuctionPreAuth", 02y4.LIZIZ(sbLIZ2));
            String str4 = null;
            paymentHalfFragment.LLLIILIL = new C0jV4(c0jV1, listPaymentMethodRequest, null);
            int iOrdinal = C0jZ6.CONTINUE.ordinal();
            String str5 = auctionPreAuthRouteParams3.priceString;
            String str6 = auctionPreAuthRouteParams3.currency;
            ListPaymentMethodResp listPaymentMethodResp2 = (ListPaymentMethodResp) response.data;
            Address address = listPaymentMethodResp2 != null ? listPaymentMethodResp2.shippingAddress : null;
            if (paymentInfoLJIJ == null || (paymentMethod = paymentInfoLJIJ.paymentMethod) == null || (strLJJIL = paymentMethod.LJJIL()) == null) {
                strLJJIL = "";
            }
            PayTrackInfo payTrackInfo = paymentMethodsData.payTrackInfo;
            if (payTrackInfo != null) {
                str4 = payTrackInfo.mainTrackId;
                num = 1;
            } else {
                num = null;
            }
            HashMap map2 = new HashMap();
            if (map != null) {
                map2.putAll(map);
            }
            map2.put("previous_page", "payment_pre_authorization");
            map2.put("total_payment", str5);
            map2.put("pay_type", strLJJIL);
            map2.put("is_previous_fail_page", Integer.valueOf(z ? 1 : 0));
            if (str4 != null) {
                map2.put("cashier_original_track_id", str4);
            }
            if (num != null) {
                map2.put("rendering_num", Integer.valueOf(num.intValue()));
            }
            n nVar = new n();
            nVar.LJJII("pi_is_save", "true");
            nVar.LJJII("pi_ocr", "false");
            nVar.LJJIFFI(Float.valueOf(auctionPreAuthRouteParams3.amount), "amount");
            EnterParams enterParams = new EnterParams(null, null, Integer.valueOf(iOrdinal), paymentMethodsData, str5, false, paymentInfoLJIJ, map2, null, null, address, null, str6, "bind_not_pay", null, null, null, "bidding_pre_authen", null, null, false, nVar, null, Boolean.FALSE, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, true, null, null);
            enterParams.LJJIJIIJIL = C0jH2.SNS;
            enterParams.LJJIZ = c0jVH;
            enterParams.LJJJ = Boolean.TRUE;
            paymentHalfFragment.LLJL = enterParams;
            paymentHalfFragment.LLJLL = new AwS449S0200000_20_I1(paymentHalfFragment, function0, 0);
            paymentHalfFragment.LLJZ = new AwS510S0100000_20_I1(paymentHalfFragment, 7);
            02LM r0 = 04Ae.LIZIZ(((C0jV1) afS0S0610000_20_I1.l0).LIZ);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                paymentHalfFragment.show(supportFragmentManager, "payment_fragment");
            }
        }
        02xm.LIZIZ("AuctionPreAuthPaymentMethodHelper@1313.open$disposable$2");
    }

    public static final void accept$1(AfS0S0610000_20_I1 afS0S0610000_20_I1, Object obj) {
        ChangeInfo changeInfo;
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.queryRequestByChunk$1$2");
        Throwable th = (Throwable) obj;
        ((OrderSubmitAssemViewModel) afS0S0610000_20_I1.l0).Bd3();
        ((OrderSubmitAssemViewModel) afS0S0610000_20_I1.l0).pc3((BillInfoData) ((03KJ) afS0S0610000_20_I1.l1).element, ((05Kr) afS0S0610000_20_I1.l2).element);
        if (afS0S0610000_20_I1.z6 && (changeInfo = (ChangeInfo) afS0S0610000_20_I1.l3) != null && changeInfo.changeType == C0j75.PLUS_VOUCHER_CENTER.getValue()) {
            ((OrderSubmitAssemViewModel) afS0S0610000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(809));
        }
        ((OrderSubmitAssemViewModel) afS0S0610000_20_I1.l0).N.LIZIZ((C79450j2b) afS0S0610000_20_I1.l4);
        ((OrderSubmitAssemViewModel) afS0S0610000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(811));
        C79450j2b c79450j2b = (C79450j2b) afS0S0610000_20_I1.l4;
        if (c79450j2b != null) {
            String message = th.getMessage();
            synchronized (c79450j2b) {
                if (!c79450j2b.LJIIZILJ) {
                    c79450j2b.LIZIZ(-1, "request_failed", message, false);
                }
            }
        }
        ((OrderSubmitAssemViewModel) afS0S0610000_20_I1.l0).Gb3().LJIIIIZZ(new AwS361S0200000_20_I1((ChangeInfo) afS0S0610000_20_I1.l3, th, 368));
        ((09dS) afS0S0610000_20_I1.l5).LJIILIIL(Unit.LIZ);
        03yQ.LJ(th);
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.queryRequestByChunk$1$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
