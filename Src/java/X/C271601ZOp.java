package X;

import Y.ARunnableS18S0500000_43_I1;
import android.net.Uri;
import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS123S0400000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271601ZOp implements C1ZP7 {
    public final Function0<WebView> LIZ;
    public final 0Ho8 LIZIZ;

    public C271601ZOp(AwS529S0100000_39_I1 awS529S0100000_39_I1, 0HoA r2) {
        this.LIZ = awS529S0100000_39_I1;
        this.LIZIZ = r2;
    }

    public static boolean LIZLLL(WebView webView, final C271621ZOr c271621ZOr, final InterfaceC271631ZOs interfaceC271631ZOs, final Function1 function1) throws JSONException {
        JSONObject jSONObject;
        Boolean bool;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        c271621ZOr.getClass();
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("eventType", c271621ZOr.LIZ.getWireValue());
        C266851Z6i c266851Z6i = c271621ZOr.LIZIZ;
        if (c266851Z6i != null) {
            JSONObject jSONObject5 = new JSONObject();
            C255771Ykm c255771Ykm = c266851Z6i.LIZ;
            if (c255771Ykm != null) {
                jSONObject2 = new JSONObject();
                jSONObject2.putOpt("profileId", c255771Ykm.LIZ);
                jSONObject2.put("source", c255771Ykm.LIZIZ);
                jSONObject2.putOpt("sourceAddressId", c255771Ykm.LIZJ);
                jSONObject2.put("fields", new JSONObject(c255771Ykm.LIZLLL));
            } else {
                jSONObject2 = null;
            }
            jSONObject5.putOpt("contactInfo", jSONObject2);
            C271551ZOk c271551ZOk = c266851Z6i.LIZIZ;
            if (c271551ZOk != null) {
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("paymentMethodId", c271551ZOk.LIZ);
                jSONObject6.putOpt("cardNumber", c271551ZOk.LIZIZ);
                jSONObject6.putOpt("cardType", c271551ZOk.LIZJ);
                jSONObject6.putOpt("expiryTime", c271551ZOk.LIZLLL);
                String str = c271551ZOk.LJFF;
                if (str == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                String str2 = c271551ZOk.LJI;
                if (str2 == null || !(!c0.LJJJJJ(str2))) {
                    str2 = null;
                }
                JSONObject jSONObject7 = new JSONObject();
                if (str == null && str2 == null) {
                    String str3 = c271551ZOk.LJ;
                    if (str3 == null || !(!c0.LJJJJJ(str3))) {
                        str3 = null;
                    }
                    jSONObject7.putOpt("holderName", str3);
                } else {
                    jSONObject7.putOpt("firstName", str);
                    jSONObject7.putOpt("lastName", str2);
                }
                jSONObject3 = jSONObject6;
                if (jSONObject7.length() > 0) {
                    jSONObject6.put("fillInfo", jSONObject7);
                    jSONObject3 = jSONObject6;
                }
            } else {
                jSONObject3 = null;
            }
            jSONObject5.putOpt("paymentInfo", jSONObject3);
            jSONObject = jSONObject5;
        } else {
            jSONObject = null;
        }
        jSONObject4.putOpt("autofillInfo", jSONObject);
        jSONObject4.putOpt("cvv", c271621ZOr.LIZJ);
        1EcV r0 = c271621ZOr.LIZLLL;
        jSONObject4.putOpt("panelType", r0 != null ? r0.getWireValue() : null);
        final String strI3 = 00fM.I3(jSONObject4);
        1RZB r8 = 1RZB.LIZ;
        Pair[] pairArr = {new Pair("action", c271621ZOr.LIZ), new Pair("payload_length", Integer.valueOf(strI3.length()))};
        r8.getClass();
        1RZB.LIZ(3, "native_callback_request", 02y9.LJJ(pairArr));
        try {
            06GY.LIZIZ(webView, new 10Nn() { // from class: X.1ZOq
                public final String LIZJ(WebView webView2, Uri uri) {
                    return strI3;
                }

                public final void LJIIJ(int i, String str4, Object obj) {
                    interfaceC271631ZOs.LIZ("CALLBACK_INJECT_FAILED", 02y9.LJII());
                    if (((Boolean) function1.invoke(Boolean.FALSE)).booleanValue()) {
                        1RZB r4 = 1RZB.LIZ;
                        Pair[] pairArr2 = {new Pair("action", c271621ZOr.LIZ), new Pair("result", "failure"), new Pair("reason_code", C0O9B.CALLBACK_INJECT_FAILED)};
                        r4.getClass();
                        1RZB.LIZ(5, "native_callback_result", 02y9.LJJ(pairArr2));
                    }
                }

                public final void LJIIJJI(Object obj) {
                    interfaceC271631ZOs.LIZIZ(02y9.LJII());
                    if (((Boolean) function1.invoke(Boolean.TRUE)).booleanValue()) {
                        1RZB r4 = 1RZB.LIZ;
                        Pair[] pairArr2 = {new Pair("action", c271621ZOr.LIZ), new Pair("result", "success")};
                        r4.getClass();
                        1RZB.LIZ(3, "native_callback_result", 02y9.LJJ(pairArr2));
                    }
                }
            });
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.exceptionOrNull-impl(bool) != null) {
            interfaceC271631ZOs.LIZ("CALLBACK_INJECT_FAILED", 02y9.LJII());
            bool = Boolean.FALSE;
            if (((Boolean) function1.invoke(bool)).booleanValue()) {
                1RZB r5 = 1RZB.LIZ;
                Pair[] pairArr2 = {new Pair("action", c271621ZOr.LIZ), new Pair("result", "failure"), new Pair("reason_code", C0O9B.CALLBACK_INJECT_FAILED)};
                r5.getClass();
                1RZB.LIZ(5, "native_callback_result", 02y9.LJJ(pairArr2));
            }
        }
        return bool.booleanValue();
    }

    @Override // X.C1ZP7
    public final boolean LIZ(C271621ZOr c271621ZOr, AwS123S0400000_43_I1 awS123S0400000_43_I1) {
        return LIZJ(c271621ZOr, awS123S0400000_43_I1);
    }

    @Override // X.C1ZP7
    public final boolean LIZIZ(C271621ZOr c271621ZOr) {
        return LIZJ(c271621ZOr, null);
    }

    public final boolean LIZJ(C271621ZOr c271621ZOr, AwS123S0400000_43_I1 awS123S0400000_43_I1) {
        1RZB r4 = 1RZB.LIZ;
        Pair[] pairArr = {new Pair("action", c271621ZOr.LIZ)};
        r4.getClass();
        1RZB.LIZ(3, "native_callback_request", 02y9.LJJ(pairArr));
        AwS384S0200000_43_I1 awS384S0200000_43_I1 = new AwS384S0200000_43_I1(new AtomicBoolean(false), awS123S0400000_43_I1, 36);
        0e19 r12 = this.LIZIZ.LIZ(0ddp.NATIVE_CALLBACK, 02y8.LJ(new Pair("action", c271621ZOr.LIZ.getWireValue())));
        WebView webView = (WebView) this.LIZ.invoke();
        if (webView == null) {
            r12.LIZ("VIEW_UNAVAILABLE", 02y9.LJII());
            if (((Boolean) awS384S0200000_43_I1.invoke(Boolean.FALSE)).booleanValue()) {
                1RZB.LIZ(5, "native_callback_result", 02y9.LJJ(new Pair[]{new Pair("action", c271621ZOr.LIZ), new Pair("result", "failure"), new Pair("reason_code", C0O9B.VIEW_UNAVAILABLE)}));
            }
            return false;
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return LIZLLL(webView, c271621ZOr, r12, awS384S0200000_43_I1);
        }
        boolean zViewPost = HandlerHook.viewPost(webView, new ARunnableS18S0500000_43_I1(this, webView, c271621ZOr, r12, awS384S0200000_43_I1, 1));
        if (zViewPost) {
            return zViewPost;
        }
        r12.LIZ("VIEW_UNAVAILABLE", 02y9.LJII());
        if (!((Boolean) awS384S0200000_43_I1.invoke(Boolean.FALSE)).booleanValue()) {
            return zViewPost;
        }
        1RZB.LIZ(5, "native_callback_result", 02y9.LJJ(new Pair[]{new Pair("action", c271621ZOr.LIZ), new Pair("result", "failure"), new Pair("reason_code", C0O9B.VIEW_UNAVAILABLE)}));
        return zViewPost;
    }

    @Override // X.C1ZP7
    public final void clear() {
        this.LIZIZ.clear();
    }
}
