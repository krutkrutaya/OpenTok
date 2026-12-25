package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.compliance.api.model.InterfaceControlRule;
import com.ss.android.ugc.aweme.compliance.api.model.InterfaceControlSettings;
import com.ss.android.ugc.aweme.compliance.api.model.RuleConfig;
import com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService;
import com.ss.android.ugc.aweme.compliance.common.enums.ConfigTypeEnum;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.083T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C083T implements InterfaceC282307Nh, InterfaceC282007Ne, InterfaceC281607Na, C083S {
    public static final Set<String> LIZIZ = C03BU.LJLZ(new String[]{"/tfe/api/request_combine/v1/", "/aweme/v1/compliance/settings/", "/tiktok/v1/kids/settings/"});
    public static final Set<String> LIZJ = C03BU.LJLZ(new String[]{"did", "deviceid", "device_id"});
    public static final Set<String> LIZLLL = C03BU.LJLZ(new String[]{"iid", "installid", "install_id"});
    public static final TypedByteArray LJ = new TypedByteArray("application/json; charset=utf-8", "{\"status_code\": 1001}".getBytes(Charsets.UTF_8), new String[0]);
    public static final Object LJFF = new Object();
    public static final List<JSONObject> LJI = new ArrayList();
    public final C02zH LIZ = C02zF.LIZJ(new C083X());

    /* JADX WARN: Type inference failed for: r0v11, types: [Q, com.bytedance.retrofit2.client.Request] */
    /* JADX WARN: Type inference failed for: r1v6, types: [R, X.06GO] */
    @Override // X.InterfaceC282307Nh
    public final C07dW<Request, 06GO<?>> LIZIZ(C07dW<Request, 06GO<?>> c07dW) throws JSONException {
        Request request;
        List headers;
        Request request2 = c07dW.LIZ;
        String url = request2 != null ? request2.getUrl() : null;
        0Om2 r4 = LJIIJJI(url);
        if (r4.LIZ) {
            Request request3 = c07dW.LIZ;
            if (request3 == null || (headers = request3.getHeaders()) == null) {
                headers = C03FD.INSTANCE;
            }
            06uT r8 = new 06uT(url, WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, _UrlKt.FRAGMENT_ENCODE_SET, headers, LJ);
            ?? LIZIZ2 = 06GO.LIZIZ(r8.LJ, r8);
            c07dW.LIZLLL = C07dX.INTERCEPT;
            c07dW.LIZIZ = LIZIZ2;
            LJIIJ(url, "2", 0, r4);
        } else if (LJIIIZ() && (request = c07dW.LIZ) != null) {
            0Om2 r5 = new 0Om2(false, url, 502);
            LJIIIIZZ(r5);
            HashMap<String, String> map = new HashMap<>();
            List<06FZ> headers2 = request.getHeaders();
            if (headers2 != null) {
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(headers2, 10));
                for (06FZ r2 : headers2) {
                    String string = c0.LJLJJI(r2.LIZ).toString();
                    String str = r2.LIZIZ;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    map.put(string, str);
                    arrayList.add(Unit.LIZ);
                }
            }
            HashMap<String, String> mapLJII = LJII(r5, map, 2);
            if (r5.LIZ) {
                ArrayList arrayList2 = new ArrayList(mapLJII.size());
                for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
                    arrayList2.add(new 06FZ(entry.getKey(), entry.getValue()));
                }
                List listLLIIL = C03SI.LLIIL(arrayList2);
                073N r1 = request.newBuilder();
                r1.LIZJ(r5.LIZIZ);
                r1.LIZJ = listLLIIL;
                c07dW.LIZ = r1.LIZ();
                LJIIJ(url, "2", 1, r5);
                return c07dW;
            }
        }
        return c07dW;
    }

    @Override // X.InterfaceC282307Nh
    public final C07dW<Request, 06GO<?>> LIZLLL(C07dW<Request, 06GO<?>> c07dW) {
        return c07dW;
    }

    @Override // X.C083S
    public final void LJ(String str, InterfaceControlSettings interfaceControlSettings, Exception exc) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "init_settings");
        if (str == null || c0.LJJJJJ(str)) {
            jSONObject.put("status", 1);
        }
        int i = 2;
        if (exc != null) {
            jSONObject.put("status", 2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(exc.getClass().getSimpleName());
            sbLIZ.append(": ");
            sbLIZ.append(exc.getMessage());
            jSONObject.put("reason", 02y4.LIZIZ(sbLIZ));
        }
        jSONObject.put("type", String.valueOf(!(interfaceControlSettings != null ? Intrinsics.LJI(interfaceControlSettings.useNewControl, Boolean.FALSE) : false)));
        if (interfaceControlSettings != null) {
            jSONObject.put("version", interfaceControlSettings.version);
            jSONObject.put("user_type", interfaceControlSettings.userType);
            String uid = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid();
            if (uid == null || c0.LJJJJJ(uid)) {
                i = -1;
            } else if (C03LC.LJIIIZ()) {
                i = 1;
            } else if (!C03LC.LJIIJ()) {
                i = 0;
            }
            jSONObject.put("current", i);
            if (!Intrinsics.LJI(String.valueOf(i), interfaceControlSettings.userType)) {
                jSONObject.put("status", 3);
            }
        }
        if (!jSONObject.has("status")) {
            jSONObject.put("status", 0);
        } else if (str != null && !c0.LJJJJJ(str)) {
            jSONObject.put("content", str);
        }
        ((ArrayList) LJI).add(jSONObject);
        C03PN.LIZJ(interfaceControlSettings);
        if (exc != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(exc.getClass().getSimpleName());
            sb.append(": ");
            sb.append(exc.getMessage());
        }
    }

    @Override // X.InterfaceC282007Ne
    public final C07dW<okhttp3.Request, 06sL> LJFF(C07dW<okhttp3.Request, 06sL> c07dW) {
        return c07dW;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [Q, okhttp3.Request] */
    /* JADX WARN: Type inference failed for: r1v7, types: [R, X.06sL] */
    @Override // X.InterfaceC282007Ne
    public final C07dW<okhttp3.Request, 06sL> LJI(C07dW<okhttp3.Request, 06sL> c07dW) throws JSONException {
        okhttp3.Request request;
        Set<String> setLJFF;
        06wQ r0;
        okhttp3.Request request2 = c07dW.LIZ;
        String str = null;
        if (request2 != null && (r0 = request2.url()) != null) {
            str = r0.LJIIIIZZ;
        }
        0Om2 r3 = LJIIJJI(str);
        if (r3.LIZ) {
            0OCL r6 = new 0OCL();
            r6.LIZJ = WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY;
            r6.LIZIZ = 063e.HTTP_2;
            r6.LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            r6.LIZ = c07dW.LIZ;
            r6.LJI = 064O.create(C03K2.LIZJ("application/json; charset=utf-8"), "{\"status_code\": 1001}");
            ?? LIZ = r6.LIZ();
            c07dW.LIZLLL = C07dX.INTERCEPT;
            c07dW.LIZIZ = LIZ;
            LJIIJ(str, "4", 0, r3);
        } else if (LJIIIZ() && (request = c07dW.LIZ) != null) {
            0OdL r9 = request.headers();
            0Om2 r32 = new 0Om2(false, str, 502);
            LJIIIIZZ(r32);
            HashMap<String, String> map = new HashMap<>();
            if (r9 != null && (setLJFF = r9.LJFF()) != null) {
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(setLJFF, 10));
                for (String str2 : setLJFF) {
                    String string = c0.LJLJJI(str2).toString();
                    String strLIZLLL = r9.LIZLLL(str2);
                    if (strLIZLLL == null) {
                        strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    map.put(string, strLIZLLL);
                    arrayList.add(Unit.LIZ);
                }
            }
            HashMap<String, String> mapLJII = LJII(r32, map, 2);
            if (r32.LIZ) {
                0ODI r62 = new 0ODI();
                for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
                    r62.LIZ(entry.getKey(), entry.getValue());
                }
                0ODH r1 = request.newBuilder();
                r1.LJII(r32.LIZIZ);
                r1.LIZLLL = new 0OdL(r62).LJI();
                c07dW.LIZ = r1.LIZIZ();
                LJIIJ(str, "4", 1, r32);
                return c07dW;
            }
        }
        return c07dW;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0389 A[LOOP:14: B:222:0x0383->B:224:0x0389, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03f6 A[LOOP:16: B:244:0x03f0->B:246:0x03f6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, java.lang.String> LJII(X.0Om2 r14, java.util.HashMap<java.lang.String, java.lang.String> r15, int r16) {
        /*
            Method dump skipped, instructions count: 1032
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C083T.LJII(X.0Om2, java.util.HashMap, int):java.util.HashMap");
    }

    public final void LJIIIIZZ(0Om2 r9) {
        Uri uri;
        Set<String> queryParameterNames;
        if (TextUtils.isEmpty(r9.LIZIZ) || (queryParameterNames = UriProtector.getQueryParameterNames((uri = UriProtector.parse(r9.LIZIZ)))) == null || queryParameterNames.isEmpty()) {
            return;
        }
        HashMap<String, String> map = new HashMap<>();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(queryParameterNames, 10));
        for (String str : queryParameterNames) {
            String string = c0.LJLJJI(str).toString();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put(string, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            arrayList.add(Unit.LIZ);
        }
        HashMap<String, String> mapLJII = LJII(r9, map, 0);
        if (r9.LIZ) {
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
                builderClearQuery.appendQueryParameter(entry.getKey(), entry.getValue());
            }
            r9.LIZIZ = builderClearQuery.build().toString();
        }
    }

    public final boolean LJIIIZ() {
        List list;
        InterfaceControlSettings interfaceControlSettingsLIZIZ = ((IComplianceMonitorService) this.LIZ.getValue()).LIZIZ();
        ArrayList arrayList = null;
        if (interfaceControlSettingsLIZIZ != null && (list = interfaceControlSettingsLIZIZ.rules) != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                List list2 = ((InterfaceControlRule) obj).ruleThens;
                if (list2 != null) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            ConfigTypeEnum.Companion.getClass();
                            if (C03SI.LJJJJJL(((RuleConfig) next).type, 1EYE.LIZ())) {
                                if (next != null) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (C03LC.LJIIIZ()) {
            return true;
        }
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    public final void LJIIJ(String str, String str2, int i, 0Om2 r8) throws JSONException {
        ArrayList arrayList = (ArrayList) LJI;
        if (!arrayList.isEmpty()) {
            synchronized (LJFF) {
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C03T9.LJ(0boh.COMPLIANCE_NETWORK_MONITOR_LOG.getLogType(), (JSONObject) it.next());
                    }
                    ((ArrayList) LJI).clear();
                }
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "hit_rule");
        jSONObject.put("flag", r8.LIZ);
        String str3 = r8.LIZIZ;
        if ((str3 != null && !c0.LJJJJJ(str3)) || (str != null && !c0.LJJJJJ(str))) {
            String str4 = r8.LIZIZ;
            if (str4 != null) {
                str = str4;
            }
            r8.LIZIZ = str;
            LJIIIIZZ(r8);
            jSONObject.put("url", r8.LIZIZ);
        }
        Set set = r8.LIZJ;
        if (set != null && !set.isEmpty()) {
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = r8.LIZJ.iterator();
            while (it2.hasNext()) {
                jSONArray.put(it2.next());
            }
            jSONObject.put("header_keys", jSONArray);
        }
        Set set2 = r8.LIZLLL;
        if (set2 != null && !set2.isEmpty()) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it3 = r8.LIZLLL.iterator();
            while (it3.hasNext()) {
                jSONArray2.put(it3.next());
            }
            jSONObject.put("query_keys", jSONArray2);
        }
        Set set3 = r8.LJI;
        if (set3 != null && !set3.isEmpty()) {
            jSONObject.put("config", r8.LJI.toString());
        }
        jSONObject.put("action", i);
        jSONObject.put("net_type", str2);
        C03T9.LJ(0boh.COMPLIANCE_NETWORK_MONITOR_LOG.getLogType(), jSONObject);
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x01a0, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x00ae, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Om2 LJIIJJI(java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C083T.LJIIJJI(java.lang.String):X.0Om2");
    }
}
