package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.OriginalPaymentInfo;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundArrivingTime;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.1GUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUW {
    public static final /* synthetic */ int LIZ = 0;

    public static h LIZ(List list, boolean z) {
        String str;
        if (list == null || list.isEmpty()) {
            return null;
        }
        h hVar = new h();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            OriginalPaymentInfo originalPaymentInfo = (OriginalPaymentInfo) it.next();
            n nVar = new n();
            nVar.LJJII("payment_reference", originalPaymentInfo.paymentReference);
            nVar.LJJII("original_payment_method_id", originalPaymentInfo.originalPaymentMethodId);
            if (z && (str = originalPaymentInfo.merchantRefundId) != null) {
                nVar.LJJII("merchant_refund_id", str);
            }
            hVar.LJJ(nVar);
        }
        return hVar;
    }

    public static n LIZIZ(C1GUV c1guv, boolean z) {
        n nVar = new n();
        nVar.LJJII("payment_method_id", c1guv.LLJJJJ);
        nVar.LJJII("refund_decision_type", c1guv.LLJJJIL);
        nVar.LJJII("refund_payment_method_id", c1guv.LLJJJJLIIL);
        nVar.LJJII("option_name", c1guv.LLJLLIL);
        if (z) {
            h hVarLIZ = LIZ(c1guv.LLJLILLLLZIIL, true);
            if (hVarLIZ == null) {
                hVarLIZ = new h();
            }
            nVar.LJJ("original_payment_info_list", hVarLIZ);
        }
        return nVar;
    }

    public static String LIZJ(List list, n nVar) {
        try {
            ArrayList arrayList = new ArrayList();
            h hVar = new h();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C1GUV c1guv = (C1GUV) it.next();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(c1guv.LLJJJJLIIL);
                    sbLIZ.append(c1guv.LL);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    if (!arrayList.contains(strLIZIZ)) {
                        arrayList.add(strLIZIZ);
                        n nVar2 = new n();
                        nVar2.LJJII("refund_payment_method_id", c1guv.LLJJJJLIIL);
                        nVar2.LJJII("title", c1guv.LL);
                        nVar2.LJJII("icon_url", c1guv.LLJJIJIL);
                        nVar2.LJJII("dark_mode_icon_url", c1guv.LLJJJ);
                        RefundArrivingTime refundArrivingTime = c1guv.LLJJLIIIJLLLLLLLZ;
                        n nVarLIZ = refundArrivingTime != null ? refundArrivingTime.LIZ() : nVar;
                        if (nVarLIZ != null) {
                            nVar2.LJJ("refund_arriving_time", nVarLIZ);
                        }
                        String str = c1guv.LLJL;
                        if (str != null) {
                            if (!(str.length() > 0)) {
                                str = null;
                            }
                            if (str != null) {
                                nVar2.LJJII("refund_amount_text", str);
                            }
                        }
                        String str2 = c1guv.LLJLIL;
                        if (str2 != null) {
                            String str3 = str2.length() > 0 ? str2 : null;
                            if (str3 != null) {
                                nVar2.LJJII("refund_arriving_time_desc", str3);
                            }
                        }
                        h hVarLIZ = LIZ(c1guv.LLJLILLLLZIIL, false);
                        if (hVarLIZ != null) {
                            nVar2.LJJ("original_payment_info_list", hVarLIZ);
                        }
                        hVar.LJJ(nVar2);
                    }
                }
            }
            return hVar.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    public static String LIZLLL(String str, List list) {
        String str2 = str;
        try {
            n nVar = new n();
            nVar.LJJ("configuration", new Configuration(null, null, null, null, null, null, null, null, null, null, 1023, null).LIZ());
            if (str2 == null) {
                str2 = "";
            }
            nVar.LJJII("credit_token", str2);
            h hVar = new h();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    hVar.LJJ(LIZIZ((C1GUV) it.next(), false));
                }
            }
            nVar.LJJ("refund_method_details", hVar);
            h hVar2 = new h();
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    C1GUV c1guv = (C1GUV) it2.next();
                    n nVar2 = new n();
                    nVar2.LJJ("refund_method_detail", LIZIZ(c1guv, false));
                    h hVarLIZ = LIZ(c1guv.LLJLILLLLZIIL, true);
                    if (hVarLIZ == null) {
                        hVarLIZ = new h();
                    }
                    nVar2.LJJ("original_payment_info_list", hVarLIZ);
                    hVar2.LJJ(nVar2);
                }
            }
            nVar.LJJ("refund_method_infos", hVar2);
            return nVar.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    public static String LJ(String str, List list) {
        String str2 = str;
        try {
            n nVar = new n();
            nVar.LJJ("configuration", new Configuration(null, null, null, null, null, null, null, null, null, null, 1023, null).LIZ());
            if (str2 == null) {
                str2 = "";
            }
            nVar.LJJII("credit_token", str2);
            h hVar = new h();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    hVar.LJJ(LIZIZ((C1GUV) it.next(), true));
                }
            }
            nVar.LJJ("refund_method_details", hVar);
            return nVar.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    public static String LJFF(String str, C1GPM c1gpm) {
        String string;
        if (str == null) {
            return null;
        }
        try {
            string = UriProtector.parse(str).buildUpon().appendQueryParameter("theme", c1gpm.name().toLowerCase(Locale.ROOT)).build().toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.exceptionOrNull-impl(string) == null) {
            str = string;
        }
        return str;
    }
}
