package Y;

import X.02xm;
import X.03C7;
import X.03SI;
import X.C0j97;
import X.C0jUR;
import X.C0kBQ;
import X.C0kBS;
import X.C81480j9w;
import X.C86860jUo;
import X.C87150jVr;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PaymentPipoErrorCodeActionSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.EcUploadPayInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.EcUploadPayInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayErrorToast;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.List;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS21S0100100_20_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS21S0100100_20_I1(Object obj, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final void accept$0(AfS21S0100100_20_I1 afS21S0100100_20_I1, Object obj) {
        02xm.LIZ("AddressSelectViewModel@235c.getAddressList$2");
        Throwable th = (Throwable) obj;
        ((AddressSelectViewModel) afS21S0100100_20_I1.l0).Bb3(afS21S0100100_20_I1.j1, th.getMessage(), false);
        ((AddressSelectViewModel) afS21S0100100_20_I1.l0).WG0(3);
        C0kBS.LIZIZ(C0kBQ.ERR67, th, null, 4);
        02xm.LIZIZ("AddressSelectViewModel@235c.getAddressList$2");
    }

    public static final void accept$1(AfS21S0100100_20_I1 afS21S0100100_20_I1, Object obj) throws JSONException {
        NewPayInfo newPayInfo;
        EcUploadPayInfoData ecUploadPayInfoData;
        String str;
        PaymentMethod paymentMethod;
        PayErrorToast payErrorToast;
        PaymentMethod paymentMethod2;
        PayErrorToast payErrorToast2;
        EcUploadPayInfoData ecUploadPayInfoData2;
        02xm.LIZ("PaymentResultProcess@6ad4.handleNewUploadPayInfo$subscribe$1");
        Response response = (Response) obj;
        if (((C0jUR) afS21S0100100_20_I1.l0).LIZIZ()) {
            String str2 = null;
            if (response.isCodeOK()) {
                EcUploadPayInfoResponseData ecUploadPayInfoResponseData = (EcUploadPayInfoResponseData) response.data;
                newPayInfo = (ecUploadPayInfoResponseData == null || (ecUploadPayInfoData = ecUploadPayInfoResponseData.data) == null) ? null : ecUploadPayInfoData.newPayInfo;
            } else {
                if (((PaymentPipoErrorCodeActionSettings.PaymentErrorCode) PaymentPipoErrorCodeActionSettings.LIZIZ.getValue()).enable) {
                    payErrorToast2 = new PayErrorToast(null, null, null, null);
                    EcUploadPayInfoResponseData ecUploadPayInfoResponseData2 = (EcUploadPayInfoResponseData) response.data;
                    payErrorToast2.setPipoErrorAction((ecUploadPayInfoResponseData2 == null || (ecUploadPayInfoData2 = ecUploadPayInfoResponseData2.data) == null) ? null : ecUploadPayInfoData2.pipoErrorAction);
                } else {
                    payErrorToast2 = null;
                }
                newPayInfo = new NewPayInfo(null, PayResult.ERROR, payErrorToast2, null, null, null, null, null, null, null);
            }
            C86860jUo c86860jUo = C86860jUo.LIZ;
            C0jUR c0jUR = (C0jUR) afS21S0100100_20_I1.l0;
            c0jUR.LJII = newPayInfo;
            c86860jUo.LJIIZILJ(c0jUR, false, "need_pipo_verification_sdk_new", null, null);
            long jCurrentTimeMillis = System.currentTimeMillis() - afS21S0100100_20_I1.j1;
            C0j97 c0j97 = C81480j9w.LJIIL;
            Object obj2 = ((C0jUR) afS21S0100100_20_I1.l0).LJIIL.get("previous_page");
            String str3 = obj2 instanceof String ? (String) obj2 : null;
            List<String> list = ((C0jUR) afS21S0100100_20_I1.l0).LJFF;
            String str4 = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
            PaymentInfo paymentInfo = ((C0jUR) afS21S0100100_20_I1.l0).LJIIJJI;
            String strLJJIL = (paymentInfo == null || (paymentMethod2 = paymentInfo.paymentMethod) == null) ? null : paymentMethod2.LJJIL();
            String strLIZ = C87150jVr.LIZ(PayResult.NEED_PIPO_VERIFICATION_SDK);
            if (newPayInfo == null || (payErrorToast = newPayInfo.payErrorToast) == null || (str = payErrorToast.errorCode) == null) {
                str = "0";
            }
            String str5 = newPayInfo != null ? newPayInfo.redirectUrl : null;
            PaymentInfo paymentInfo2 = ((C0jUR) afS21S0100100_20_I1.l0).LJIIJJI;
            if (paymentInfo2 != null && (paymentMethod = paymentInfo2.paymentMethod) != null) {
                str2 = paymentMethod.id;
            }
            c0j97.getClass();
            C0j97.LJIIJJI("upload_pay_info_new", str3, str4, strLJJIL, strLIZ, str, str5, null, jCurrentTimeMillis, null, str2);
        }
        02xm.LIZIZ("PaymentResultProcess@6ad4.handleNewUploadPayInfo$subscribe$1");
    }

    public static final void accept$2(AfS21S0100100_20_I1 afS21S0100100_20_I1, Object obj) {
        02xm.LIZ("DeliveryPanelViewModel@1cc7.getLogisticForPDP$dispose$2");
        Throwable th = (Throwable) obj;
        ((DeliveryPanelViewModel) afS21S0100100_20_I1.l0).Qb3(afS21S0100100_20_I1.j1, th.getMessage(), false);
        DeliveryPanelViewModel deliveryPanelViewModel = (DeliveryPanelViewModel) afS21S0100100_20_I1.l0;
        deliveryPanelViewModel.getClass();
        deliveryPanelViewModel.setState(new AwS16S0001000_20_I1(3, 24));
        C0kBS.LIZIZ(C0kBQ.ERR66, th, null, 4);
        02xm.LIZIZ("DeliveryPanelViewModel@1cc7.getLogisticForPDP$dispose$2");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
