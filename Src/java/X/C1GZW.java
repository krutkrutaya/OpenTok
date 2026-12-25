package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.globalpayment.googlepayapi.PIPOPayActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.android.gms.wallet.IsReadyToPayRequest;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZW {
    public static 1PMh LIZIZ;
    public static WeakReference<Context> LIZJ;
    public static C1GZX LJ;
    public static C255071GZh LJFF;
    public static String LJI;
    public static Map<String, String> LJII;
    public static boolean LJIIIIZZ;
    public static final C1GZW LIZ = new C1GZW();
    public static 0PVd LIZLLL = new 0PVd() { // from class: X.1GZc
        public final void LIZ(C1GZR c1gzr) {
        }

        public final void LIZIZ(boolean z) {
        }
    };

    public static void LIZ() {
        C1GZR c1gzr = new C1GZR(0jC0.UserCancel, 0, null);
        LIZLLL.LIZ(c1gzr);
        C255071GZh c255071GZh = LJFF;
        if (c255071GZh != null) {
            c255071GZh.LIZ(c1gzr);
        }
    }

    public static final void LIZIZ(C1GZY c1gzy) {
        Boolean bool = c1gzy.LIZ;
        boolean zBooleanValue = bool == null ? false : bool.booleanValue();
        LJI = c1gzy.LJI;
        Map<String, String> map = c1gzy.LJIIIZ;
        LJII = map == null ? null : C754102y9.LJIJJLI(map);
        String str = c1gzy.LJFF;
        String str2 = c1gzy.LJII;
        if (str2 == null) {
            str2 = "pipo";
        }
        LJ = new C1GZX(str, str2, c1gzy.LJIIIIZZ, c1gzy.LIZLLL, zBooleanValue);
        LJFF = new C255071GZh(c1gzy.LIZIZ, c1gzy.LJ);
        C1GZX c1gzx = LJ;
        C1GZX c1gzx2 = c1gzx != null ? c1gzx : null;
        Context context = c1gzy.LIZIZ;
        int i = c1gzx2.LIZLLL ? 3 : 1;
        C255031GZd c255031GZd = new C255031GZd();
        if (i != 2 && i != 1 && i != 3) {
            throw new IllegalArgumentException(C128000fM.l4(Locale.US, "Invalid environment value %d", new Object[]{Integer.valueOf(i)}));
        }
        c255031GZd.LIZ = i;
        LIZIZ = new 1PMh(context, new 1PMm(c255031GZd));
        LIZJ = new WeakReference<>(c1gzy.LIZIZ);
        LIZLLL = c1gzy.LIZJ;
        LJIIIIZZ = true;
    }

    public static final void LIZJ(List<String> list) throws JSONException {
        if (!LJIIIIZZ) {
            throw new Error("need to call init first");
        }
        C255071GZh c255071GZh = LJFF;
        if (c255071GZh != null) {
            c255071GZh.LIZIZ("pipo_googlepayapi_isready_start", null, null);
        }
        C1GZX c1gzx = LJ;
        if (c1gzx == null) {
            c1gzx = null;
        }
        c1gzx.getClass();
        JSONObject jSONObject = C1GZX.LJFF;
        jSONObject.put("allowedPaymentMethods", new JSONArray().put(c1gzx.LIZ(list, false)));
        String strI3 = C128000fM.I3(jSONObject);
        IsReadyToPayRequest isReadyToPayRequest = new IsReadyToPayRequest();
        04lC.LJIIJ(strI3, "isReadyToPayRequestJson cannot be null!");
        isReadyToPayRequest.zzf = strI3;
        0H1V r0 = LIZIZ;
        0H1V r4 = r0 != null ? r0 : null;
        r4.getClass();
        0HnO r1 = new 0HnO();
        r1.LIZLLL = 23705;
        r1.LIZ = new 1PPq(isReadyToPayRequest);
        r4.LJII(0, r1.LIZ()).LIZIZ(new 0BMN() { // from class: X.1GZa
            public final void LIZ(AbstractC78850Bbj abstractC78850Bbj) throws JSONException {
                try {
                    Boolean bool = (Boolean) abstractC78850Bbj.LJIIL(0N1D.class);
                    C1GZW.LIZLLL.LIZIZ(bool.booleanValue());
                    C255071GZh c255071GZh2 = C1GZW.LJFF;
                    if (c255071GZh2 != null) {
                        c255071GZh2.LIZJ(bool.booleanValue());
                    }
                } catch (0N1D unused) {
                    C1GZW.LIZLLL.LIZIZ(false);
                    C255071GZh c255071GZh3 = C1GZW.LJFF;
                    if (c255071GZh3 != null) {
                        c255071GZh3.LIZJ(false);
                    }
                }
            }
        });
    }

    public static final void LIZLLL(0jC3 r3) {
        if (!LJIIIIZZ) {
            throw new Error("need to call init first");
        }
        try {
            JSONObject jSONObjectLIZ = r3.LIZ();
            String str = r3.LJ;
            if (str != null) {
                LJ(str, jSONObjectLIZ);
            } else {
                LJFF(r3.LIZLLL, jSONObjectLIZ, r3.LJFF);
            }
        } catch (Throwable unused) {
            LIZLLL.LIZ(new C1GZR(0jC0.ParseError, 0, null));
        }
    }

    public static void LJ(String str, JSONObject jSONObject) throws JSONException {
        C255071GZh c255071GZh = LJFF;
        if (c255071GZh != null) {
            c255071GZh.LIZIZ("pipo_googlepayapi_request_payment_start", jSONObject, null);
        }
        C1GZX c1gzx = LJ;
        if (c1gzx == null) {
            c1gzx = null;
        }
        String str2 = LJI;
        JSONObject jSONObject2 = C1GZX.LJFF;
        c1gzx.getClass();
        jSONObject2.put("allowedPaymentMethods", new JSONArray().put(C1GZX.LIZIZ(str)));
        jSONObject2.put("transactionInfo", jSONObject);
        jSONObject2.put("shippingAddressRequired", false);
        if (str2 != null) {
            jSONObject2.put("merchantInfo", new JSONObject().put("merchantName", str2));
        }
        String strI3 = C128000fM.I3(jSONObject2);
        WeakReference<Context> weakReference = LIZJ;
        if (weakReference == null) {
            weakReference = null;
        }
        Intent intent = new Intent(weakReference.get(), (Class<?>) PIPOPayActivity.class);
        intent.setFlags(268435456);
        intent.putExtra("requestJSONStr", strI3);
        WeakReference<Context> weakReference2 = LIZJ;
        if (weakReference2 == null) {
            weakReference2 = null;
        }
        Context context = weakReference2.get();
        if (context != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            C2771018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyDaoo8QRwVxHknCZM/WYiTmEVrxojTojiS5Nu2RZgmD4Y4vup+0pQpilNygURIguJv1CeOFwNr7UJZ2Zij8NniKZI8iIP9ivISYDwSLQ9OB5LqUgSJvK99RcP9GFFIfAqGqlsiq4bzoLSV2E9/gThsD3yxRZiAb/n4pHgDljF1ZIxtL939v+aIT3uG8N10GhJWuNbnM+X/SBA6n0SkbleCCnFwTXjx+fYqZxvAs2xoUxnEw5N39ul0Y0HlfOgNWDQoUOSamlllX3wRHFmeuWo82yKzO5xYRWXnUYnwHeozfG0xMOzL6Dx70KwfUXCsFkls", (String[]) null));
        }
    }

    public static void LJFF(List list, JSONObject jSONObject, boolean z) throws JSONException {
        JSONObject jSONObject2;
        C255071GZh c255071GZh = LJFF;
        if (c255071GZh != null) {
            c255071GZh.LIZIZ("pipo_googlepayapi_request_payment_start", jSONObject, null);
        }
        C1GZX c1gzx = LJ;
        if (c1gzx == null) {
            c1gzx = null;
        }
        String str = LJI;
        Map<String, String> map = LJII;
        c1gzx.getClass();
        JSONObject jSONObject3 = C1GZX.LJFF;
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObjectLIZ = c1gzx.LIZ(list, z);
        if (map != null) {
            jSONObject2 = new JSONObject(map).put("gateway", c1gzx.LIZIZ);
        } else {
            jSONObject2 = new JSONObject();
            jSONObject2.put("gateway", c1gzx.LIZIZ);
            jSONObject2.put("gatewayMerchantId", c1gzx.LIZ);
        }
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("parameters", jSONObject2);
        jSONObject4.put("type", "PAYMENT_GATEWAY");
        jSONObjectLIZ.put("tokenizationSpecification", jSONObject4);
        jSONObject3.put("allowedPaymentMethods", jSONArray.put(jSONObjectLIZ));
        if (z) {
            jSONObject3.put("recurringTransactionInfo", jSONObject);
            jSONObject3.put("transactionInfo", (Object) null);
        } else {
            jSONObject3.put("recurringTransactionInfo", (Object) null);
            jSONObject3.put("transactionInfo", jSONObject);
        }
        jSONObject3.put("shippingAddressRequired", false);
        if (str != null) {
            jSONObject3.put("merchantInfo", new JSONObject().put("merchantName", str));
        }
        String strI3 = C128000fM.I3(jSONObject3);
        WeakReference<Context> weakReference = LIZJ;
        if (weakReference == null) {
            weakReference = null;
        }
        Intent intent = new Intent(weakReference.get(), (Class<?>) PIPOPayActivity.class);
        intent.setFlags(268435456);
        intent.putExtra("requestJSONStr", strI3);
        WeakReference<Context> weakReference2 = LIZJ;
        if (weakReference2 == null) {
            weakReference2 = null;
        }
        Context context = weakReference2.get();
        if (context != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            C2771018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyDaoo8QRwVxHknCZM/WYiTmEVrxojTojiS5Nu2RZgmD4Y4vup+0pQpilNygURIguJv1CeOFwNr7UJZ2Zij8NniKZI8iIP9ivISYDwSLQ9OB5LqUgSJvK99RcP9GFFIfAqGqlsiq4bzoLSV2E9/gThsD3yxRZiAb/n4pHgDljF1ZIxtL939v+aIT3uG8N10GhJWuNbnM+X/SBA6n0SkbleCCnFwTXjx+fYqZxvAs2xoUxnEw5N39ul0Y0HlfOgNWDQoUOSamlllX3wRHFmeuWo82yKzO5xYRWXnUYnwHeozfG0xMOzL6Dx70KwfUXCsFkls", (String[]) null));
        }
    }
}
