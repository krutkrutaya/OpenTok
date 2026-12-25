package X;

import android.util.Base64;
import android.webkit.WebResourceResponse;
import com.bytedance.hybrid.spark.security.web_js.setting.InlineInjectOptSettings;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.06FK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06FK {
    public static MessageDigest LIZ;
    public static Function0<String> LIZIZ;

    public static String LIZ(String str, Set set, boolean z) {
        List<String> listSplit = new Regex("\\s+").split(str, 0);
        boolean z2 = listSplit instanceof Collection;
        if (!z2 || !listSplit.isEmpty()) {
            Iterator it = listSplit.iterator();
            while (it.hasNext()) {
                if (w.LJIJJ((String) it.next(), "'unsafe-inline'", true)) {
                    return str;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            String str2 = (String) obj;
            if (z) {
                if (!z2 || !listSplit.isEmpty()) {
                    for (String str3 : listSplit) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('\'');
                        sbLIZ.append(str2);
                        sbLIZ.append('\'');
                        if (w.LJIJJ(str3, 02y4.LIZIZ(sbLIZ), true)) {
                            break;
                        }
                    }
                }
                arrayList.add(obj);
            } else {
                if (!z2 || !listSplit.isEmpty()) {
                    Iterator it2 = listSplit.iterator();
                    while (it2.hasNext()) {
                        if (w.LJIJJ((String) it2.next(), str2, true)) {
                            break;
                        }
                    }
                }
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return str;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        sbLIZ2.append(03SI.LJJLIIIJLJLI(arrayList, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0XqS(z), 30));
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static boolean LIZIZ(WebResourceResponse webResourceResponse, List list, Set set) {
        String strEncodeToString;
        byte[] bArrDigest;
        if (list == null || list.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((1bSk) it.next()).LJFF.LJIIIZ = "hash opt disabled";
            }
            return false;
        }
        String str = webResourceResponse.getResponseHeaders().get("Content-Security-Policy");
        if (str == null && (str = webResourceResponse.getResponseHeaders().get("content-security-policy")) == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        String strLIZIZ = null;
        while (it2.hasNext()) {
            try {
                byte[] bytes = ((String) it2.next()).getBytes(Charsets.UTF_8);
                if (LIZ == null) {
                    LIZ = MessageDigest.getInstance("SHA-256");
                }
                MessageDigest messageDigest = LIZ;
                strEncodeToString = (messageDigest == null || (bArrDigest = messageDigest.digest(bytes)) == null) ? null : Base64.encodeToString(bArrDigest, 2);
                030D.constructor-impl(strEncodeToString);
            } catch (Throwable th) {
                strEncodeToString = new 030F(th);
                030D.constructor-impl(strEncodeToString);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(strEncodeToString);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hash error in calculate: ");
                sbLIZ.append(th2.getMessage());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (030D.isFailure-impl(strEncodeToString)) {
                strEncodeToString = null;
            }
            arrayList.add(strEncodeToString);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            String str2 = (String) it3.next();
            if ((str2 == null || str2.length() == 0) && strLIZIZ == null) {
                strLIZIZ = "hash error in calculate: hash values is null";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sha256-");
            sbLIZ2.append(str2);
            arrayList2.add(02y4.LIZIZ(sbLIZ2));
        }
        HashSet hashSetLLIIJI = 03SI.LLIIJI(arrayList2);
        if (strLIZIZ != null) {
            Iterator it4 = set.iterator();
            while (it4.hasNext()) {
                ((1bSk) it4.next()).LJFF.LJIIIZ = strLIZIZ;
            }
            return false;
        }
        try {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6), " ,", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0XzS(hashSetLLIIJI), 30);
            if (webResourceResponse.getResponseHeaders().get("Content-Security-Policy") != null) {
                webResourceResponse.getResponseHeaders().put("Content-Security-Policy", strLJJLIIIJLJLI);
            } else if (webResourceResponse.getResponseHeaders().get("content-security-policy") != null) {
                webResourceResponse.getResponseHeaders().put("content-security-policy", strLJJLIIIJLJLI);
            }
            Iterator it5 = set.iterator();
            while (it5.hasNext()) {
                ((1bSk) it5.next()).LJFF.LJIIIIZZ = true;
            }
            return true;
        } catch (Exception e) {
            Iterator it6 = set.iterator();
            while (it6.hasNext()) {
                1bSl r2 = ((1bSk) it6.next()).LJFF;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("hash error in add to csp: ");
                sbLIZ3.append(e.getMessage());
                r2.LJIIIZ = 02y4.LIZIZ(sbLIZ3);
            }
            return false;
        }
    }

    public static boolean LIZJ(WebResourceResponse webResourceResponse, Set set) {
        String str = webResourceResponse.getResponseHeaders().get("Content-Security-Policy");
        if (str == null && (str = webResourceResponse.getResponseHeaders().get("content-security-policy")) == null) {
            return true;
        }
        try {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6), " ,", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0XzR(set), 30);
            if (webResourceResponse.getResponseHeaders().get("Content-Security-Policy") != null) {
                webResourceResponse.getResponseHeaders().put("Content-Security-Policy", strLJJLIIIJLJLI);
                return true;
            }
            if (webResourceResponse.getResponseHeaders().get("content-security-policy") == null) {
                return true;
            }
            webResourceResponse.getResponseHeaders().put("content-security-policy", strLJJLIIIJLJLI);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static Pair LIZLLL(WebResourceResponse webResourceResponse) {
        Boolean bool = Boolean.FALSE;
        Pair pair = new Pair(bool, bool);
        if (webResourceResponse.getResponseHeaders() == null || webResourceResponse.getResponseHeaders().isEmpty()) {
            return pair;
        }
        String str = webResourceResponse.getResponseHeaders().get("Content-Security-Policy");
        if (str == null) {
            str = webResourceResponse.getResponseHeaders().get("content-security-policy");
        }
        if (str == null || str.length() == 0) {
            return pair;
        }
        return new Pair(Boolean.TRUE, Boolean.valueOf(c0.LJJIJIIJI(str, "script-src", false) || c0.LJJIJIIJI(str, "script-src-elem", false) || c0.LJJIJIIJI(str, "default-src", false)));
    }

    public static boolean LJ(WebResourceResponse webResourceResponse) {
        Object obj;
        Object next;
        Object next2;
        String str = webResourceResponse.getResponseHeaders().get("Content-Security-Policy");
        if (str == null) {
            str = webResourceResponse.getResponseHeaders().get("content-security-policy");
        }
        if (str == null || str.length() == 0) {
            return true;
        }
        if (!c0.LJJIJIIJI(str, ",", false) && !c0.LJJIJIIJI(str, ";", false)) {
            return false;
        }
        try {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{";", ":", ","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLJJLIIIJLLLLLLLZ) {
                if (!c0.LJJJJJ((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(c0.LJLJJI((String) it.next()).toString());
            }
            Iterator it2 = arrayList2.iterator();
            while (true) {
                obj = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (w.LJJIIZ((String) next, "script-src-elem", false)) {
                    break;
                }
            }
            String str2 = (String) next;
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (w.LJJIIZ((String) next2, "script-src", false)) {
                    break;
                }
            }
            String str3 = (String) next2;
            Iterator it4 = arrayList2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next3 = it4.next();
                if (w.LJJIIZ((String) next3, "default-src", false)) {
                    obj = next3;
                    break;
                }
            }
            String str4 = (String) obj;
            if (str2 != null) {
                if (!c0.LJJIJIIJI(str2, "'unsafe-inline'", false)) {
                    return false;
                }
            } else if (str3 != null) {
                if (!c0.LJJIJIIJI(str3, "'unsafe-inline'", false)) {
                    return false;
                }
            } else if (str4 == null || !c0.LJJIJIIJI(str4, "'unsafe-inline'", false)) {
                return false;
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Iterable] */
    public static String LJFF(String str, Set set, boolean z) {
        Object objInvoke;
        boolean zLJJIJIIJI = c0.LJJIJIIJI(str, "script-src", false);
        boolean zLJJIJIIJI2 = c0.LJJIJIIJI(str, "default-src", false);
        boolean zLJJIJIIJI3 = c0.LJJIJIIJI(str, "script-src-elem", false);
        if (!zLJJIJIIJI2 && !zLJJIJIIJI && !zLJJIJIIJI3) {
            return str;
        }
        List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{";"}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        for (String strLIZ : listLJJLIIIJLLLLLLLZ) {
            String lowerCase = c0.LJLJJI(strLIZ).toString().toLowerCase(Locale.ROOT);
            if (w.LJJIIZ(lowerCase, "script-src-elem", false)) {
                strLIZ = LIZ(strLIZ, set, z);
            } else if (!zLJJIJIIJI3) {
                if (w.LJJIIZ(lowerCase, "script-src", false)) {
                    strLIZ = LIZ(strLIZ, set, z);
                } else if (!zLJJIJIIJI && w.LJJIIZ(lowerCase, "default-src", false)) {
                    strLIZ = LIZ(strLIZ, set, z);
                }
            }
            arrayList.add(strLIZ);
        }
        Function0<String> function0 = LIZIZ;
        if (function0 == null || (objInvoke = function0.invoke()) == null) {
            objInvoke = "row";
        }
        Map<String, String> map = C06N8.LIZJ.reportUris;
        if (map == null) {
            map = InlineInjectOptSettings.LIZ;
        }
        String str2 = map.get(objInvoke);
        if (str2 == null) {
            str2 = "https://mon.tiktokv.com/monitor_browser/collect/batch/security/?bid=tiktok_pns&ev_type=csp";
        }
        ?? arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            if (w.LJJIIZ(str3, "report-uri", true)) {
                List listSplit = new Regex("\\s+").split(str3, 0);
                Pair pair = new Pair(03SI.LJJL(listSplit), 03SI.LJJJJLL(listSplit, 1));
                String str4 = (String) pair.getFirst();
                List list = (List) pair.getSecond();
                if ((list instanceof Collection) && list.isEmpty()) {
                    str3 = str4 + ' ' + 03SI.LJJLIIIJLJLI(list, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) + ' ' + str2;
                } else {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (c0.LJJIJIIJI((String) it2.next(), str2, true)) {
                            break;
                        }
                    }
                    str3 = str4 + ' ' + 03SI.LJJLIIIJLJLI(list, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) + ' ' + str2;
                }
            }
            arrayList2.add(str3);
        }
        if (arrayList2.isEmpty()) {
            arrayList2 = 03SI.LJLJLJ("report-uri ".concat(str2), (Collection) arrayList2);
        } else {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                if (w.LJJIIZ((String) it3.next(), "report-uri", true)) {
                    break;
                }
            }
            arrayList2 = 03SI.LJLJLJ("report-uri ".concat(str2), (Collection) arrayList2);
        }
        return 03SI.LJJLIIIJLJLI((Iterable) arrayList2, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
