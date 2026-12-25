package X;

import Y.AfS134S0100000_25_I1;
import Y.AfS44S1100000_29_I1;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyPageConfigModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.unifiedconfig.PrivacyUnifiedConfigResponse;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14wM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1827314wM {
    public static final Map<String, PrivacyPageConfigModel> LIZ = new LinkedHashMap();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(432));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(489));
    public static final C02zH LIZLLL = C02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(431));
    public static final 049E LJ;
    public static final C347507lv LJFF;
    public static final ConcurrentHashMap<String, C1831914x6<Map<String, PrivacyPageConfigModel>, PrivacyPageConfigModel>> LJI;

    static {
        049E r0 = 048Y.LIZIZ(0, 1, 048R.DROP_OLDEST, 1);
        LJ = r0;
        LJFF = C339807jk.LIZ(r0);
        LJI = new ConcurrentHashMap<>();
    }

    public static void LIZ() {
        if (((Boolean) 0dkh.LIZ.getValue()).booleanValue()) {
            Map map = (Map) ((InterfaceC1826114wA) LIZJ.getValue()).get();
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    PrivacyPageConfigModel privacyPageConfigModel = (PrivacyPageConfigModel) entry.getValue();
                    TPSCRenderManager tPSCRenderManager = TPSCRenderManager.LIZ;
                    AwS142S1100000_29_I1 awS142S1100000_29_I1 = new AwS142S1100000_29_I1(str, privacyPageConfigModel, 26);
                    tPSCRenderManager.getClass();
                    TPSCRenderManager.LIZ(str, awS142S1100000_29_I1);
                }
                return;
            }
            return;
        }
        Map<String, PrivacyPageConfigModel> map2 = LIZ;
        if (map2.isEmpty()) {
            C1764314mC.LIZ.getClass();
            if (C1828314wW.LIZIZ.length() == 0) {
                C1828314wW.LIZIZ = C1828314wW.LIZ.getString("unified_page_config");
            }
            map2.putAll(LIZIZ(C1828314wW.LIZIZ));
        }
        for (Map.Entry entry2 : ((LinkedHashMap) map2).entrySet()) {
            TPSCRenderManager tPSCRenderManager2 = TPSCRenderManager.LIZ;
            String str2 = (String) entry2.getKey();
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(entry2, (Map.Entry<String, PrivacyPageConfigModel>) 1020);
            tPSCRenderManager2.getClass();
            TPSCRenderManager.LIZ(str2, awS519S0100000_29_I1);
        }
    }

    public static Map LIZIZ(String str) {
        Map mapLJII;
        try {
            mapLJII = (Map) 0ASY.LIZ().LJII(str, new TypeToken<Map<String, ? extends PrivacyPageConfigModel>>() { // from class: X.14wR
            }.getType());
        } catch (Throwable unused) {
            mapLJII = 02y9.LJII();
        }
        return mapLJII == null ? 02y9.LJII() : mapLJII;
    }

    public static void LIZJ(final String str, String str2, Function0 function0, Function0 function02) {
        boolean zPush = MethodIDManager.push(137335);
        if (((Boolean) 0dkh.LIZ.getValue()).booleanValue()) {
            C040A.LIZLLL((C033M) LIZLLL.getValue(), null, null, new C1827014wJ(str2, str, function0, function02, null), 3);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C1764314mC c1764314mC = C1764314mC.LIZ;
        final AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(function0, 342);
        final AwS546S0100000_25_I1 awS546S0100000_25_I12 = new AwS546S0100000_25_I1(function02, 343);
        c1764314mC.getClass();
        boolean zPush2 = MethodIDManager.push(137339);
        09p6 r2 = 06CM.LIZ.LIZLLL();
        if (r2.LJ()) {
            0A6H r3 = new 0A6H<PrivacyUnifiedConfigResponse>() { // from class: X.14wO
                public final void LIZ(0AgU<PrivacyUnifiedConfigResponse> r4) {
                    String configs = ((PrivacyUnifiedConfigResponse) r4.LIZ).getConfigs();
                    if (configs == null) {
                        configs = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (configs.length() == 0) {
                        Function1<Throwable, Unit> function1 = awS546S0100000_25_I12;
                        if (function1 != null) {
                            function1.invoke(new IllegalStateException("unified config is empty"));
                            return;
                        }
                        return;
                    }
                    if (str == null && !Intrinsics.LJI(configs, C1828314wW.LIZIZ)) {
                        C1828314wW.LIZIZ = configs;
                        C1828314wW.LIZ.putString("unified_page_config", configs);
                    }
                    Function1<String, Unit> function12 = awS546S0100000_25_I1;
                    if (function12 != null) {
                        function12.invoke(configs);
                    }
                    C1764314mC.LIZ.getClass();
                    Iterator<0ElY<Unit>> it = C1764314mC.LIZIZ.iterator();
                    while (it.hasNext()) {
                        it.next().S0(Unit.LIZ);
                    }
                }

                public final void onError(Throwable th) {
                    Function1<Throwable, Unit> function1 = awS546S0100000_25_I12;
                    if (function1 != null) {
                        function1.invoke(th);
                    }
                }
            };
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("scenario", str2), new Pair("report_to_tea", "true")});
            0F7l r0 = 0F6W.LIZJ();
            if (r0 != null) {
                r3 = r0.LIZIZ(r3, "/tiktok/privacy/unified_config/v1", mapLJIIJJI);
            }
            0A5m r22 = r2.LIZIZ();
            0A5l r1 = 0A5j.LIZ("/tiktok/privacy/unified_config/v1");
            r1.LIZ("page_tag", str);
            r22.LIZ(r1.LIZIZ(), PrivacyUnifiedConfigResponse.class, false, r3);
        } else {
            boolean zPush3 = MethodIDManager.push(137674);
            C03D3 c03d3LIZIZ = C1817914uq.LIZIZ(((InterfaceC1827914wS) C1829414wh.LIZ.getValue()).LIZ(str), "/tiktok/privacy/unified_config/v1", 02y9.LJIIJJI(new Pair[]{new Pair("scenario", str2), new Pair("report_to_tea", "true")}));
            if (zPush3) {
                MethodIDManager.pop();
            }
            c03d3LIZIZ.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ()).LJLI(new AfS44S1100000_29_I1(awS546S0100000_25_I1, str, 0), new AfS134S0100000_25_I1(awS546S0100000_25_I12, 0));
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
