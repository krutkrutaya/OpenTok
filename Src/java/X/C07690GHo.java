package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.autofill.AdAutofillV2Model;
import com.ss.android.ugc.aweme.autofill.AdPaymentList;
import com.ss.android.ugc.aweme.autofill.AdPaymentModel;
import com.ss.android.ugc.aweme.autofill.AutofillDetailInfo;
import com.ss.android.ugc.aweme.autofill.TtshopInfo;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillApi;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillGetResponse;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo;
import com.ss.android.ugc.aweme.autofill.api.MaskInstrumentInfo;
import com.ss.android.ugc.aweme.autofill.model.AdAutofillModel;
import com.ss.android.ugc.aweme.autofill.setting.AdAutofillConfigSettings;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.LoginModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentModel;
import com.ss.android.ugc.aweme.feed.model.AutofillModel;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.web.experiment.AutofillPrefillConfigExp;
import java.lang.ref.WeakReference;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0GHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07690GHo {
    public static boolean LIZ;
    public static JSONObject LIZLLL;
    public static Boolean LJIIIZ;
    public static Boolean LJIIJ;
    public static WeakReference<WebView> LJIILLIIL;
    public static SparkContext LJIIZILJ;
    public static SparkContext LJIJI;
    public static boolean LIZIZ = true;
    public static String LIZJ = "";
    public static final HashMap<String, String> LJ = new HashMap<>();
    public static final HashMap<String, List<TtshopInfo>> LJFF = new HashMap<>();
    public static final HashMap<String, Boolean> LJI = new HashMap<>();
    public static final HashMap<String, AdPaymentList> LJII = new HashMap<>();
    public static final HashMap<String, Boolean> LJIIIIZZ = new HashMap<>();
    public static List<String> LJIIJJI = new ArrayList();
    public static final HashMap<String, Boolean> LJIIL = new HashMap<>();
    public static final HashMap<String, Boolean> LJIILIIL = new HashMap<>();
    public static final HashMap<String, Boolean> LJIILJJIL = new HashMap<>();
    public static final HashMap<String, Boolean> LJIILL = new HashMap<>();
    public static final C30750H8g LJIJ = new C30750H8g();

    public static JSONObject LIZ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        JSONArray jSONArrayNames;
        String strLJIILL = LJIILL();
        if (strLJIILL == null || strLJIILL.length() == 0) {
            jSONObject2 = new JSONObject();
        } else {
            String strLJIILL2 = LJIILL();
            if (strLJIILL2 == null) {
                strLJIILL2 = "";
            }
            jSONObject2 = new JSONObject(strLJIILL2);
        }
        if (jSONObject == null || (jSONArrayNames = jSONObject.names()) == null || jSONArrayNames.length() == 0) {
            return jSONObject2;
        }
        int length = jSONArrayNames.length();
        for (int i = 0; i < length; i++) {
            if (!TextUtils.equals(jSONObject2.optString(jSONArrayNames.optString(i)), jSONObject.optString(jSONArrayNames.optString(i)))) {
                jSONObject2.put(jSONArrayNames.optString(i), jSONObject.optString(jSONArrayNames.optString(i)));
            }
        }
        if (jSONObject2.length() == 0) {
            return null;
        }
        return jSONObject2;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(int r14, org.json.JSONObject r15, boolean r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07690GHo.LIZIZ(int, org.json.JSONObject, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(boolean r21, java.lang.Integer r22, org.json.JSONObject r23, boolean r24, int r25, java.lang.String r26, java.util.List<java.lang.String> r27, java.lang.String r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07690GHo.LIZJ(boolean, java.lang.Integer, org.json.JSONObject, boolean, int, java.lang.String, java.util.List, java.lang.String):void");
    }

    public static void LJ(String str) throws JSONException {
        WebView webView;
        if (C1NN6.LIZ()) {
            JSONObject jSONObject = new JSONObject();
            LIZIZ(0, jSONObject, true);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("autoFillInfo", 00fM.I3(jSONObject));
            if (03Tx.LIZ(str)) {
                jSONObject2.put("changeFrom", str);
            }
            final String strI3 = 00fM.I3(jSONObject2);
            WeakReference<WebView> weakReference = LJIILLIIL;
            if (weakReference == null || (webView = weakReference.get()) == null) {
                return;
            }
            06GY.LIZIZ(webView, new AbstractC2457510No() { // from class: X.10Np
                public final String LIZJ(WebView webView2, Uri uri) {
                    return strI3;
                }
            });
        }
    }

    public static final void LJFF(String str) {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            return;
        }
        LJIILIIL(null, str, 13eL.AD, uid, null);
    }

    public static int LJI(int i, boolean z) {
        User currentUser;
        if (!0EMD.LIZ()) {
            return 0;
        }
        if (m.LJIIIZ().LIZJ(31744, "autofill_noneffective_android", true, false) && i == 1) {
            return 8;
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || currentUser.getUid() == null) {
            return 1;
        }
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
            return 2;
        }
        if (z) {
            return (LJJI() || LJIIZILJ()) ? -1 : 4;
        }
        return 3;
    }

    public static boolean LJII(int i, String str, boolean z) {
        if (LJI(i, z) == -1) {
            return true;
        }
        if (03Tx.LIZ(str)) {
            return c0.LJJIJIIJI(str, "\"/** allScenariosCanUse **/\"", false) && 1R3K.LIZ();
        }
        return 1R3K.LIZ();
    }

    public static final boolean LJIIIIZZ(String str) {
        return (str == null || LJIIJ(new JSONObject(str)) == null) ? false : true;
    }

    public static final boolean LJIIIZ(String str) {
        AdPaymentModel adPaymentModel;
        List<AdPaymentModel> list;
        if (str == null) {
            return false;
        }
        try {
            adPaymentModel = (AdPaymentModel) 03PN.LIZ(str, AdPaymentModel.class);
            if (adPaymentModel == null) {
                adPaymentModel = new AdPaymentModel();
            }
        } catch (Exception unused) {
            adPaymentModel = new AdPaymentModel();
        }
        AdPaymentList adPaymentListLJIL = LJIL();
        if (adPaymentListLJIL == null || (list = adPaymentListLJIL.getList()) == null) {
            return true;
        }
        for (AdPaymentModel adPaymentModel2 : list) {
            if (Intrinsics.LJI(adPaymentModel2.getCardNumber(), adPaymentModel.getCardNumber()) && Intrinsics.LJI(adPaymentModel2.getExpiryTime(), adPaymentModel.getExpiryTime())) {
                return false;
            }
        }
        return true;
    }

    public static JSONObject LJIIJ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        String strLJIILL = LJIILL();
        if (strLJIILL == null || strLJIILL.length() == 0) {
            jSONObject2 = new JSONObject();
        } else {
            String strLJIILL2 = LJIILL();
            if (strLJIILL2 == null) {
                strLJIILL2 = "";
            }
            jSONObject2 = new JSONObject(strLJIILL2);
        }
        JSONArray jSONArrayNames = jSONObject.names();
        if (jSONArrayNames == null) {
            return null;
        }
        JSONObject jSONObject3 = new JSONObject();
        int length = jSONArrayNames.length();
        for (int i = 0; i < length; i++) {
            if (!TextUtils.equals(jSONObject2.optString(jSONArrayNames.optString(i)), jSONObject.optString(jSONArrayNames.optString(i)))) {
                jSONObject3.put(jSONArrayNames.optString(i), jSONObject.optString(jSONArrayNames.optString(i)));
            }
        }
        if (jSONObject3.length() != 0) {
            return jSONObject3;
        }
        return null;
    }

    public static final void LJIIJJI(boolean z, String str, boolean z2, 13eL r6, WebView webView, C0GC6 c0gc6) {
        User currentUser;
        String uid;
        Integer numIsAutofillNoneffective;
        Integer numIsAutofillNoneffective2;
        int iIntValue = 0;
        if (LJII((c0gc6 == null || (numIsAutofillNoneffective2 = c0gc6.isAutofillNoneffective()) == null) ? 0 : numIsAutofillNoneffective2.intValue(), null, z) || r6 != 13eL.AD) {
            if (c0gc6 != null && (numIsAutofillNoneffective = c0gc6.isAutofillNoneffective()) != null) {
                iIntValue = numIsAutofillNoneffective.intValue();
            }
            if (LJI(iIntValue, z) != -1) {
                return;
            }
            if (r6 == 13eL.AD) {
                C0HB0.LIZIZ(z, webView, z2 ? 1 : 0, c0gc6);
            }
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null || Intrinsics.LJI(LJIIIIZZ.get(uid), Boolean.TRUE)) {
                return;
            }
            LJIILIIL(str, z2 ? "2" : "1", r6, uid, c0gc6);
        }
    }

    public static final AdAutofillModel LJIIL() {
        String strLJIILL = LJIILL();
        if (strLJIILL == null) {
            return new AdAutofillModel();
        }
        try {
            AdAutofillModel adAutofillModel = (AdAutofillModel) 03PN.LIZ(strLJIILL, AdAutofillModel.class);
            return adAutofillModel == null ? new AdAutofillModel() : adAutofillModel;
        } catch (Exception unused) {
            return new AdAutofillModel();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(java.lang.String r8, java.lang.String r9, X.13eL r10, java.lang.String r11, X.C0GC6 r12) {
        /*
            java.lang.Integer r0 = X.02xx.LJIIJJI(r9)
            if (r0 == 0) goto L6f
            int r7 = r0.intValue()
            boolean r6 = X.0IUx.LIZ
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "enable_autofill_automation_android"
            r5 = 31744(0x7c00, float:4.4483E-41)
            r4 = 1
            r2 = 0
            boolean r0 = r1.LIZJ(r5, r0, r4, r2)
            java.lang.String r3 = "3"
            if (r0 == 0) goto L7a
            r1 = 0
            if (r12 == 0) goto L2f
            com.ss.android.ugc.aweme.feed.model.AutofillModel r0 = r12.autofillModel()
            if (r0 == 0) goto L2f
            int r0 = r0.getWebAutomationType()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L2f:
            X.1Eed r0 = X.1Eec.Companion
            r0.getClass()
            if (r1 == 0) goto L7a
            int r0 = r1.intValue()
            if (r0 != r4) goto L70
            X.1Eec r0 = X.1Eec.SINGLE_PANEL_SYNC_FILL
        L3e:
            if (r0 == 0) goto L7a
            X.0lsC r0 = com.ss.android.ugc.aweme.autofill.api.AdAutofillApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.autofill.api.AdAutofillApi r2 = X.0lsC.LIZ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            X.03D3 r1 = r2.getV3(r3, r8, r1, r0)
        L55:
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r2 = r1.LJJLIIIJ(r0)
            X.1QB4 r1 = new X.1QB4
            r1.<init>(r11, r9, r12, r10)
            X.0lMF r0 = X.0lMF.LL
            r2.LJLI(r1, r0)
        L6f:
            return
        L70:
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L7a
            X.1Eec r0 = X.1Eec.TWO_PANEL_CONFIRM
            goto L3e
        L7a:
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "should_autofill_data_api_update_android"
            boolean r0 = r1.LIZJ(r5, r0, r4, r2)
            if (r0 == 0) goto L9d
            X.0lsC r0 = com.ss.android.ugc.aweme.autofill.api.AdAutofillApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.autofill.api.AdAutofillApi r2 = X.0lsC.LIZ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            X.03D3 r1 = r2.getV2(r3, r8, r1, r0)
            goto L55
        L9d:
            X.0lsC r0 = com.ss.android.ugc.aweme.autofill.api.AdAutofillApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.autofill.api.AdAutofillApi r2 = X.0lsC.LIZ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            X.03D3 r1 = r2.get(r3, r8, r1, r0)
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07690GHo.LJIILIIL(java.lang.String, java.lang.String, X.13eL, java.lang.String, X.0GC6):void");
    }

    public static final JSONArray LJIILJJIL() {
        JSONObject jSONObject;
        JSONArray jSONArrayNames;
        String strOptString;
        String strLJIILL = LJIILL();
        if ((strLJIILL == null || strLJIILL.length() == 0) || (jSONArrayNames = (jSONObject = new JSONObject(strLJIILL)).names()) == null || jSONArrayNames.length() == 0) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        int length = jSONArrayNames.length();
        for (int i = 0; i < length; i++) {
            if (!jSONArrayNames.optString(i).equals("is_default") && (strOptString = jSONObject.optString(jSONArrayNames.optString(i))) != null && strOptString.length() != 0) {
                jSONArray.put(jSONArrayNames.optString(i));
            }
        }
        if (jSONArray.length() == 0) {
            return null;
        }
        return jSONArray;
    }

    public static final String LJIILL() {
        byte[] bArrLIZ;
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() || uid == null || uid.length() == 0) {
            return null;
        }
        HashMap<String, String> map = LJ;
        String str = map.get(uid);
        if (str != null && str.length() != 0) {
            return map.get(uid);
        }
        byte[] bytes = KevaImpl.getRepo("autofill_info", 1).getBytes(uid, (byte[]) null);
        if (bytes == null || bytes.length == 0 || (bArrLIZ = 0Enw.LIZ(bytes)) == null) {
            return null;
        }
        map.put(uid, new String(bArrLIZ, Charsets.UTF_8));
        return map.get(uid);
    }

    public static final void LJIILLIIL(AdAutofillPipoFillInfo adAutofillPipoFillInfo) {
        String strLJIILL = LJIILL();
        if (strLJIILL == null || strLJIILL.length() == 0) {
            adAutofillPipoFillInfo.setFirstName("");
            adAutofillPipoFillInfo.setLastName("");
            return;
        }
        String strLJIILL2 = LJIILL();
        if (strLJIILL2 == null) {
            strLJIILL2 = "";
        }
        JSONObject jSONObject = new JSONObject(strLJIILL2);
        if (jSONObject.names() == null) {
            adAutofillPipoFillInfo.setFirstName("");
            adAutofillPipoFillInfo.setLastName("");
            return;
        }
        String strOptString = jSONObject.optString("first_name");
        String strOptString2 = jSONObject.optString("last_name");
        if ((strOptString == null || strOptString.length() == 0) && (strOptString2 == null || strOptString2.length() == 0)) {
            adAutofillPipoFillInfo.setFirstName("");
            adAutofillPipoFillInfo.setLastName("");
            return;
        }
        if (03Tx.LIZ(strOptString)) {
            adAutofillPipoFillInfo.setFirstName(strOptString);
        }
        if (03Tx.LIZ(strOptString2)) {
            adAutofillPipoFillInfo.setLastName(strOptString2);
        }
    }

    public static final boolean LJIIZILJ() {
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() || uid == null || uid.length() == 0) {
            return false;
        }
        Boolean bool = LJIIIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        Keva repo = KevaImpl.getRepo("autofill_info", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uid);
        sbLIZ.append("contactSwitch");
        return repo.getBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    public static String LJIJ() {
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
            return null;
        }
        return uid;
    }

    public static String LJIJI(Integer num, JSONObject jSONObject, int i, int i2, String str, List list, String str2) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        if (num != null && num.intValue() == 0) {
            jSONObject2.put("contactInfo", LJIJJLI());
            jSONObject2.put("contactInfoExtraData", LJIJJ());
        } else if (num != null) {
            if (num.intValue() == 1) {
                jSONObject2.put("paymentInfo", jSONObject);
            } else if (num.intValue() == 2) {
                jSONObject2.put("contactInfo", LJIJJLI());
                jSONObject2.put("contactInfoExtraData", LJIJJ());
                jSONObject2.put("paymentInfo", jSONObject);
            }
        }
        jSONObject2.put("isAutofillAll", i);
        jSONObject2.put("scene", i2);
        if (03Tx.LIZ(str)) {
            jSONObject2.put("currentKey", str);
        }
        if (list != null) {
            jSONObject2.put("autofill_fields", list);
        }
        jSONObject2.put("infoType", num);
        jSONObject2.put("autofillSessionId", str2);
        return 00fM.I3(jSONObject2);
    }

    public static JSONObject LJIJJ() throws JSONException {
        String strLJIILL;
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        List<String> list = LJIIJJI;
        boolean z = false;
        if ((list == null || list.isEmpty()) || (strLJIILL = LJIILL()) == null) {
            return jSONObject2;
        }
        try {
            jSONObject = new JSONObject(strLJIILL);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        List<String> list2 = LJIIJJI;
        if (list2 != null && list2.contains("mobile")) {
            z = true;
        }
        if (z) {
            jSONObject2.put("formatted_mobile", jSONObject.optString("formatted_mobile"));
            jSONObject2.put("format_method", jSONObject.optInt("format_method"));
            jSONObject2.put("mobile_for_lead", jSONObject.optString("mobile_for_lead"));
        }
        return jSONObject2;
    }

    public static JSONObject LJIJJLI() {
        String strLJIILL;
        JSONObject jSONObject;
        List<String> list = LJIIJJI;
        if ((list == null || list.isEmpty()) || (strLJIILL = LJIILL()) == null) {
            return null;
        }
        try {
            jSONObject = new JSONObject(strLJIILL);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject2 = new JSONObject();
        List<String> list2 = LJIIJJI;
        if (list2 != null) {
            synchronized (list2) {
                for (String str : list2) {
                    jSONObject2.put(str, jSONObject.optString(str));
                }
            }
        }
        return jSONObject2;
    }

    public static final AdPaymentList LJIL() {
        AdPaymentList adPaymentList;
        List<AdPaymentModel> list;
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() || uid == null || uid.length() == 0) {
            return null;
        }
        HashMap<String, AdPaymentList> map = LJII;
        AdPaymentList adPaymentList2 = map.get(uid);
        if (adPaymentList2 != null && (list = adPaymentList2.getList()) != null && !list.isEmpty()) {
            return map.get(uid);
        }
        Keva repo = KevaImpl.getRepo("autofill_info", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uid);
        sbLIZ.append("payment");
        String string = repo.getString(02y4.LIZIZ(sbLIZ), (String) null);
        if (string == null || string.length() == 0) {
            return null;
        }
        030C.LIZ();
        String strLIZ = 1QBw.LIZ.LIZ().LIZ(string);
        if (strLIZ == null) {
            return null;
        }
        try {
            adPaymentList = (AdPaymentList) 03PN.LIZ(strLIZ, AdPaymentList.class);
            if (adPaymentList == null) {
                adPaymentList = new AdPaymentList();
            }
        } catch (Exception unused) {
            adPaymentList = new AdPaymentList();
        }
        map.put(uid, adPaymentList);
        return LJII.get(uid);
    }

    public static final int LJJ() {
        List<AdPaymentModel> list;
        if (!LJJI()) {
            return 1;
        }
        AdPaymentList adPaymentListLJIL = LJIL();
        return (adPaymentListLJIL == null || (list = adPaymentListLJIL.getList()) == null || list.isEmpty()) ? 2 : 0;
    }

    public static final boolean LJJI() {
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() || uid == null || uid.length() == 0) {
            return false;
        }
        Boolean bool = LJIIJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        Keva repo = KevaImpl.getRepo("autofill_info", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uid);
        sbLIZ.append("paymentSwitch");
        Boolean boolValueOf = Boolean.valueOf(repo.getBoolean(02y4.LIZIZ(sbLIZ), true));
        LJIIJ = boolValueOf;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue();
        }
        return true;
    }

    public static final List<TtshopInfo> LJJIFFI() {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            return null;
        }
        return LJFF.get(uid);
    }

    public static void LJJII(WebView webView, JSONObject jSONObject, String str, C0GC5 c0gc5, Boolean bool, SparkContext sparkContext, String str2, int i) throws JSONException {
        List<AdPaymentModel> list;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object objOpt;
        String promoCodeInfo;
        Integer numIsAutofillNoneffective;
        String str3 = str2;
        Boolean bool2 = bool;
        String str4 = str;
        if ((i & 4) != 0) {
            str4 = "";
        }
        if ((i & 16) != 0) {
            bool2 = Boolean.FALSE;
        }
        if ((i & 32) != 0) {
            sparkContext = null;
        }
        if ((i & 64) != 0) {
            str3 = null;
        }
        if (jSONObject == null || c0gc5 == null || c0gc5.isPreviewMode()) {
            return;
        }
        if (str4 == null || !w.LJJIIZ(str4, "about:blank", false)) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_iframe_js_migrate_to_platform_android", true) != 0) {
                1R2x r0 = 1R2x.LIZ;
                06GY.LIZLLL(new 13eq(c0gc5));
            }
            LJIIZILJ = sparkContext;
            LIZIZ = LJJI() || LJIIZILJ();
            LIZJ = str4;
            LIZLLL = jSONObject;
            String string = KevaImpl.getRepo("autofill_info", 1).getString("autofill_v2_js", "");
            Object objLJIILJJIL = LJIILJJIL();
            if (objLJIILJJIL == null) {
                objLJIILJJIL = "[]";
            }
            Integer numIsAutofillNoneffective2 = c0gc5.isAutofillNoneffective();
            int iIntValue = numIsAutofillNoneffective2 != null ? numIsAutofillNoneffective2.intValue() : 0;
            int iLJI = LJI(iIntValue, c0gc5.autofillEnable());
            boolean zLJII = LJII(iIntValue, string, c0gc5.autofillEnable());
            if (LJI(iIntValue, c0gc5.autofillEnable()) == -1) {
                iLJI = -1;
            } else if (string.length() == 0 && !m.LJIIIZ().LIZJ(31744, "opt_autofill_js_inject", true, false)) {
                iLJI = 6;
            }
            C30750H8g c30750H8g = LJIJ;
            c30750H8g.LIZ = str4;
            c30750H8g.LIZIZ = zLJII ? 1 : 0;
            c30750H8g.LIZJ = objLJIILJJIL.toString();
            c30750H8g.LJFF = String.valueOf(iLJI);
            if (zLJII) {
                c30750H8g.LIZLLL = String.valueOf(!LJIIZILJ() ? 1 : 0);
                c30750H8g.LJ = String.valueOf(LJJ());
            } else {
                c30750H8g.LIZLLL = null;
                c30750H8g.LJ = null;
            }
            c30750H8g.LJIILL = c0gc5.getIsFirstPage();
            if (Intrinsics.LJI(bool2, Boolean.FALSE)) {
                1R2v r12 = new 1R2v(new Object[]{c30750H8g});
                05vu r13 = 1bP9.LIZ;
                String strOptString = jSONObject.optString("cid");
                if (strOptString == null) {
                    strOptString = "";
                }
                String strOptString2 = jSONObject.optString("log_extra");
                if (strOptString2 == null) {
                    strOptString2 = "";
                }
                r12.logAd(r13, strOptString, strOptString2, (String) null, new 1b6n(c0gc5, str3));
            }
            if (zLJII) {
                jSONObject.put("url", str4);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleAutofillJS enter: url=");
                sbLIZ.append(str4);
                sbLIZ.append(" isForIframe=");
                sbLIZ.append(bool2);
                sbLIZ.append(" jsLength=");
                sbLIZ.append(string != null ? string.length() : 0);
                sbLIZ.append(" sessionId=");
                sbLIZ.append(c0gc5.getIABMessageSessionId());
                sbLIZ.append(" firstPage=");
                sbLIZ.append(c0gc5.getIsFirstPage());
                02y4.LIZIZ(sbLIZ);
                JSONObject jSONObject2 = new JSONObject();
                boolean zAutofillEnable = c0gc5.autofillEnable();
                Integer numIsAutofillNoneffective3 = c0gc5.isAutofillNoneffective();
                LIZIZ(numIsAutofillNoneffective3 != null ? numIsAutofillNoneffective3.intValue() : 0, jSONObject2, zAutofillEnable);
                if (((Number) 1VYr.LIZ.getValue()).intValue() == 2 && (numIsAutofillNoneffective = c0gc5.isAutofillNoneffective()) != null) {
                    jSONObject2.put("isAutofillNoneffective", numIsAutofillNoneffective.intValue());
                }
                AutofillModel autofillModel = c0gc5.autofillModel();
                if (autofillModel != null && (promoCodeInfo = autofillModel.getPromoCodeInfo()) != null) {
                    try {
                        jSONObject2.put("promoCodeInfo", new JSONObject(promoCodeInfo));
                    } catch (Exception unused) {
                        jSONObject2.put("promoCodeInfo", new JSONObject());
                    }
                }
                JSONObject jSONObject3 = new JSONObject();
                List<TtshopInfo> listLJJIFFI = LJJIFFI();
                if (listLJJIFFI != null && !listLJJIFFI.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    Iterator<TtshopInfo> it = listLJJIFFI.iterator();
                    while (it.hasNext()) {
                        String formattedInfo = it.next().getFormattedInfo();
                        JSONArray jSONArray2 = new JSONArray();
                        if (formattedInfo != null && formattedInfo.length() != 0) {
                            try {
                                JSONObject jSONObject4 = new JSONObject(formattedInfo);
                                JSONArray jSONArrayNames = jSONObject4.names();
                                if (jSONArrayNames != null) {
                                    int length = jSONArrayNames.length();
                                    for (int i2 = 0; i2 < length; i2++) {
                                        String strOptString3 = jSONArrayNames.optString(i2);
                                        if (strOptString3 != null && strOptString3.length() != 0 && (objOpt = jSONObject4.opt(strOptString3)) != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                                            if (!(objOpt instanceof String)) {
                                                jSONArray2.put(strOptString3);
                                            } else if (((CharSequence) objOpt).length() > 0) {
                                                jSONArray2.put(strOptString3);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        jSONArray.put(jSONArray2);
                    }
                    jSONObject3.put("ttShopInfosFieldsList", jSONArray);
                }
                LandingPageConfig landingPageConfig = c0gc5.getLandingPageConfig();
                if (landingPageConfig != null && (obj9 = landingPageConfig.checkoutUrl) != null) {
                    jSONObject3.put("checkoutUrl", obj9);
                }
                AutofillModel autofillModel2 = c0gc5.autofillModel();
                if (autofillModel2 != null) {
                    jSONObject3.put("webAutomationType", autofillModel2.getWebAutomationType());
                }
                jSONObject3.put("first_page", c0gc5.getIsFirstPage());
                jSONObject3.put("iabContainerId", c0gc5.getIABMessageSessionId());
                LoginModel iABLoginModel = c0gc5.getIABLoginModel();
                if (iABLoginModel != null && iABLoginModel.loginId != null) {
                    LoginModel iABLoginModel2 = c0gc5.getIABLoginModel();
                    if (iABLoginModel2 == null || (obj6 = iABLoginModel2.loginId) == null) {
                        obj6 = "";
                    }
                    jSONObject3.put("login_id", obj6);
                    LoginModel iABLoginModel3 = c0gc5.getIABLoginModel();
                    if (iABLoginModel3 == null || (obj7 = iABLoginModel3.loginType) == null) {
                        obj7 = "";
                    }
                    jSONObject3.put("login_type", obj7);
                    LoginModel iABLoginModel4 = c0gc5.getIABLoginModel();
                    if (iABLoginModel4 == null || (obj8 = iABLoginModel4.loginMethod) == null) {
                        obj8 = "";
                    }
                    jSONObject3.put("login_method", obj8);
                }
                PaymentModel iABPaymentModel = c0gc5.getIABPaymentModel();
                if (iABPaymentModel != null && iABPaymentModel.nodeStatus != null) {
                    PaymentModel iABPaymentModel2 = c0gc5.getIABPaymentModel();
                    if (iABPaymentModel2 == null || (obj = iABPaymentModel2.paymentId) == null) {
                        obj = "";
                    }
                    jSONObject3.put("payment_id", obj);
                    PaymentModel iABPaymentModel3 = c0gc5.getIABPaymentModel();
                    if (iABPaymentModel3 == null || (obj2 = iABPaymentModel3.paymentType) == null) {
                        obj2 = "";
                    }
                    jSONObject3.put("payment_type", obj2);
                    PaymentModel iABPaymentModel4 = c0gc5.getIABPaymentModel();
                    if (iABPaymentModel4 == null || (obj3 = iABPaymentModel4.paymentMethod) == null) {
                        obj3 = "";
                    }
                    jSONObject3.put("payment_method", obj3);
                    PaymentModel iABPaymentModel5 = c0gc5.getIABPaymentModel();
                    if (iABPaymentModel5 == null || (obj4 = iABPaymentModel5.triggerSource) == null) {
                        obj4 = "";
                    }
                    jSONObject3.put("trigger_source", obj4);
                    PaymentModel iABPaymentModel6 = c0gc5.getIABPaymentModel();
                    if (iABPaymentModel6 == null || (obj5 = iABPaymentModel6.nodeStatus) == null) {
                        obj5 = "";
                    }
                    jSONObject3.put("node_status", obj5);
                }
                LJIILLIIL = new WeakReference<>(webView);
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("adInfo", String.valueOf(jSONObject));
                jSONObject5.put("autoFillInfo", 00fM.I3(jSONObject2));
                jSONObject5.put("extraData", 00fM.I3(jSONObject3));
                String strI3 = 00fM.I3(jSONObject5);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleAutofillJS paramsReady: url=");
                sbLIZ2.append(str4);
                sbLIZ2.append(" isForIframe=");
                sbLIZ2.append(bool2);
                sbLIZ2.append(" paramsLength=");
                sbLIZ2.append(strI3.length());
                sbLIZ2.append(" contactInfoStatus=");
                sbLIZ2.append(!LJIIZILJ() ? 1 : 0);
                sbLIZ2.append(" paymentInfoStatus=");
                sbLIZ2.append(LJJ());
                sbLIZ2.append(" paymentCount=");
                AdPaymentList adPaymentListLJIL = LJIL();
                sbLIZ2.append((adPaymentListLJIL == null || (list = adPaymentListLJIL.getList()) == null) ? 0 : list.size());
                02y4.LIZIZ(sbLIZ2);
                13eo r3 = new 13eo(strI3);
                13ep r9 = C50650HuS.LIZ() ? new 13ep(strI3) : m.LJIIIZ().LIZJ(31744, "enable_promo_code_android", true, false) ? new 13es(strI3) : 1R3K.LIZ() ? new 13ew(strI3) : AutofillPrefillConfigExp.LIZ() ? new 13ez(strI3) : new 13f2(strI3);
                1R2x r02 = 1R2x.LIZ;
                06ID r5 = 1R2x.LIZIZ(c0gc5, strI3);
                if (Intrinsics.LJI(bool2, Boolean.TRUE)) {
                    if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_iframe_js_migrate_to_platform_android", true) != 2) {
                        06GY.LIZLLL(r5);
                        return;
                    }
                    return;
                }
                if (C50650HuS.LIZ() || !03Tx.LIZ(string)) {
                    06GY.LIZIZ(webView, r9);
                    return;
                }
                webView.evaluateJavascript(w.LJJII(w.LJJII(w.LJJII(string, "\"/** adInfo **/\"", String.valueOf(jSONObject), true), "\"/** autoFillInfo **/\"", 00fM.I3(jSONObject2), true), "\"/** extraData **/\"", 00fM.I3(jSONObject3), true), new 0qph());
                if (m.LJIIIZ().LIZJ(31744, "enable_autofill_automation_android", true, false)) {
                    AutofillModel autofillModel3 = c0gc5.autofillModel();
                    Integer numValueOf = autofillModel3 != null ? Integer.valueOf(autofillModel3.getWebAutomationType()) : null;
                    1Eec.Companion.getClass();
                    if (numValueOf != null) {
                        if (numValueOf.intValue() == 1 || numValueOf.intValue() == 2) {
                            06GY.LIZIZ(webView, r3);
                        }
                    }
                }
            }
        }
    }

    public static final boolean LJJIII(JSONObject jSONObject) {
        JSONObject jSONObject2;
        if (jSONObject == null) {
            return false;
        }
        String strLJIILL = LJIILL();
        if (strLJIILL == null || strLJIILL.length() == 0) {
            jSONObject2 = new JSONObject();
        } else {
            String strLJIILL2 = LJIILL();
            if (strLJIILL2 == null) {
                strLJIILL2 = "";
            }
            jSONObject2 = new JSONObject(strLJIILL2);
        }
        JSONArray jSONArrayNames = jSONObject.names();
        if (jSONArrayNames == null) {
            return false;
        }
        int length = jSONArrayNames.length();
        for (int i = 0; i < length; i++) {
            if (!TextUtils.isEmpty(jSONObject2.optString(jSONArrayNames.optString(i))) && !TextUtils.equals(jSONObject2.optString(jSONArrayNames.optString(i)), jSONObject.optString(jSONArrayNames.optString(i)))) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJJIIJ(String str) {
        AdPaymentModel adPaymentModel;
        List<AdPaymentModel> list;
        try {
            adPaymentModel = (AdPaymentModel) 03PN.LIZ(str, AdPaymentModel.class);
            if (adPaymentModel == null) {
                adPaymentModel = new AdPaymentModel();
            }
        } catch (Exception unused) {
            adPaymentModel = new AdPaymentModel();
        }
        AdPaymentList adPaymentListLJIL = LJIL();
        if (adPaymentListLJIL != null && (list = adPaymentListLJIL.getList()) != null) {
            for (AdPaymentModel adPaymentModel2 : list) {
                if (Intrinsics.LJI(adPaymentModel2.getCardNumber(), adPaymentModel.getCardNumber()) && !Intrinsics.LJI(adPaymentModel2.getExpiryTime(), adPaymentModel.getExpiryTime())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final void LJJIIJZLJL(int i, JSONObject jSONObject, int i2, int i3, Integer num, Integer num2, String str, int i4, Integer num3) {
        JSONArray jSONArrayNames;
        String strOptString;
        String strOptString2;
        C30750H8g c30750H8g = LJIJ;
        c30750H8g.LJIIIZ = i == 1 ? Integer.valueOf(i4) : Integer.valueOf(i);
        c30750H8g.LJI = num;
        c30750H8g.LIZJ = i == 0 ? String.valueOf(LJIIJJI) : (jSONObject == null || (jSONArrayNames = jSONObject.names()) == null) ? null : jSONArrayNames.toString();
        c30750H8g.LJIIJ = Integer.valueOf(i2);
        c30750H8g.LJFF = String.valueOf(i3);
        c30750H8g.LJII = String.valueOf(num2);
        c30750H8g.LJIILJJIL = str;
        c30750H8g.LJIILL = num3 != null ? num3.intValue() : -1;
        1R2v r6 = new 1R2v(new Object[]{c30750H8g});
        05vu r4 = 1R2u.LIZJ;
        JSONObject jSONObject2 = LIZLLL;
        String str2 = "";
        if (jSONObject2 == null || (strOptString = jSONObject2.optString("cid")) == null) {
            strOptString = "";
        }
        JSONObject jSONObject3 = LIZLLL;
        if (jSONObject3 != null && (strOptString2 = jSONObject3.optString("log_extra")) != null) {
            str2 = strOptString2;
        }
        r6.logAd(r4, strOptString, str2, (String) null);
    }

    public static void LJJIIZ(View view, boolean z, String str, Integer num, boolean z2, boolean z3, Integer num2, Integer num3, String str2, boolean z4, Integer num4, 13eL r25) {
        String strOptString;
        String strOptString2;
        WeakReference<WebView> weakReference;
        WebView webView;
        View rootView;
        WebView webView2;
        View rootView2;
        WebView webView3;
        View rootView3;
        if (!z3) {
            if (num != null) {
                if (num.intValue() == 0) {
                    if (z) {
                        05XK r6 = new 05XK(view);
                        r6.LJII(2130775160);
                        r6.LJIIIZ(2131099781);
                        r6.LJIIJJI(z2 ? 2131850677 : 2131831851);
                        r6.LIZ(true);
                        r6.LJIILIIL();
                    } else {
                        05XK r2 = new 05XK(view);
                        r2.LJIIJJI(2131850727);
                        r2.LIZ(true);
                        r2.LJIILIIL();
                    }
                } else if (num.intValue() == 1) {
                    05XK r62 = new 05XK(view);
                    r62.LJII(2130775160);
                    r62.LJIIIZ(2131099781);
                    r62.LJIIJJI(2131827730);
                    r62.LIZ(true);
                    r62.LJIILIIL();
                }
            }
            if (r25 == 13eL.AD) {
                1QiG r1 = new 1QiG(new Object[0]);
                1QiC.LIZ.getClass();
                r1.log(1QiC.LJ, new 1QiE(num, num2, num3, str, str2, z2, z));
                return;
            }
            return;
        }
        if (num != null) {
            if (num.intValue() == 0) {
                if (z) {
                    int i = (num4 == null || num4.intValue() != 2) ? 2131827732 : 2131827733;
                    if (r25 == 13eL.AD) {
                        WeakReference<WebView> weakReference2 = LJIILLIIL;
                        if (weakReference2 != null && (webView3 = weakReference2.get()) != null && (rootView3 = webView3.getRootView()) != null) {
                            05XK r5 = new 05XK(rootView3);
                            r5.LJII(2130775160);
                            r5.LJIIIZ(2131099781);
                            r5.LJIIJJI(i);
                            r5.LJIILIIL();
                        }
                    } else {
                        05XK r63 = new 05XK(view);
                        r63.LJII(2130775160);
                        r63.LJIIIZ(2131099781);
                        r63.LJIIJJI(i);
                        r63.LIZ(true);
                        r63.LJIILIIL();
                    }
                } else {
                    int i2 = (num4 == null || num4.intValue() != 2) ? 2131827737 : 2131827738;
                    if (r25 == 13eL.AD) {
                        WeakReference<WebView> weakReference3 = LJIILLIIL;
                        if (weakReference3 != null && (webView2 = weakReference3.get()) != null && (rootView2 = webView2.getRootView()) != null) {
                            05XK r0 = new 05XK(rootView2);
                            r0.LJIIJJI(i2);
                            r0.LJIILIIL();
                        }
                    } else {
                        05XK r02 = new 05XK(view);
                        r02.LJIIJJI(i2);
                        r02.LIZ(true);
                        r02.LJIILIIL();
                    }
                }
            } else if (num.intValue() == 1 && !z4 && (weakReference = LJIILLIIL) != null && (webView = weakReference.get()) != null && (rootView = webView.getRootView()) != null) {
                05XK r52 = new 05XK(rootView);
                r52.LJII(2130775160);
                r52.LJIIIZ(2131099781);
                r52.LJIIJJI((num4 == null || num4.intValue() != 2) ? 2131827732 : 2131827733);
                r52.LJIILIIL();
            }
        }
        if (r25 == 13eL.AD) {
            C30750H8g c30750H8g = LJIJ;
            c30750H8g.LJIIIIZZ = z ? 1 : 0;
            c30750H8g.LIZJ = str;
            c30750H8g.LJI = num;
            c30750H8g.LJIIJJI = num2 != null ? num2.toString() : null;
            c30750H8g.LJIIL = num3;
            c30750H8g.LJIILIIL = str2;
            1R2v r53 = new 1R2v(new Object[]{c30750H8g});
            05vu r4 = 1R2u.LIZIZ;
            JSONObject jSONObject = LIZLLL;
            String str3 = "";
            if (jSONObject == null || (strOptString = jSONObject.optString("cid")) == null) {
                strOptString = "";
            }
            JSONObject jSONObject2 = LIZLLL;
            if (jSONObject2 != null && (strOptString2 = jSONObject2.optString("log_extra")) != null) {
                str3 = strOptString2;
            }
            r53.logAd(r4, strOptString, str3, (String) null);
        }
    }

    public static final void LJJIIZI(Context context, String str, String str2, Boolean bool) throws JSONException {
        JSONArray jSONArray;
        String uid;
        User currentUser;
        List<AdPaymentModel> list;
        JSONObject jSONObject;
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2)) {
            1QiG r2 = new 1QiG(new Object[0]);
            1QiC.LIZ.getClass();
            r2.log(1QiC.LIZLLL, new 1QiA(str, str2));
        }
        String str3 = AdAutofillConfigSettings.LIZ().settingLynxSchema;
        JSONObject jSONObject2 = new JSONObject();
        if (Intrinsics.LJI(str2, "contact_info")) {
            if (LJIILL() == null) {
                jSONObject = new JSONObject();
            } else {
                String strLJIILL = LJIILL();
                if (strLJIILL == null) {
                    strLJIILL = "";
                }
                jSONObject = new JSONObject(strLJIILL);
            }
            jSONObject2.put("contactInfo", jSONObject);
            str3 = AdAutofillConfigSettings.LIZ().settingLynxSchema;
        } else if (Intrinsics.LJI(str2, "payment_info")) {
            AdPaymentList adPaymentListLJIL = LJIL();
            if (adPaymentListLJIL == null || (list = adPaymentListLJIL.getList()) == null || list.isEmpty()) {
                jSONArray = new JSONArray();
            } else {
                AdPaymentList adPaymentListLJIL2 = LJIL();
                jSONArray = LJJJI(adPaymentListLJIL2 != null ? adPaymentListLJIL2.getList() : null);
            }
            jSONObject2.put("paymentInfo", jSONArray);
            C0HB0 c0hb0 = C0HB0.LIZ;
            if (C31460HAz.LIZ()) {
                jSONObject2.put("enablePaymentInfoSupplement", C31460HAz.LIZ());
                IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
                    uid = "default";
                }
                if (C0HB0.LJI && C0HB0.LJIIIIZZ && C0HB0.LJII) {
                    HashMap<String, List<MaskInstrumentInfo>> map = C0HB0.LIZJ;
                    List<MaskInstrumentInfo> list2 = map.get(uid);
                    jSONObject2.put("PIPOPaymentInfo", (list2 == null || list2.isEmpty()) ? new JSONArray() : new JSONArray(03PN.LIZJ(map.get(uid))));
                }
            }
            str3 = Intrinsics.LJI(bool, bool2) ? AdAutofillConfigSettings.LIZ().settingAddNewCardLynxSchema : AdAutofillConfigSettings.LIZ().settingPaymentLynxSchema;
        }
        String string = UriProtector.parse(str3).buildUpon().appendQueryParameter("enter_from", str).appendQueryParameter("initialData", 00fM.I3(jSONObject2)).build().toString();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string);
        LJIJI = sparkContext;
        if (context != null) {
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }

    public static void LJJIJ(WebView webView, Integer num, JSONObject jSONObject, int i, int i2, String str, List list, String str2) {
        if (C50650HuS.LIZ()) {
            06GY.LIZIZ(webView, new 0qpk(num, jSONObject, i, i2, str, list, str2));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("window.__autoFillCallback__(");
        sbLIZ.append(LJIJI(num, jSONObject, i, i2, str, list, str2));
        sbLIZ.append(",true)");
        webView.evaluateJavascript(02y4.LIZIZ(sbLIZ), 0qpi.LIZ);
    }

    public static void LJJIJIIJI(03GF r7, C0GC6 c0gc6) throws JSONException {
        if (r7 instanceof WebView) {
            LJJII((WebView) r7, c0gc6.getAdInfoMethodObj(), c0gc6.getUrl(), c0gc6, Boolean.TRUE, null, null, 96);
        }
    }

    public static void LJJIJIIJIL(String str, StringBuilder sb) {
        if (03Tx.LIZ(str)) {
            if (sb.length() != 0) {
                sb.append(", ");
            }
            sb.append(str);
        }
    }

    public static final void LJJIJIL(String str, String str2, boolean z) throws BadPaddingException, JSONException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        byte[] bArrDoFinal = null;
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() || uid == null || uid.length() == 0) {
            return;
        }
        LJ.put(uid, str);
        0Enw.LIZ.put(uid, str);
        if (str == null) {
            return;
        }
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            String str3 = AdAutofillConfigSettings.LIZ().autofillKey;
            if (str3 != null && str3.length() != 0) {
                Charset charset = Charsets.UTF_8;
                SecretKeySpec secretKeySpec = new SecretKeySpec(str3.getBytes(charset), "AES");
                String str4 = AdAutofillConfigSettings.LIZ().autofillIv;
                if (str4 != null && str4.length() != 0) {
                    cipher.init(1, secretKeySpec, new IvParameterSpec(str4.getBytes(charset)));
                    bArrDoFinal = cipher.doFinal(str.getBytes(charset));
                }
            }
        } catch (Exception unused) {
        }
        KevaImpl.getRepo("autofill_info", 1).storeBytes(uid, bArrDoFinal);
        if (z) {
            LJ(str2);
        }
    }

    public static final void LJJIJL(String str, boolean z, boolean z2) throws JSONException {
        String strLJIJ = LJIJ();
        if (strLJIJ == null) {
            return;
        }
        LJIIIZ = Boolean.valueOf(z);
        Keva repo = KevaImpl.getRepo("autofill_info", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJ);
        sbLIZ.append("contactSwitch");
        repo.storeBoolean(02y4.LIZIZ(sbLIZ), z);
        if (z2) {
            LJ(str);
        }
    }

    public static final void LJJIJLIJ(AdPaymentList adPaymentList) throws JSONException {
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() || uid == null || uid.length() == 0) {
            return;
        }
        030C.LIZ();
        String strLIZIZ = 1QBw.LIZ.LIZ().LIZIZ(03PN.LIZJ(adPaymentList));
        if (strLIZIZ != null) {
            Keva repo = KevaImpl.getRepo("autofill_info", 1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(uid);
            sbLIZ.append("payment");
            repo.storeString(02y4.LIZIZ(sbLIZ), strLIZIZ);
            LJII.put(uid, adPaymentList);
        }
        LJ("other");
    }

    public static final void LJJIL(C0GC6 c0gc6, String str, boolean z) throws JSONException {
        String strLJIJ = LJIJ();
        if (strLJIJ == null) {
            return;
        }
        LJIIJ = Boolean.valueOf(z);
        Keva repo = KevaImpl.getRepo("autofill_info", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJ);
        sbLIZ.append("paymentSwitch");
        repo.storeBoolean(02y4.LIZIZ(sbLIZ), z);
        LJ(str);
        if (z && C1NN6.LIZ()) {
            WeakReference<WebView> weakReference = LJIILLIIL;
            C0HB0.LIZIZ(true, weakReference != null ? weakReference.get() : null, 6, c0gc6);
        }
    }

    public static final void LJJIZ(List<TtshopInfo> list) {
        AccountUserService accountUserServiceLJIIL;
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if ((iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && accountUserServiceLJIIL.isChildrenMode()) || uid == null || uid.length() == 0) {
            return;
        }
        LJFF.put(uid, list);
    }

    public static JSONObject LJJJ(Object obj) {
        if (!05y1.LIZIZ()) {
            return new JSONObject(03PN.LIZJ(obj));
        }
        JSONObject jSONObjectLIZIZ = 0qHB.LIZIZ(03PN.LIZIZ(), obj);
        return jSONObjectLIZIZ == null ? new JSONObject() : jSONObjectLIZIZ;
    }

    public static JSONArray LJJJI(Object obj) {
        JSONArray jSONArray;
        if (!05y1.LIZIZ()) {
            return new JSONArray(03PN.LIZJ(obj));
        }
        Object objLIZ = 0qHB.LIZ(03PN.LIZIZ(), obj);
        return (!(objLIZ instanceof JSONArray) || (jSONArray = (JSONArray) objLIZ) == null) ? new JSONArray() : jSONArray;
    }

    public static final void LJJJIL(View view, 13eL r15, Integer num, Integer num2, JSONObject jSONObject, AdPaymentModel adPaymentModel, boolean z, boolean z2, boolean z3, boolean z4, Function1<? super Integer, Unit> function1) throws JSONException {
        if (num != null) {
            if (num.intValue() == 0) {
                LJJJJ(view, jSONObject, z2, z3, z4, function1, false, num2, r15);
                return;
            }
            if (num.intValue() == 1) {
                LJJJJI(view, adPaymentModel, z, z2, z3, z4, function1, false, num2, r15);
            } else if (num.intValue() == 2) {
                LJJJJI(view, adPaymentModel, z, z2, z3, z4, function1, true, num2, r15);
                LJJJJ(view, jSONObject, z2, z3, z4, function1, true, num2, r15);
            }
        }
    }

    public static final void LJJJJ(View view, JSONObject jSONObject, boolean z, boolean z2, boolean z3, Function1<? super Integer, Unit> function1, boolean z4, Integer num, 13eL r22) {
        String string;
        JSONArray jSONArrayNames;
        JSONObject jSONObjectLJIIJ;
        JSONArray jSONArrayNames2;
        if (jSONObject == null || jSONObject.names() == null || (((jSONArrayNames = jSONObject.names()) != null && jSONArrayNames.length() == 0) || (jSONObjectLJIIJ = LJIIJ(jSONObject)) == null || (jSONArrayNames2 = jSONObjectLJIIJ.names()) == null || (string = jSONArrayNames2.toString()) == null)) {
            string = "[]";
        }
        n jsonTree = GsonProtectorUtils.toJsonTree(03PN.LIZIZ(), jSONObject);
        HashMap map = new HashMap();
        n nVar = new n();
        AdAutofillV2Model adAutofillV2Model = new AdAutofillV2Model();
        AutofillDetailInfo autofillDetailInfo = new AutofillDetailInfo();
        autofillDetailInfo.setSource(3);
        nVar.LJJIFFI(3, "source");
        h hVar = new h();
        hVar.LJJ(jsonTree.LJJIIJ("nameValuePairs"));
        nVar.LJJ("contact_infos", hVar);
        nVar.LJJI(Boolean.valueOf(LJIIZILJ()), "is_contact_info_enabled");
        nVar.LJJI(Boolean.valueOf(LJJI()), "is_payment_info_enabled");
        ArrayList arrayList = new ArrayList();
        if (jSONObject != null) {
            arrayList.add(jSONObject);
        }
        autofillDetailInfo.setContactInfos(arrayList.toString());
        autofillDetailInfo.setContactInfoEnabled(LJIIZILJ());
        autofillDetailInfo.setPaymentInfoEnabled(LJJI());
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(autofillDetailInfo);
        adAutofillV2Model.setFields(arrayList2);
        map.put("fields", 03PN.LIZJ(adAutofillV2Model.getFields()));
        n nVar2 = new n();
        h hVar2 = new h();
        hVar2.LJJ(nVar);
        nVar2.LJJ("fields", hVar2);
        0qI4 r3 = new 0qI4(z, z2, view, string, z3, z4, num, r22, jSONObject, function1);
        AdAutofillApi.LIZ.getClass();
        0lsC.LIZ().set(nVar2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YIv(r3), new 0YIu(r3));
    }

    public static final void LJJJJI(View view, AdPaymentModel adPaymentModel, boolean z, boolean z2, boolean z3, boolean z4, Function1<? super Integer, Unit> function1, boolean z5, Integer num, 13eL r30) throws JSONException {
        if (adPaymentModel == null) {
            return;
        }
        AdPaymentList adPaymentListLJIL = LJIL();
        if (adPaymentListLJIL == null) {
            adPaymentListLJIL = new AdPaymentList();
        }
        int i = 1;
        boolean z6 = z5;
        if (!z4) {
            if (adPaymentListLJIL.getList() == null || adPaymentListLJIL.getList().isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<AdPaymentModel> it = adPaymentListLJIL.getList().iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                AdPaymentModel adPaymentModel2 = (AdPaymentModel) it2.next();
                if (Intrinsics.LJI(adPaymentModel2.getCardNumber(), adPaymentModel.getCardNumber())) {
                    adPaymentListLJIL.getList().remove(adPaymentModel2);
                    if (!z3) {
                        LJJIIZ(view, true, null, 1, false, z2, Integer.valueOf(z ? 1 : 0), Integer.valueOf(adPaymentListLJIL.getList().size()), adPaymentModel.getCardType(), z6, num, r30);
                    }
                    if (!z6) {
                        function1.invoke(1);
                    }
                    LJJIJLIJ(adPaymentListLJIL);
                    return;
                }
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<AdPaymentModel> it3 = adPaymentListLJIL.getList().iterator();
        while (it3.hasNext()) {
            arrayList2.add(it3.next());
        }
        Iterator it4 = arrayList2.iterator();
        int i2 = -1;
        loop3: while (true) {
            int i3 = i2;
            while (it4.hasNext()) {
                i3++;
                if (Intrinsics.LJI(((AdPaymentModel) it4.next()).getCardNumber(), adPaymentModel.getCardNumber())) {
                    break;
                }
            }
            i2 = i3;
        }
        if (z) {
            ListProtector.add(adPaymentListLJIL.getList(), 0, adPaymentModel);
        } else if (i2 > -1) {
            ListProtector.set(adPaymentListLJIL.getList(), i2, adPaymentModel);
        } else {
            ListProtector.add(adPaymentListLJIL.getList(), adPaymentListLJIL.getList().size() >= 1 ? 1 : 0, adPaymentModel);
        }
        if (!z3) {
            i = 1;
            z6 = z6;
            LJJIIZ(view, true, null, 1, true, z2, Integer.valueOf(z ? 1 : 0), Integer.valueOf(adPaymentListLJIL.getList().size()), adPaymentModel.getCardType(), z6, num, r30);
        }
        if (!z6) {
            function1.invoke(Integer.valueOf(i));
        }
        LJJIJLIJ(adPaymentListLJIL);
    }

    public static void LJJJJIZL(AdAutofillGetResponse adAutofillGetResponse, String str) throws JSONException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        ArrayList<AutofillDetailInfo> arrayList;
        JSONArray jSONArray;
        Integer num = adAutofillGetResponse.statusCode;
        if (num == null || num.intValue() != 0) {
            "V3 profile refresh failed".toString();
            throw new IllegalStateException("V3 profile refresh failed");
        }
        Boolean bool = adAutofillGetResponse.supportedTts;
        HashMap<String, Boolean> map = LJI;
        synchronized (map) {
            map.put(str, Boolean.valueOf(bool != null ? bool.booleanValue() : true));
        }
        List fields = ((AdAutofillV2Model) 03PN.LIZ(03PN.LIZJ(adAutofillGetResponse), AdAutofillV2Model.class)).getFields();
        if (fields != null) {
            arrayList = new ArrayList();
            for (Object obj : fields) {
                if (((AutofillDetailInfo) obj).getSource() == 3) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (arrayList.isEmpty() && Intrinsics.LJI(adAutofillGetResponse.supportedTts, Boolean.FALSE)) {
            LJIIIIZZ.put(str, Boolean.TRUE);
            return;
        }
        if (!(!arrayList.isEmpty())) {
            "V3 profile response is unavailable".toString();
            throw new IllegalStateException("V3 profile response is unavailable");
        }
        for (AutofillDetailInfo autofillDetailInfo : arrayList) {
            try {
                jSONArray = new JSONArray(autofillDetailInfo.getContactInfos());
                030D.constructor-impl(jSONArray);
            } catch (Throwable th) {
                jSONArray = new 030F(th);
                030D.constructor-impl(jSONArray);
            }
            if (030D.isFailure-impl(jSONArray)) {
                jSONArray = null;
            }
            JSONArray jSONArray2 = jSONArray;
            if (jSONArray2 != null && jSONArray2.length() > 0) {
                Object obj2 = jSONArray2.get(0);
                LJJIJIL(obj2 != null ? obj2.toString() : null, "loadFinish", false);
            }
            LJJIZ(autofillDetailInfo.getTtshopInfos());
        }
        LJIIIIZZ.put(str, Boolean.TRUE);
    }
}
