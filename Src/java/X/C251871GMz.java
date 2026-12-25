package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetails;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS166S1100000_34_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251871GMz extends 02zD implements 038Z<10Fq, PayRequestPaymentDetails, String, String, Unit> {
    public final /* synthetic */ Function2<Boolean, String, Unit> LL;
    public final /* synthetic */ C1GQS LLJJIJI;
    public final /* synthetic */ C249211GCt LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251871GMz(AwS166S1100000_34_I1 awS166S1100000_34_I1, C1GQS c1gqs, C249211GCt c249211GCt, Context context) {
        super(4);
        this.LL = awS166S1100000_34_I1;
        this.LLJJIJI = c1gqs;
        this.LLJJIJIIJIL = c249211GCt;
        this.LLJJIJIL = context;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws JSONException {
        String str;
        String str2;
        String str3;
        JSONObject jSONObject;
        String str4;
        Object obj5 = obj4;
        PayRequestPaymentDetails payRequestPaymentDetails = (PayRequestPaymentDetails) obj2;
        if (obj != 10Fq.SUCCESS || payRequestPaymentDetails == null) {
            Function2<Boolean, String, Unit> function2 = this.LL;
            Boolean bool = Boolean.FALSE;
            if (obj5 == null) {
                obj5 = "build_payment_details_failed";
            }
            function2.invoke(bool, obj5);
        } else {
            PaymentOption paymentOptionLJJIJIL = this.LLJJIJI.LJJIJIL();
            if (paymentOptionLJJIJIL == null) {
                paymentOptionLJJIJIL = this.LLJJIJI.LJJIJIIJIL();
            }
            if (paymentOptionLJJIJIL == null) {
                this.LL.invoke(Boolean.FALSE, "missing_selected_payment_option");
            } else {
                C249211GCt c249211GCt = this.LLJJIJIIJIL;
                Context context = this.LLJJIJIL;
                C1GQS c1gqs = this.LLJJIJI;
                String str5 = payRequestPaymentDetails.riskInfo;
                final Function2<Boolean, String, Unit> function22 = this.LL;
                c249211GCt.getClass();
                C1GN7 c1gn7 = c1gqs.LIZIZ;
                String strLJJIFFI = paymentOptionLJJIJIL.LJJIFFI();
                if (strLJJIFFI == null) {
                    strLJJIFFI = "";
                }
                String str6 = c249211GCt.LIZ.LJFF;
                if (c0.LJJJJJ(str6) && (c1gn7 == null || (str6 = c1gn7.LJ) == null)) {
                    str6 = "";
                }
                C251741GMm c251741GMm = c249211GCt.LIZ;
                String str7 = c251741GMm.LIZIZ.payRequestId;
                if (str7 == null) {
                    str7 = "";
                }
                String str8 = c251741GMm.LJIIL;
                if (str8 == null) {
                    str8 = "order_submit";
                }
                String strLIZIZ = C249251GCx.LIZIZ(strLJJIFFI, str6);
                C1GNQ c1gnq = new C1GNQ();
                String str9 = c249211GCt.LIZ.LIZJ;
                if (c0.LJJJJJ(str9) && (c1gn7 == null || (str9 = c1gn7.LIZ) == null)) {
                    str9 = "";
                }
                String str10 = c249211GCt.LIZ.LIZLLL;
                if (c0.LJJJJJ(str10) && (c1gn7 == null || (str10 = c1gn7.LIZIZ) == null)) {
                    str10 = "";
                }
                String str11 = c1gn7 != null ? c1gn7.LIZJ : null;
                String str12 = c249211GCt.LIZ.LJ;
                if (c0.LJJJJJ(str12) && (c1gn7 == null || (str12 = c1gn7.LIZLLL) == null)) {
                    str12 = "";
                }
                if (c1gn7 != null) {
                    str = c1gn7.LJII;
                    str2 = c1gn7.LJIIIIZZ;
                    str3 = c1gn7.LJIIIZ;
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                C1GQS c1gqsLJIL = C1GQS.LJIL(c1gqs, null, new C1GN7(str9, str10, str11, str12, str6, null, null, str, str2, str3, 96), null, null, null, null, null, 8388605);
                try {
                    if (str5 == null) {
                        str5 = "{}";
                    }
                    jSONObject = new JSONObject(str5);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                JSONObject jSONObject2 = new JSONObject();
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = jSONObject2;
                }
                JSONObject jSONObject3 = jSONObject;
                jSONObject3.put("verify_request_id", strLIZIZ);
                jSONObject3.put("scene_tag", "after_payment_bind_retain");
                C251911GNd c251911GNd = new C251911GNd(c1gqsLJIL, jSONObject3, paymentOptionLJJIJIL, str7, str8, c249211GCt.LIZ.LJII, null, "order_submit", "binding");
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                C1GN9.LIZIZ(strLIZIZ, c1gnq);
                C1GNQ.LIZLLL.getClass();
                Map<String, HashMap<String, String>> map = C1GNQ.LJII;
                HashMap<String, String> map2 = new HashMap<>();
                map2.put("payment_method_id", strLJJIFFI);
                PODaInfo pODaInfo = paymentOptionLJJIJIL.trackInfo;
                if (pODaInfo == null || (str4 = pODaInfo.optionName) == null) {
                    str4 = "";
                }
                map2.put("payment_method", str4);
                map2.put("page_name", str8);
                map2.put("pay_request_id", str7);
                map.put(strLIZIZ, map2);
                C1GNP.LIZLLL(paymentOptionLJJIJIL, str8, str7, strLIZIZ);
                C249901GFk.LIZ("Cashier").LIZ(4, "TTLSPostPaymentBindRetain, bind_pi start");
                c1gnq.LIZIZ(context, strLIZIZ, c251911GNd, new C1GNT() { // from class: X.1GD6
                    public boolean LL;

                    @Override // X.C1GNT
                    public final void LIZ() {
                        C249901GFk.LIZ("Cashier").LIZ(4, "TTLSPostPaymentBindRetain, 3ds complete");
                    }

                    @Override // X.C1GNT
                    public final void LIZIZ(int i, String str13) {
                        boolean z = i == 0 || i == 3;
                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                        Function2<Boolean, String, Unit> function23 = function22;
                        if (z) {
                            str13 = "bind_success";
                        } else if (str13 == null) {
                            str13 = "bind_failed";
                        }
                        if (atomicBoolean2.compareAndSet(false, true)) {
                            function23.invoke(Boolean.valueOf(z), str13);
                        }
                    }

                    @Override // X.C1GNT
                    public final void LIZJ() {
                        C249901GFk.LIZ("Cashier").LIZ(4, "TTLSPostPaymentBindRetain, jump to bind page");
                    }

                    @Override // X.C1GNT
                    public final void LIZLLL() {
                        C249901GFk.LIZ("Cashier").LIZ(4, "TTLSPostPaymentBindRetain, start query");
                    }

                    @Override // X.C1GNT
                    public final boolean getNotified() {
                        return this.LL;
                    }

                    @Override // X.C1GNT
                    public final void setNotified(boolean z) {
                        this.LL = z;
                    }
                }, c249211GCt.LIZ.LJIIJJI);
            }
        }
        return Unit.LIZ;
    }
}
