package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.component.verify.pin.model.HintPageMsg;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinSetRouteArg;
import com.ss.android.ugc.aweme.component.verify.pin.set.PinSetFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS39S1400000_34_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1G7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247781G7g {
    public static final C247781G7g LIZ = new C247781G7g();

    public static void LIZ(Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, HintPageMsg hintPageMsg, String str10, String str11) {
        String strLJ;
        if (hintPageMsg != null) {
            try {
                strLJ = JsonParseUtils.LJ(hintPageMsg);
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        } else {
            strLJ = null;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//verify_center/offline_pin");
        smartRouteBuildRoute.withParam("KEY_OFFLINE_PIN_URL", str4);
        smartRouteBuildRoute.withParam("KEY_OFFLINE_PIN_MODE", str3);
        smartRouteBuildRoute.withParam("host", str6);
        smartRouteBuildRoute.withParam("session_id", str7);
        smartRouteBuildRoute.withParam("merchant_id", str8);
        smartRouteBuildRoute.withParam("merchant_user_id", str9);
        smartRouteBuildRoute.withParam("pipo_product_code", str2);
        smartRouteBuildRoute.withParam("previous_page_id", str);
        smartRouteBuildRoute.withParam("KEY_EVENT_PARAM", str5);
        smartRouteBuildRoute.withParam("hint_page_msg", strLJ);
        smartRouteBuildRoute.withParam("theme", str10);
        smartRouteBuildRoute.withParam("otv_code", str11);
        smartRouteBuildRoute.open();
    }

    public static void LIZIZ(Context context, EnumC247721G7a enumC247721G7a, List list, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, String str8, String str9, String str10, String str11, String str12, String str13, String str14, HashMap map, String str15, String str16, String str17, String str18, String str19, String str20, String str21, boolean z2, String str22, String str23, String str24, String str25, Bundle bundle, final 038Y r65) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//verify_center/set_pin");
        smartRouteBuildRoute.withNavArg(new PinSetRouteArg(enumC247721G7a, list, str, str2, str3, str4, str5, str6, str7, "", z, str8, str9, str10, str11, str12, str13, str14, map, str15, str16, str17, str18, str19, str20, str21, z2, str22, str23, str24, null, null, null, null, null, null, null, null, null));
        smartRouteBuildRoute.withParam("pipo_onboarding_flow_id", str25);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withCallback(new OpenResultCallback() { // from class: X.1G7l
            public final void onActionResult(Object obj) {
            }

            public final /* synthetic */ void onEmpty() {
                0lSd.LIZ(this);
            }

            public final void onFail(String str26, String str27) {
            }

            public final void onIntercept(String str26) {
            }

            public final void onMatched(String str26) {
            }

            public final void onMissed(String str26) {
            }

            public final /* synthetic */ void onOpen(Intent intent) {
                0lSd.LIZIZ(this, intent);
            }

            public final void onSuccess(Intent intent) {
                String str26 = PinSetFragment._pnsPageId;
                final 038Y<EnumC247761G7e, C02LM, String, Unit> r0 = r65;
                PinSetFragment.LLJLIL = new C1GAT() { // from class: X.1G7k
                    @Override // X.C1GAT
                    public final void LIZ(EnumC247761G7e enumC247761G7e, C02LM c02lm, String str27) {
                        r0.invoke(enumC247761G7e, c02lm, str27);
                    }
                };
            }
        });
        smartRouteBuildRoute.open(100);
    }

    public static void LIZLLL(C247781G7g c247781G7g, C02LM c02lm, String str, String str2, String str3, boolean z, Map map, HashMap map2, String str4, AwS39S1400000_34_I1 awS39S1400000_34_I1, String str5, final 039F r33, int i) {
        String strOptString;
        0dW6 r5;
        String str6;
        HashMap map3 = map2;
        final AwS39S1400000_34_I1 awS39S1400000_34_I12 = awS39S1400000_34_I1;
        String str7 = str4;
        String str8 = str5;
        0jVy r6 = (i & 8) != 0 ? 0jVy.FULL_PAGE : null;
        String str9 = (i & 128) != 0 ? "default" : null;
        if ((i & 256) != 0) {
            map3 = new HashMap();
        }
        if ((i & 512) != 0) {
            str7 = null;
        }
        if ((i & 1024) != 0) {
            awS39S1400000_34_I12 = null;
        }
        if ((i & 2048) != 0) {
            str8 = null;
        }
        c247781G7g.getClass();
        String str10 = "";
        try {
            strOptString = new JSONObject(str2).optString("verify_type");
        } catch (Exception unused) {
            C1G6V.LJIIJ(C1EbD.PARAM, "parse verify type fail");
            strOptString = "";
        }
        if (strOptString.length() == 0) {
            r33.invoke("REJECT", "", "", (Object) null, "");
            C1G6V.LJIIJ(C1EbD.PARAM, "verify type is empty");
        }
        n nVar = new n();
        nVar.LJJII("scene", str);
        nVar.LJJII("previous_page_id", str3);
        C1G75 c1g75LJFF = C247581G6m.LJFF(str);
        if (c1g75LJFF != null && (str6 = c1g75LJFF.LIZJ) != null) {
            str10 = str6;
        }
        nVar.LJJII("source_id", str10);
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            nVar.LJJII((String) entry.getKey(), (String) entry.getValue());
        }
        try {
            r5 = new 0dW6(map);
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        if (030D.exceptionOrNull-impl(r5) != null) {
            r5 = null;
        }
        C246101G0u c246101G0u = new C246101G0u(new C1G14(nVar, (0dW7) r5), str7, str2, 8);
        C246081G0s c246081G0s = new C246081G0s(C247581G6m.LJ(str), 6);
        C1ErI c1ErI = r6 == 0jVy.FULL_PAGE ? C1ErI.FULL_PAGE : C1ErI.HALF_PAGE;
        if (str8 == null || !(!c0.LJJJJJ(str8))) {
            str8 = null;
        }
        ((IPipoVerifyCenterService) ServiceManager.get().getService(IPipoVerifyCenterService.class)).LIZIZ(c02lm, new C245951G0f(c246101G0u, new C246391G1x(c1ErI, null, null, str9, null, z, map3, str8, 22), c246081G0s, null, awS39S1400000_34_I12 != null ? new C1G0T() { // from class: X.1G7h
            @Override // X.C1G0T
            public final void LIZ() {
                awS39S1400000_34_I12.invoke();
            }
        } : null, 8), new InterfaceC246121G0w() { // from class: X.1G1a
            @Override // X.InterfaceC246121G0w
            public final void LIZ(C246061G0q c246061G0q) {
                String str11 = c246061G0q.LIZIZ;
                switch (str11.hashCode()) {
                    case -1881380961:
                        if (!str11.equals("REJECT")) {
                            return;
                        }
                        break;
                    case 2448401:
                        if (str11.equals("PASS")) {
                            039F<String, String, String, C02LM, String, Unit> r1 = r33;
                            String str12 = c246061G0q.LIZJ;
                            String str13 = c246061G0q.LJ;
                            Fragment fragment = c246061G0q.LIZ;
                            r1.invoke("PASS", str12, str13, fragment != null ? fragment.getActivity() : null, c246061G0q.LJFF);
                            return;
                        }
                        return;
                    case 35394935:
                        if (!str11.equals("PENDING")) {
                            return;
                        }
                        break;
                    case 1141576252:
                        if (!str11.equals("SESSION_EXPIRED")) {
                            return;
                        }
                        break;
                    case 1980572282:
                        if (str11.equals("CANCEL")) {
                            039F<String, String, String, C02LM, String, Unit> r12 = r33;
                            String str14 = c246061G0q.LIZJ;
                            String str15 = c246061G0q.LJ;
                            Fragment fragment2 = c246061G0q.LIZ;
                            r12.invoke("CANCEL", str14, str15, fragment2 != null ? fragment2.getActivity() : null, c246061G0q.LJFF);
                            return;
                        }
                        return;
                    default:
                        return;
                }
                039F<String, String, String, C02LM, String, Unit> r13 = r33;
                String str16 = c246061G0q.LIZJ;
                String str17 = c246061G0q.LJ;
                Fragment fragment3 = c246061G0q.LIZ;
                r13.invoke("REJECT", str16, str17, fragment3 != null ? fragment3.getActivity() : null, c246061G0q.LJFF);
            }
        });
    }
}
