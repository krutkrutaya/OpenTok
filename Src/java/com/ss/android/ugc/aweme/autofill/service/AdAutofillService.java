package com.ss.android.ugc.aweme.autofill.service;

import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03PN;
import X.03Tx;
import X.03wg;
import X.04oH;
import X.05Kr;
import X.05mb;
import X.07k3;
import X.0EMD;
import X.0Enw;
import X.0GC6;
import X.0GHo;
import X.0HB0;
import X.0HuS;
import X.0HuV;
import X.0NLC;
import X.0ZU9;
import X.0lsC;
import X.13eL;
import X.1QAm;
import X.1QAr;
import X.1QAs;
import X.1QAt;
import X.1QB2;
import X.1QB3;
import X.1Qi9;
import X.1QiC;
import X.1QiG;
import X.1Zb8;
import X.1aLf;
import X.1aLg;
import X.1aO9;
import X.1aOY;
import X.C287571Hl1;
import X.C294961Hww;
import X.C753602y4;
import X.C756002yS;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.webkit.WebView;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.autofill.AdAutofillV2Model;
import com.ss.android.ugc.aweme.autofill.AdPaymentModel;
import com.ss.android.ugc.aweme.autofill.AutofillDetailInfo;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillApi;
import com.ss.android.ugc.aweme.autofill.model.AdAutofillModel;
import com.ss.android.ugc.aweme.autofill.setting.AdAutofillConfigSettings;
import com.ss.android.ugc.aweme.feed.model.AutofillModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdAutofillService implements IAdAutofillService {
    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LIZ(Context context, String str) {
        if (0EMD.LIZ()) {
            0GHo.LJJIIZI(context, str, "contact_info", Boolean.FALSE);
        }
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final boolean LIZIZ(AwemeRawAd awemeRawAd) {
        AutofillModel autofillModel;
        if (awemeRawAd == null || (autofillModel = awemeRawAd.getAutofillModel()) == null || !autofillModel.getEnable() || !0EMD.LIZ()) {
            return false;
        }
        return 0GHo.LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LIZJ(Context context, String str, boolean z) {
        0GHo.LJJIIZI(context, str, "payment_info", Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final boolean LIZLLL() {
        if (0EMD.LIZ()) {
            return 0GHo.LJIIZILJ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final boolean LJ() {
        String str = AdAutofillConfigSettings.LIZ().learnMoreLink;
        return !(str == null || str.length() == 0);
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LJFF(String str) {
        0GHo.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final boolean LJI() {
        JSONObject jSONObject;
        JSONArray jSONArrayNames;
        String strLIZIZ = 0Enw.LIZIZ();
        if (strLIZIZ != null && strLIZIZ.length() != 0 && 0 == 0 && (jSONArrayNames = (jSONObject = new JSONObject(strLIZIZ)).names()) != null && jSONArrayNames.length() != 0) {
            JSONArray jSONArray = new JSONArray();
            int length = jSONArrayNames.length();
            for (int i = 0; i < length; i++) {
                String strOptString = jSONObject.optString(jSONArrayNames.optString(i));
                if (strOptString != null && strOptString.length() != 0) {
                    jSONArray.put(jSONArrayNames.optString(i));
                }
            }
            if (jSONArray.length() != 0) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LJII(Context context, AwemeRawAd awemeRawAd) {
        ComponentName autofillServiceComponentName;
        if (context != null && m.LJIIIZ().LIZJ(31744, "enable_ad_log_system_autofill", true, false)) {
            if (!1aLf.LIZ) {
                1aLf.LIZ = true;
                05Kr r5 = new 05Kr();
                03KJ r4 = new 03KJ();
                07k3 r3 = new 07k3();
                r3.element = -1L;
                int i = Build.VERSION.SDK_INT;
                if (i >= 26) {
                    try {
                        AutofillManager autofillManager = (AutofillManager) context.getSystemService(AutofillManager.class);
                        r5.element = autofillManager != null ? autofillManager.isAutofillSupported() : false;
                        if (i >= 28) {
                            String strLJJII = null;
                            if (autofillManager != null && (autofillServiceComponentName = autofillManager.getAutofillServiceComponentName()) != null) {
                                strLJJII = 03Ir.LJJII(autofillServiceComponentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5DI1T5lB/9QkhMZVHpffXYBdr8OrQ+VuDmU2bYPpDSYYv8/wNPI1HzJ5fvxqlRglXPXOcSVgwHfaa69V7lEb+oJnCbGI2LqJYfO/91kFonoVlu7304xYu+nx6p9z6JY4h6ZTRuLew5aw7v1LCDT7V8pCxFswksOAwmp1wQtVfa+cHo2Of+JbBPqDG/i", (String[]) null));
                            }
                            r4.element = strLJJII;
                            r3.element = 03Tx.LIZ(strLJJII) ? 1L : 0L;
                        }
                        if (autofillManager != null) {
                            autofillManager.registerCallback(new 1aLg());
                        }
                    } catch (Exception unused) {
                    }
                }
                new 1aOY(new Object[0]).logAd(C294961Hww.LIZ, awemeRawAd, new C287571Hl1(r5, r3, r4));
            }
            1aLf.LIZIZ = 0;
            1aLf.LIZJ = awemeRawAd;
        }
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final String LJIIIIZZ() {
        AdAutofillModel adAutofillModelLJIIL = 0GHo.LJIIL();
        StringBuilder sb = new StringBuilder();
        if (03Tx.LIZ(adAutofillModelLJIIL.firstName) && 03Tx.LIZ(adAutofillModelLJIIL.lastName)) {
            sb.append(adAutofillModelLJIIL.firstName);
            sb.append(" ");
            sb.append(adAutofillModelLJIIL.lastName);
        } else {
            sb.append(adAutofillModelLJIIL.firstName);
            sb.append(adAutofillModelLJIIL.lastName);
        }
        0GHo.LJJIJIIJIL(adAutofillModelLJIIL.email, sb);
        0GHo.LJJIJIIJIL(adAutofillModelLJIIL.mobile, sb);
        0GHo.LJJIJIIJIL(adAutofillModelLJIIL.unit, sb);
        0GHo.LJJIJIIJIL(adAutofillModelLJIIL.address, sb);
        0GHo.LJJIJIIJIL(adAutofillModelLJIIL.city, sb);
        0GHo.LJJIJIIJIL(adAutofillModelLJIIL.state, sb);
        0GHo.LJJIJIIJIL(adAutofillModelLJIIL.zipCode, sb);
        0GHo.LJJIJIIJIL(adAutofillModelLJIIL.country, sb);
        String string = sb.toString();
        return string == null ? "" : string;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0101  */
    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIIZ() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.autofill.AdPaymentList r0 = X.0GHo.LJIL()
            r2 = 0
            if (r0 == 0) goto L104
            java.util.List r3 = r0.getList()
        Lb:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurrentUser()
            if (r0 == 0) goto L23
            java.lang.String r2 = r0.getUid()
        L23:
            X.0HB0 r0 = X.0HB0.LIZ
            r0.getClass()
            java.util.HashMap r0 = X.0HB0.LIZJ
            java.lang.Object r2 = r0.get(r2)
            java.util.List r2 = (java.util.List) r2
            r4 = 0
            if (r3 == 0) goto L39
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L43
        L39:
            if (r2 == 0) goto Lae
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto Lae
            if (r3 == 0) goto L101
        L43:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L101
            r0 = 0
        L4a:
            java.lang.String r6 = " ****"
            java.lang.String r5 = " · "
            r1 = 2131827731(0x7f111c13, float:1.9288383E38)
            if (r0 != 0) goto Lb1
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            android.content.Context r0 = X.030C.LIZ()
            java.lang.String r0 = r0.getString(r1)
            r2.append(r0)
            r2.append(r5)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r4)
            com.ss.android.ugc.aweme.autofill.AdPaymentModel r0 = (com.ss.android.ugc.aweme.autofill.AdPaymentModel) r0
            java.lang.String r0 = r0.getCardType()
            r2.append(r0)
            r2.append(r6)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r4)
            com.ss.android.ugc.aweme.autofill.AdPaymentModel r0 = (com.ss.android.ugc.aweme.autofill.AdPaymentModel) r0
            java.lang.String r1 = r0.getCardNumber()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r4)
            com.ss.android.ugc.aweme.autofill.AdPaymentModel r0 = (com.ss.android.ugc.aweme.autofill.AdPaymentModel) r0
            java.lang.String r0 = r0.getCardNumber()
            int r0 = r0.length()
            int r0 = r0 + (-4)
            if (r0 < 0) goto La1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r4)
            com.ss.android.ugc.aweme.autofill.AdPaymentModel r0 = (com.ss.android.ugc.aweme.autofill.AdPaymentModel) r0
            java.lang.String r0 = r0.getCardNumber()
            int r0 = r0.length()
            int r4 = r0 + (-4)
        La1:
            java.lang.String r0 = r1.substring(r4)
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
        Lac:
            if (r0 != 0) goto Lb0
        Lae:
            java.lang.String r0 = ""
        Lb0:
            return r0
        Lb1:
            if (r2 == 0) goto Lae
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto Lae
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r4)
            com.ss.android.ugc.aweme.autofill.AdPaymentModel r3 = (com.ss.android.ugc.aweme.autofill.AdPaymentModel) r3
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            android.content.Context r0 = X.030C.LIZ()
            java.lang.String r0 = r0.getString(r1)
            r2.append(r0)
            r2.append(r5)
            java.lang.String r0 = r3.getCardType()
            r2.append(r0)
            r2.append(r6)
            java.lang.String r1 = r3.getCardNumber()
            java.lang.String r0 = r3.getCardNumber()
            int r0 = r0.length()
            int r0 = r0 + (-4)
            if (r0 < 0) goto Lf5
            java.lang.String r0 = r3.getCardNumber()
            int r0 = r0.length()
            int r4 = r0 + (-4)
        Lf5:
            java.lang.String r0 = r1.substring(r4)
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            goto Lac
        L101:
            r0 = 1
            goto L4a
        L104:
            r3 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autofill.service.AdAutofillService.LJIIIZ():java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LJIIJ(Context context, String str, String str2) {
        05mb r1;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
        smartRouteBuildRoute.withParam(UriProtector.parse(str2));
        smartRouteBuildRoute.open();
        1QiG r2 = new 1QiG(new Object[0]);
        if (0EMD.LIZ()) {
            1QiC.LIZ.getClass();
            r1 = 1QiC.LJI;
        } else {
            1QiC.LIZ.getClass();
            r1 = 1QiC.LJII;
        }
        r2.log(r1, new 1Qi9(str));
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final n LJIIJJI() throws JSONException {
        JSONObject jSONObjectLJIIZILJ = LJIIZILJ();
        n nVar = new n();
        Iterator<String> itKeys = jSONObjectLJIIZILJ.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObjectLJIIZILJ.get(next);
            if (obj instanceof String) {
                nVar.LJJII(next, (String) obj);
            } else if (obj instanceof Number) {
                nVar.LJJIFFI((Number) obj, next);
            } else if (obj instanceof Boolean) {
                nVar.LJJI((Boolean) obj, next);
            } else {
                nVar.LJJII(next, obj.toString());
            }
        }
        return nVar;
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final boolean LJIIL() {
        return 0GHo.LJJI();
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final boolean LJIILIIL() {
        IUserService iUserService;
        User currentUser;
        return (!0EMD.LIZ() || (iUserService = (IUserService) ServiceManager.get().getService(IUserService.class)) == null || (currentUser = iUserService.getCurrentUser()) == null || currentUser.getUid() == null || ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final boolean LJIILJJIL() {
        return 0GHo.LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final String LJIILL() {
        return 0GHo.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LJIILLIIL(13eL r7) {
        if (0EMD.LIZ() || r7 == 13eL.TTOP) {
            0GHo.LJIIJJI(true, (String) null, true, r7, (WebView) null, (0GC6) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final JSONObject LJIIZILJ() {
        if (0Enw.LIZIZ() == null) {
            return new JSONObject();
        }
        String strLIZIZ = 0Enw.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        return new JSONObject(strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LJIJ(0ZU9 r20) {
        User currentUser;
        String uid;
        User currentUser2;
        String uid2;
        0HB0 r0 = 0HB0.LIZ;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            r20.invoke(Boolean.FALSE);
            return;
        }
        if (((List) 0HB0.LIZJ.get(uid)) != null) {
            r20.invoke(Boolean.valueOf(!r0.isEmpty()));
            return;
        }
        0HB0.LIZ.getClass();
        IUserService iUserService2 = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService2 == null || (currentUser2 = iUserService2.getCurrentUser()) == null || (uid2 = currentUser2.getUid()) == null) {
            r20.invoke(Boolean.FALSE);
            return;
        }
        if (!TextUtils.equals(uid2, 0HB0.LJIIL)) {
            0HB0.LJIIIZ = null;
            0HB0.LJIIJ = null;
            0HB0.LJIIL = uid2;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        String string = Keva.getRepo("autofill_pipo_cert").getString(uid2, "");
        0HB0.LJIILJJIL = string;
        if (03Tx.LIZ(0HB0.LJIIIZ) && 03Tx.LIZ(string)) {
            0HB0.LJIILL(uid2, string, new 1QAt(atomicBoolean, r20));
            return;
        }
        1QAs r7 = new 1QAs(atomicBoolean, r20);
        String string2 = Keva.getRepo("autofill_pipo_cert").getString(uid2, "");
        0HB0.LJIILJJIL = string2;
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        03KJ r10 = new 03KJ();
        r10.element = 0HB0.LJIIIZ;
        03KJ r11 = new 03KJ();
        r11.element = 0HB0.LJIIJ;
        03KJ r8 = new 03KJ();
        r8.element = string2;
        CharSequence charSequence = (CharSequence) r10.element;
        if (charSequence == null || charSequence.length() == 0) {
            AdAutofillApi.LIZ.getClass();
            0lsC.LIZ().getPipoDomainQuery().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1QAr(uid2, atomicBoolean2, r7, r10, r11, r8), new 0NLC(atomicBoolean2, r7));
        }
        CharSequence charSequence2 = (CharSequence) r8.element;
        if (charSequence2 == null || charSequence2.length() == 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("x-ttnet-protocol-handler", "1");
            linkedHashMap.put("x-ttnet-action-cert-act", "csr");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("CN=");
            sbLIZ.append(uid2);
            sbLIZ.append('+');
            sbLIZ.append(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
            linkedHashMap.put("x-ttnet-action-cert-csr-info", C753602y4.LIZIZ(sbLIZ));
            C756002yS.LIZIZ().submit((Runnable) new 1QAm(linkedHashMap, atomicBoolean2, r7, r8, uid2, r10, r11));
        }
        0HB0.LIZLLL(uid2, atomicBoolean2, r7, r10, r8, r11);
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LJIJI(int i) {
        boolean zPush = MethodIDManager.push(137811);
        if (!0HuS.LIZ()) {
            C756002yS.LIZIZ().submit((Runnable) new 0HuV(i));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LJIJJ(View view, 13eL r13, Integer num, Integer num2, JSONObject jSONObject, boolean z, boolean z2, AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        if (0EMD.LIZ() || r13 == 13eL.TTOP) {
            0GHo.LJJJIL(view, r13, num, num2, jSONObject, (AdPaymentModel) null, false, z, false, z2, awS550S0100000_29_I1);
        }
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LJIJJLI(int i, AwemeRawAd awemeRawAd) {
        if (m.LJIIIZ().LIZJ(31744, "enable_ad_log_system_autofill", true, false)) {
            new 1aOY(new Object[]{1aLf.LJI}).logAd(1aO9.LIZ, awemeRawAd, new 1Zb8(i));
            1aLf.LJI = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void LJIL(int i, String str, Function1 function1, boolean z) {
        HashMap map = new HashMap();
        n nVar = new n();
        AdAutofillV2Model adAutofillV2Model = new AdAutofillV2Model();
        AutofillDetailInfo autofillDetailInfo = new AutofillDetailInfo();
        autofillDetailInfo.setSource(3);
        nVar.LJJIFFI(3, "source");
        if (i == 0) {
            autofillDetailInfo.setContactInfoEnabled(z);
            nVar.LJJI(Boolean.valueOf(z), "is_contact_info_enabled");
        } else if (i == 1) {
            autofillDetailInfo.setPaymentInfoEnabled(z);
            nVar.LJJI(Boolean.valueOf(z), "is_payment_info_enabled");
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(autofillDetailInfo);
        adAutofillV2Model.setFields(arrayList);
        map.put("fields", 03PN.LIZJ(adAutofillV2Model.getFields()));
        AdAutofillApi.LIZ.getClass();
        AdAutofillApi adAutofillApiLIZ = 0lsC.LIZ();
        n nVar2 = new n();
        h hVar = new h();
        hVar.LJJ(nVar);
        nVar2.LJJ("fields", hVar);
        adAutofillApiLIZ.set(nVar2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1QB3(i, str, function1, z), new 1QB2(i, str, function1, z));
    }

    @Override // com.ss.android.ugc.aweme.autofill.IAdAutofillService
    public final void autofillEnable() {
    }
}
