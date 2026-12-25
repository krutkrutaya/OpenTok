package X;

import android.app.Activity;
import android.app.Dialog;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitFragment;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderSubmitResponse;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.128h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14465128h extends 02zD implements Function2<03dv, 07Pa<? extends OrderSubmitResponse>, Unit> {
    public final /* synthetic */ PoiHotelOrderSubmitFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14465128h(PoiHotelOrderSubmitFragment poiHotelOrderSubmitFragment) {
        super(2);
        this.LL = poiHotelOrderSubmitFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws JSONException {
        String paymentUrl;
        0Dp6 r6 = (07Pa) obj2;
        if (r6 instanceof 0EKz) {
            00fM.F4((0372) this.LL.LLLII.getValue());
        } else if (r6 instanceof 0Dp6) {
            ((Dialog) this.LL.LLLII.getValue()).hide();
            OrderSubmitResponse orderSubmitResponse = (OrderSubmitResponse) r6.LIZ;
            if (!03Tx.LIZ(orderSubmitResponse != null ? orderSubmitResponse.getOrderId() : null) || this.LL.getContext() == null) {
                if (orderSubmitResponse != null) {
                }
                C14471128n.LIZJ(this.LL.getPoiId(), this.LL.VY(), this.LL.XY(), Integer.valueOf(this.LL.SY()), this.LL.ZY(), this.LL.bZ(), 0Kdt.LIZLLL(PageFinder.via(obj), "a4257.b8216.c0.d0", (BcmParams) null), this.LL.LLLIIIIL, C14471128n.LIZ(((C14461128d) this.LL.dZ().getState()).LLJJIJIL), Integer.valueOf(this.LL.dZ().getGuestCount()), PageFinder.via(obj));
            } else {
                PoiHotelOrderSubmitFragment poiHotelOrderSubmitFragment = this.LL;
                Map mapLIZ = C82130YuT.LIZ(3);
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
                    09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
                }
                for (Map.Entry<String, Object> entry2 : poiHotelOrderSubmitFragment.bZ().entrySet()) {
                    09hP.LJJII(entry2.getKey(), String.valueOf(entry2.getValue()), jSONObject);
                }
                jSONObject.put("poi_id", poiHotelOrderSubmitFragment.getPoiId());
                jSONObject.put("enter_from", "order_submit_page");
                jSONObject.put("order_submit_enter_from", poiHotelOrderSubmitFragment.getEnterFrom());
                jSONObject.put("order_submit_enter_method", poiHotelOrderSubmitFragment.getEnterMethod());
                jSONObject.put("pay_request_id", poiHotelOrderSubmitFragment.LLLIIIIL);
                jSONObject.put("current_page", "ttls_osp_page");
                09hP.LJJII("check_in_date", poiHotelOrderSubmitFragment.VY(), jSONObject);
                09hP.LJJII("check_out_date", poiHotelOrderSubmitFragment.XY(), jSONObject);
                09hP.LJJII("adult_num", String.valueOf(poiHotelOrderSubmitFragment.SY()), jSONObject);
                09hP.LJJII("fillin_content", C14471128n.LIZ(((C14461128d) poiHotelOrderSubmitFragment.dZ().getState()).LLJJIJIL), jSONObject);
                09hP.LJJII("fillin_guest_num", String.valueOf(poiHotelOrderSubmitFragment.dZ().getGuestCount()), jSONObject);
                09hP.LJJII("iab_current_page", "place_an_order", jSONObject);
                09hP.LJJII("bcm_chain", 0Kdt.LIZLLL(PageFinder.via(jSONObject), "a4257.b8216.c0.d0", (BcmParams) null), jSONObject);
                if (orderSubmitResponse == null || (paymentUrl = orderSubmitResponse.getPaymentUrl()) == null) {
                    paymentUrl = "";
                }
                SmartRouter.buildRoute(poiHotelOrderSubmitFragment.getContext(), UriProtector.parse("aweme://poi_third_party").buildUpon().appendQueryParameter("url", paymentUrl).appendQueryParameter("order_id", orderSubmitResponse.getOrderId()).appendQueryParameter("pay_request_id", poiHotelOrderSubmitFragment.LLLIIIIL).appendQueryParameter("is_cashier_page", "1").appendQueryParameter("mob_extra", 00fM.I3(jSONObject)).appendQueryParameter("need_disclaimer", "1").appendQueryParameter("start_time", String.valueOf(System.currentTimeMillis())).toString()).open();
            }
            if (orderSubmitResponse.getExceptionUx() != null) {
                this.LL.gZ(orderSubmitResponse.getExceptionUx());
            } else {
                if (orderSubmitResponse != null) {
                }
                C14471128n.LIZJ(this.LL.getPoiId(), this.LL.VY(), this.LL.XY(), Integer.valueOf(this.LL.SY()), this.LL.ZY(), this.LL.bZ(), 0Kdt.LIZLLL(PageFinder.via(obj), "a4257.b8216.c0.d0", (BcmParams) null), this.LL.LLLIIIIL, C14471128n.LIZ(((C14461128d) this.LL.dZ().getState()).LLJJIJIL), Integer.valueOf(this.LL.dZ().getGuestCount()), PageFinder.via(obj));
            }
            orderSubmitResponse.getExceptionUx();
            orderSubmitResponse.getOrderId();
            C14471128n.LIZJ(this.LL.getPoiId(), this.LL.VY(), this.LL.XY(), Integer.valueOf(this.LL.SY()), this.LL.ZY(), this.LL.bZ(), 0Kdt.LIZLLL(PageFinder.via(obj), "a4257.b8216.c0.d0", (BcmParams) null), this.LL.LLLIIIIL, C14471128n.LIZ(((C14461128d) this.LL.dZ().getState()).LLJJIJIL), Integer.valueOf(this.LL.dZ().getGuestCount()), PageFinder.via(obj));
        } else if (r6 instanceof 0CoK) {
            02LM activity = this.LL.getActivity();
            if (activity != null) {
                ((Dialog) this.LL.LLLII.getValue()).hide();
                C12UJ c12uj = new C12UJ((Activity) activity);
                c12uj.LJIIIIZZ(2131852688);
                c12uj.LJIIJ();
            }
            C14471128n.LIZJ(this.LL.getPoiId(), this.LL.VY(), this.LL.XY(), Integer.valueOf(this.LL.SY()), this.LL.ZY(), this.LL.bZ(), 0Kdt.LIZLLL(PageFinder.via(obj), "a4257.b8216.c0.d0", (BcmParams) null), this.LL.LLLIIIIL, C14471128n.LIZ(((C14461128d) this.LL.dZ().getState()).LLJJIJIL), Integer.valueOf(this.LL.dZ().getGuestCount()), PageFinder.via(obj));
        }
        return Unit.LIZ;
    }
}
