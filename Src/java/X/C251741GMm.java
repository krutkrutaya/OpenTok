package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ab.PipoTTLSParamsCheckV2Settings;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierBasicInfoData;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetails;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.PayRequest;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251741GMm {
    public final Context LIZ;
    public final CashierKey LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public String LJII;
    public final String LJIIIIZZ;
    public final C253601GTq LJIIIZ;
    public final 0P9G LJIIJ;
    public final C1GP0 LJIIJJI;
    public final String LJIIL;
    public final C1GQS LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public Configuration LJIILLIIL;

    public C251741GMm(Context context, CashierKey cashierKey, String str, String str2, String str3, String str4, String str5, String str6, C253601GTq c253601GTq, C1GN0 c1gn0, C1GP0 c1gp0, String str7, C1GQS c1gqs, String str8, String str9, Configuration configuration, int i) {
        C253601GTq c253601GTq2 = c253601GTq;
        String str10 = str6;
        String str11 = str5;
        C1GQS c1gqs2 = c1gqs;
        String str12 = str7;
        C1GN0 c1gn02 = c1gn0;
        Configuration configuration2 = configuration;
        String str13 = str9;
        String str14 = str8;
        context = (i & 1) != 0 ? null : context;
        str11 = (i & 64) != 0 ? null : str11;
        str10 = (i & 256) != 0 ? null : str10;
        c253601GTq2 = (i & 512) != 0 ? null : c253601GTq2;
        c1gn02 = (i & 1024) != 0 ? null : c1gn02;
        str12 = (i & 4096) != 0 ? null : str12;
        c1gqs2 = (i & 8192) != 0 ? null : c1gqs2;
        str14 = (i & 16384) != 0 ? null : str14;
        str13 = (32768 & i) != 0 ? null : str13;
        configuration2 = (i & 65536) != 0 ? null : configuration2;
        this.LIZ = context;
        this.LIZIZ = cashierKey;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str11;
        this.LJII = null;
        this.LJIIIIZZ = str10;
        this.LJIIIZ = c253601GTq2;
        this.LJIIJ = c1gn02;
        this.LJIIJJI = c1gp0;
        this.LJIIL = str12;
        this.LJIILIIL = c1gqs2;
        this.LJIILJJIL = str14;
        this.LJIILL = str13;
        this.LJIILLIIL = configuration2;
    }

    public static void LIZIZ(String str) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TTLSPostPayment, ");
        sbLIZ.append(str);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0593  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(android.content.Context r27, java.lang.String r28, X.C251841GMw r29, X.C1GQS r30, boolean r31) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251741GMm.LIZ(android.content.Context, java.lang.String, X.1GMw, X.1GQS, boolean):boolean");
    }

    public final void LIZJ(String str) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handle_pay_info");
        sbLIZ.append(", pay_response illegal, return, reason: ");
        sbLIZ.append(str);
        c249911GFlLIZ.LIZ(5, C753602y4.LIZIZ(sbLIZ));
        CashierKey cashierKey = this.LIZIZ;
        EnumC249231GCv enumC249231GCv = EnumC249231GCv.PAY_RESULT_CLIENT_ERROR_API_RESPONSE_FORMAT_ERROR;
        C1GN8.LJFF(cashierKey, enumC249231GCv.getErrorCode(), enumC249231GCv.getErrorMessage(), null, 72);
    }

    public final void LIZLLL(C249131GCl c249131GCl, C1GQS c1gqs, final InterfaceC249141GCm interfaceC249141GCm) {
        CashierBasicInfoData cashierBasicInfoData;
        InterfaceC249141GCm interfaceC249141GCm2 = new InterfaceC249141GCm(interfaceC249141GCm) { // from class: X.1GCk
            public final InterfaceC249141GCm LIZ;

            {
                this.LIZ = interfaceC249141GCm;
            }

            @Override // X.InterfaceC249141GCm
            public final void LIZ(String str, String str2, String str3) {
                C249891GFj c249891GFjLIZ = C249851GFf.LIZ("Cashier");
                c249891GFjLIZ.LIZLLL("pay_api", "fail");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("errorCode=");
                sbLIZ.append(str);
                sbLIZ.append(", errorContent=");
                sbLIZ.append(str2);
                c249891GFjLIZ.LIZJ(C753602y4.LIZIZ(sbLIZ));
                this.LIZ.LIZ(str, str2, str3);
            }

            @Override // X.InterfaceC249141GCm
            public final void onSuccess(String str) {
                C249891GFj c249891GFjLIZ = C249851GFf.LIZ("Cashier");
                c249891GFjLIZ.LIZLLL("pay_api", "success");
                c249891GFjLIZ.LIZJ(str);
                this.LIZ.onSuccess(str);
            }
        };
        C249891GFj c249891GFjLIZ = C249851GFf.LIZ("Cashier");
        c249891GFjLIZ.LIZLLL("pay_api", "start");
        c249891GFjLIZ.LIZJ(c249131GCl);
        String strLJIIJ = c249131GCl.LJII;
        if (strLJIIJ == null) {
            strLJIIJ = c1gqs != null ? c1gqs.LJIIJ() : null;
        }
        this.LJIILJJIL = strLJIIJ;
        PayRequestPaymentDetails payRequestPaymentDetails = c249131GCl.LJIIIIZZ;
        Configuration configuration = payRequestPaymentDetails.configuration;
        this.LJIILLIIL = configuration;
        this.LJIILL = configuration.did;
        PayRequest payRequest = new PayRequest(c249131GCl.LIZJ, c249131GCl.LIZLLL, null, c249131GCl.LJI, c249131GCl.LJ, c249131GCl.LJFF, payRequestPaymentDetails.paymentDetailItems, payRequestPaymentDetails.storePM, payRequestPaymentDetails.returnLink, strLJIIJ, payRequestPaymentDetails.commuteType, configuration, payRequestPaymentDetails.marketingInfoList, payRequestPaymentDetails.paymentConsult, C1GMY.LIZIZ("cashier", "payment"), 4, null);
        try {
            String strLIZ = PipoTTLSParamsCheckV2Settings.LIZ("pay");
            if (strLIZ != null && 03Tx.LIZ(strLIZ)) {
                JSONObject jSONObject = new JSONObject();
                if (c1gqs != null && (cashierBasicInfoData = c1gqs.LJFF) != null) {
                    04Ua.LIZ.getClass();
                    String strLJI = 04Ua.LJI(cashierBasicInfoData);
                    if (strLJI != null) {
                        jSONObject.put("cbi_pay_info", new JSONObject(strLJI));
                    }
                }
                04Ua.LIZ.getClass();
                String strLJI2 = 04Ua.LJI(payRequest);
                if (strLJI2 != null) {
                    jSONObject.put("pay_request", new JSONObject(strLJI2));
                }
                ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIJI("pipo_ttls_cashier", strLIZ, "", jSONObject, c1gqs != null ? 03SI.LLIIL(c1gqs.LJJII) : null, null);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (c249131GCl.LIZ.length() > 0) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C249071GCf(c249131GCl, payRequest, interfaceC249141GCm2, null), 2);
        } else {
            EnumC249231GCv enumC249231GCv = EnumC249231GCv.PAY_RESULT_CLIENT_ERROR_PARAM_ERROR;
            interfaceC249141GCm2.LIZ(String.valueOf(enumC249231GCv.getErrorCode()), enumC249231GCv.getErrorMessage(), null);
        }
    }

    public final void LJ(0tpR r5, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("item", "post_payment_before_notify_result");
        jSONObject.put("reason", str);
        jSONObject.put("result", str2);
        String str3 = r5.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("action", str3);
        13WV.LIZJ(this.LIZIZ.payRequestId).LJIIL(C754002y8.LJ(new Pair("msg", C128000fM.I3(jSONObject))));
    }

    public final void LJFF(CashierKey cashierKey) {
        String str;
        if (!Intrinsics.LJI(cashierKey, this.LIZIZ)) {
            C249901GFk.LIZ("Cashier").LIZ(6, "cashier_key not match, return");
            C1GN8.LJIIIIZZ.remove(cashierKey);
            return;
        }
        C249191GCr c249191GCr = new C249191GCr(this);
        C246611G2t c246611G2t = C246611G2t.LIZ;
        String str2 = this.LIZIZ.payRequestId;
        if (str2 == null) {
            str2 = "";
        }
        InterfaceC246581G2q interfaceC246581G2qLIZ = c246611G2t.LIZ(new C1GCF(str2));
        String str3 = null;
        interfaceC246581G2qLIZ.LIZLLL("query_result", null);
        if (this.LJIIJJI.LJIIJJI) {
            C249901GFk.LIZ("Cashier").LIZ(6, "close webview manually");
            13t6.LIZ(this.LIZIZ.toString());
        }
        C1GQS c1gqs = this.LJIILIIL;
        C1GN7 c1gn7 = c1gqs != null ? c1gqs.LIZIZ : null;
        QueryStatusManager queryStatusManager = new QueryStatusManager(C1GCY.QUERY_TRADE_RESULT, c249191GCr, this.LIZIZ.payRequestId);
        String str4 = this.LIZJ;
        String str5 = this.LIZLLL;
        String str6 = this.LJ;
        String str7 = this.LJFF;
        String str8 = this.LJII;
        String str9 = this.LJIILJJIL;
        String str10 = this.LJIILL;
        Configuration configuration = this.LJIILLIIL;
        if (c1gn7 != null) {
            str = c1gn7.LJIIIIZZ;
            str3 = c1gn7.LJII;
        } else {
            str = null;
        }
        QueryStatusManager.LIZJ(queryStatusManager, str4, str5, str6, str7, str8, null, str9, str10, configuration, str, str3, 32);
    }
}
