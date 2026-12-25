package X;

import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.newmedia.ad.WebAdUserAgentServiceImpl;
import com.ss.android.ugc.aweme.ad.preload.AdLandPagePreloadServiceImpl;
import com.ss.android.ugc.aweme.ad.preload.interfaces.IWebAdUserAgentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0E8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E8G {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(WebResourceResponse webResourceResponse, 1Qr3 r7) {
        JSONObject jSONObject;
        if (webResourceResponse == null || (jSONObject = r7.LIZIZ) == null || !((Boolean) 1840.LIZ.getValue()).booleanValue()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (webResourceResponse.getResponseHeaders() != null) {
            linkedHashMap.putAll(webResourceResponse.getResponseHeaders());
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((String) it.next()).toLowerCase(Locale.ROOT));
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!linkedHashSet.contains(next.toLowerCase(Locale.ROOT))) {
                linkedHashMap.put(next, jSONObject.optString(next));
            }
        }
        linkedHashMap.remove("content-type");
        webResourceResponse.setResponseHeaders(linkedHashMap);
    }

    public static List LIZIZ(SSPResponse.PreConnect[] preConnectArr) {
        k kVarLJJIIJ;
        int i = 0GLP.LIZ().preconnectImportance;
        if (preConnectArr == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (SSPResponse.PreConnect preConnect : preConnectArr) {
            n nVar = preConnect.custom;
            if (((nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("importance")) == null) ? 0 : kVarLJJIIJ.LJIIL()) >= i) {
                arrayList.add(preConnect);
            }
        }
        return arrayList;
    }

    public static final String LIZJ(String str) {
        int iLJJJJ;
        return (c0.LJJJJJ(str) || (iLJJJJ = c0.LJJJJ(str, '?', 0, false, 6)) == -1) ? str : str.substring(0, iLJJJJ);
    }

    public static Pair LIZLLL(String str, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        String strOptString;
        if (!jSONObject.has(str) || (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) == null || (strOptString = jSONObjectOptJSONObject.optString("md5")) == null || c0.LJJJJJ(strOptString)) {
            return null;
        }
        return new Pair(strOptString, Integer.valueOf(jSONObjectOptJSONObject.optInt("resourceType")));
    }

    public static String LJ(List list) {
        if (list.isEmpty()) {
            return null;
        }
        StringBuilder sb = new StringBuilder("<!DOCTYPE html>\n<html lang=\"en-US\">\n    <head>\n        <title></title>");
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str != null && !c0.LJJJJJ(str) && !Intrinsics.LJI(str, "null")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\n            <link rel=\"preconnect\" href=\"");
                sbLIZ.append(str);
                sbLIZ.append("\"/>\n        ");
                sb.append(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)));
                i++;
            }
        }
        sb.append("    </head>\n</html>");
        if (i > 0) {
            return sb.toString();
        }
        return null;
    }

    public static Pair LJFF(String str, String str2) {
        if (str2 == null || c0.LJJJJJ(str2)) {
            04Sw.LIZIZ(04Sw.LIZ, "channelPath is null", (04Sp) null, "CommerceLandPageSSPContext_", 2);
            return null;
        }
        String strLIZJ = LIZJ(str);
        JSONObject jSONObjectY0 = AdLandPagePreloadServiceImpl.LJI.y0(str2);
        if (jSONObjectY0 == null) {
            return null;
        }
        Pair pairLIZLLL = LIZLLL(str, jSONObjectY0);
        return pairLIZLLL == null ? LIZLLL(strLIZJ, jSONObjectY0) : pairLIZLLL;
    }

    public static final <T extends 08Oy> T LJI(Class<T> cls) {
        return (T) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(cls);
    }

    public static String LJII(String str) {
        return w.LJIJ(str, ".js", false) ? "application/x-javascript" : w.LJIJ(str, ".css", false) ? "text/css" : w.LJIJ(str, ".html", false) ? "text/html" : w.LJIJ(str, ".ico", false) ? "image/x-icon" : (w.LJIJ(str, ".jpeg", false) || w.LJIJ(str, ".jpg", false)) ? "image/jpeg" : w.LJIJ(str, ".png", false) ? "image/png" : w.LJIJ(str, ".gif", false) ? "image/gif" : w.LJIJ(str, ".woff", false) ? "font/woff" : w.LJIJ(str, ".svg", false) ? "image/svg+xml" : w.LJIJ(str, ".ttf", false) ? "font/ttf" : w.LJIJ(str, ".webp", false) ? "font/webp" : w.LJIJ(str, ".woff2", false) ? "font/woff2" : w.LJIJ(str, ".otf", false) ? "font/otf" : w.LJIJ(str, ".sfnt", false) ? "font/sfnt" : w.LJIJ(str, ".mp3", false) ? "audio/mp3" : w.LJIJ(str, ".mp4", false) ? "video/mpeg4" : "";
    }

    public static final Pair<String, String> LJIIIIZZ(String str) {
        String strLJJII;
        List<String> listLJJLIIIJLLLLLLLZ;
        String str2 = "";
        if (str == null || (strLJJII = w.LJJII(str, " ", "", false)) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJJII, new String[]{";"}, 0, 6)) == null || listLJJLIIIJLLLLLLLZ.isEmpty()) {
            return new Pair<>("", "");
        }
        String strSubstring = "";
        for (String str3 : listLJJLIIIJLLLLLLLZ) {
            if (str3 != null && !c0.LJJJJJ(str3)) {
                int iLJJJJI = c0.LJJJJI(str3, "=", 0, false, 6);
                if (iLJJJJI == -1) {
                    str2 = str3;
                } else if (c0.LJJJJI(str3, "charset", 0, false, 6) != -1) {
                    strSubstring = str3.substring(iLJJJJI + 1);
                }
            }
        }
        return new Pair<>(str2, strSubstring);
    }

    public static List LJIIIZ(boolean z) {
        if (!z) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("x-ttnet-bypass-sandbox", "1"));
        arrayList.add(new 06FZ("x-metasec-bypass-ttnet-features", "1"));
        arrayList.add(new 06FZ("x-tt-bypass-dp", "1"));
        arrayList.add(new 06FZ("x-metasec-bypass-mssdk", "1"));
        return arrayList;
    }

    public static final void LJIIJ(WebView webView, String str, boolean z, boolean z2) {
        boolean zPush = MethodIDManager.push(137969);
        boolean zBooleanValue = ((Boolean) 183z.LIZ.getValue()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PrefetchHtmlCdn] resend gate enabled=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" hasWebView=");
        sbLIZ.append(webView != null);
        sbLIZ.append(" enableXRequest=");
        sbLIZ.append(z);
        sbLIZ.append(" pureMode=");
        sbLIZ.append(z2);
        02y4.LIZIZ(sbLIZ);
        if (!zBooleanValue) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            ServiceManager.get();
            02yS.LIZLLL().execute(new 10Pl(str, ((IWebAdUserAgentService) WebAdUserAgentServiceImpl.LIZIZ()).LIZ(webView, str, z), z2));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }
}
