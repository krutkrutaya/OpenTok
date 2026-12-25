package com.ss.android.ugc.aweme.pipo.cashier.cashier.router;

import X.03yQ;
import X.04Ua;
import X.0gXy;
import X.11vQ;
import X.C1GQS;
import X.C1GVQ;
import X.C249901GFk;
import X.C249911GFl;
import X.C252411GPb;
import X.C753602y4;
import X.C754102y9;
import X.EnumC252221GOi;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPaymentMethodDetail;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CashierRouterInterceptor implements IInterceptor {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(String str, int i, PaymentOption paymentOption, String str2) {
        PIPOPaymentMethod pIPOPaymentMethod;
        CBIPaymentMethod cBIPaymentMethod;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("pay_request_id", str);
        linkedHashMap.put("result", Integer.valueOf(i));
        if (str2 != null) {
            linkedHashMap.put("error_msg", str2);
        }
        if (paymentOption != null && (pIPOPaymentMethod = paymentOption.legacyPM) != null && (cBIPaymentMethod = pIPOPaymentMethod.cbiPaymentMethod) != null && (cBIPaymentMethodDetailLIZ = cBIPaymentMethod.LIZ()) != null) {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(cBIPaymentMethodDetailLIZ);
            if (strLJI == null) {
                strLJI = "";
            }
            linkedHashMap.put("payment_method_json", strLJI);
        }
        new C1GVQ();
        C1GVQ.LIZJ("pipo_bind_result", C252411GPb.LJ(linkedHashMap));
    }

    public static void LIZJ(String str, String str2, String str3, C1GQS c1gqs, String str4) {
        PIPOPaymentMethod pIPOPaymentMethod;
        CBIPaymentMethod cBIPaymentMethod;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("pay_request_id", str2);
        linkedHashMap.put("result", str3);
        if (str4 != null) {
            linkedHashMap.put("error_msg", str4);
        }
        if (c1gqs != null) {
            String strLJJLIIIJL = c1gqs.LJJLIIIJL();
            if (strLJJLIIIJL != null) {
                linkedHashMap.put("selection_handle", strLJJLIIIJL);
            }
            PaymentOption paymentOptionLJJIJIL = c1gqs.LJJIJIL();
            if (paymentOptionLJJIJIL != null && (pIPOPaymentMethod = paymentOptionLJJIJIL.legacyPM) != null && (cBIPaymentMethod = pIPOPaymentMethod.cbiPaymentMethod) != null && (cBIPaymentMethodDetailLIZ = cBIPaymentMethod.LIZ()) != null) {
                04Ua.LIZ.getClass();
                String strLJI = 04Ua.LJI(cBIPaymentMethodDetailLIZ);
                if (strLJI == null) {
                    strLJI = "";
                }
                linkedHashMap.put("selected_payment_method_info", strLJI);
            }
        }
        new C1GVQ();
        C1GVQ.LIZJ(str, C252411GPb.LJ(linkedHashMap));
    }

    public static Map LJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return C754102y9.LJII();
        }
        try {
            04Ua r1 = 04Ua.LIZ;
            Type type = new 0gXy().getType();
            r1.getClass();
            Map map = (Map) 04Ua.LIZJ(str, type);
            return map == null ? C754102y9.LJII() : map;
        } catch (Exception e) {
            03yQ.LJ(e);
            return C754102y9.LJII();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(54:5|(1:7)(1:27)|8|(1:10)(1:26)|11|(1:13)(1:25)|14|(2:18|(1:20)(1:24))(0)|21|(2:238|29)(1:28)|30|33|(1:35)(1:39)|36|(41:38|234|42|(3:44|(1:46)|47)|50|(1:52)|53|(1:55)(1:56)|236|57|60|(1:62)|(1:64)(1:117)|65|(1:67)(1:116)|68|(1:70)(1:115)|71|(1:73)(1:114)|74|(1:76)(1:113)|77|(1:79)(1:112)|80|(2:111|91)(3:82|(3:84|(2:86|(0)(1:90))(2:97|(3:99|(3:101|(1:103)(1:106)|104)(1:107)|105))|111)(3:108|(1:110)|111)|91)|92|(1:139)(4:240|118|233|(8:120|(1:122)|123|(4:126|127|(3:243|132|133)(1:131)|124)|244|134|142|(1:144)(2:225|(1:246)(2:229|230)))(2:135|136))|(2:(1:147)(1:158)|148)(1:159)|149|(4:151|(1:161)(2:231|160)|(1:165)(1:210)|166)(1:162)|167|(3:169|(1:171)(1:197)|172)(2:198|(5:200|(1:202)(1:208)|203|(1:205)(1:207)|206)(1:209))|(1:196)(3:(1:175)(1:195)|176|(0))|180|(1:182)(1:194)|183|(1:185)(1:193)|186|(1:188)|189|(2:191|192)(6:211|(3:213|(1:215)|216)|217|(1:224)(1:221)|222|223))(1:40)|41|47|50|(0)|53|(0)(0)|236|57|60|(0)|(0)(0)|65|(0)(0)|68|(0)(0)|71|(0)(0)|74|(0)(0)|77|(0)(0)|80|(0)(0)|92|(2:94|139)(0)|(0)(0)|149|(0)(0)|167|(0)(0)|(0)(0)|180|(0)(0)|183|(0)(0)|186|(0)|189|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0113, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0114, code lost:
    
        X.03yQ.LJ(r2);
        r2 = X.C754102y9.LJII();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004e A[PHI: r1
  0x004e: PHI (r1v14 java.lang.String) = (r1v0 java.lang.String), (r1v16 java.lang.String) binds: [B:19:0x0042, B:17:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.router.RouteIntent r50, android.content.Context r51, X.EnumC252221GOi r52) {
        /*
            Method dump skipped, instructions count: 1277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.router.CashierRouterInterceptor.LIZLLL(com.bytedance.router.RouteIntent, android.content.Context, X.1GOi):void");
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "pipo");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String path = routeIntent != null ? routeIntent.getPath() : null;
        if (Intrinsics.LJI(path, "/cashier/pay_page")) {
            if (context == null) {
                return false;
            }
            LIZLLL(routeIntent, context, EnumC252221GOi.LEGACY);
            return true;
        }
        if (Intrinsics.LJI(path, "/cashier/unified_pay_page")) {
            if (context == null) {
                return false;
            }
            LIZLLL(routeIntent, context, EnumC252221GOi.UNIFIED_V3);
            return true;
        }
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unsupported cashier route path: ");
        sbLIZ.append(routeIntent != null ? routeIntent.getPath() : null);
        c249911GFlLIZ.LIZ(6, C753602y4.LIZIZ(sbLIZ));
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
