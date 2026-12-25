package X;

import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBParamReportSettings;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03620G1x {
    public static volatile C0G23 LIZIZ;
    public static final C03620G1x LIZ = new C03620G1x();
    public static final Gson LIZJ = new Gson();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C03630G1y());

    public final void LIZ(WebView webView, Map<String, String> map) {
        if (LIZIZ().LIZ("__TTHYBRIDXHR").isEmpty()) {
            return;
        }
        String strLIZLLL = 0ApE.LIZLLL(webView);
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        C03590G1u.LIZLLL.getClass();
        0YmO r2 = new 0YmO(webView, C03600G1v.LJFF(map), strLIZLLL);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            HandlerHook.viewPost(webView, r2);
        }
    }

    public final C0G22 LIZIZ() {
        List<SparkSecurityJSBParamReportSettings.Rule> listLLI;
        C0G22 c0g22;
        char cLJLLLLLL;
        int i;
        0Y3W r0;
        SparkSecurityJSBParamReportSettings.SparkSecurityJSBParamReportModel sparkSecurityJSBParamReportModelLIZ = SparkSecurityJSBParamReportSettings.LIZ();
        boolean z = sparkSecurityJSBParamReportModelLIZ.enable && SparkSecurityServiceCenter.INSTANCE.getEnable();
        C0G23 c0g23 = LIZIZ;
        if (c0g23 != null && Intrinsics.LJI(c0g23.LIZ, sparkSecurityJSBParamReportModelLIZ) && c0g23.LIZIZ == z) {
            return c0g23.LIZJ;
        }
        synchronized (this) {
            C0G23 c0g232 = LIZIZ;
            if (c0g232 == null || !Intrinsics.LJI(c0g232.LIZ, sparkSecurityJSBParamReportModelLIZ) || c0g232.LIZIZ != z || (c0g22 = c0g232.LIZJ) == null) {
                if (z) {
                    0CQh.LIZ.LIZ();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (z) {
                    Map mapLJII = sparkSecurityJSBParamReportModelLIZ.groups;
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    for (Map.Entry entry : 03SI.LLI(mapLJII.entrySet(), 64)) {
                        String str = (String) entry.getKey();
                        SparkSecurityJSBParamReportSettings.FieldGroup fieldGroup = (SparkSecurityJSBParamReportSettings.FieldGroup) entry.getValue();
                        C03590G1u.LIZLLL.getClass();
                        int length = str.length();
                        if (1 <= length && length < 65 && 'a' <= (cLJLLLLLL = 05pX.LJLLLLLL(str)) && cLJLLLLLL < '{') {
                            while (true) {
                                if (i < str.length()) {
                                    char cCharAt = str.charAt(i);
                                    if ('a' > cCharAt) {
                                        if ('0' > cCharAt || (cCharAt >= ':' && cCharAt != '_')) {
                                            break;
                                        }
                                    } else {
                                        i = cCharAt < '{' ? i + 1 : 0;
                                    }
                                } else if (fieldGroup != null) {
                                    C03590G1u.LIZLLL.getClass();
                                    0Y3W r1 = C03600G1v.LIZJ(fieldGroup, true);
                                    if (r1 != null && (r0 = C03600G1v.LIZJ(fieldGroup, false)) != null) {
                                        linkedHashMap.put(str, new 0Y3X(r1, r0));
                                    }
                                }
                            }
                        }
                    }
                    03FD r12 = sparkSecurityJSBParamReportModelLIZ.list;
                    if (r12 == null) {
                        r12 = 03FD.INSTANCE;
                    }
                    listLLI = 03SI.LLI(r12, 256);
                } else {
                    listLLI = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (SparkSecurityJSBParamReportSettings.Rule rule : listLLI) {
                    C03590G1u.LIZLLL.getClass();
                    0Y3Y r02 = C03600G1v.LJ(rule, linkedHashMap);
                    if (r02 != null) {
                        arrayList.add(r02);
                    }
                }
                c0g22 = new C0G22(arrayList, listLLI);
                LIZIZ = new C0G23(sparkSecurityJSBParamReportModelLIZ, z, c0g22);
            }
        }
        return c0g22;
    }
}
