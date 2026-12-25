package X;

import android.text.TextUtils;
import com.ss.android.common.util.NetworkUtils;
import java.net.URI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07vA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C404807vA {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static final List<String> LIZJ = AnonymousClass0304.LJ("sessionid", "sid_tt", "sid_guard", "uid_tt");

    public static void LIZ(URI uri, List list, String str) throws JSONException {
        if (uri == null || str == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            if (LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lostCookie ");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(uri.getHost());
                sbLIZ2.append(uri.getPath());
                sbLIZ.append(02y4.LIZIZ(sbLIZ2));
                02y4.LIZIZ(sbLIZ);
                LJ();
            }
            LJFF(LIZLLL(uri.toString()), str, list);
            return;
        }
        Iterator<String> it = LIZJ.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (c0.LJJIJIIJI(str, it.next(), false)) {
                i++;
            }
        }
        if (i < LIZJ.size()) {
            if (LJ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("lessCookie ");
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(uri.getHost());
                sbLIZ4.append(uri.getPath());
                sbLIZ3.append(02y4.LIZIZ(sbLIZ4));
                02y4.LIZIZ(sbLIZ3);
                LJ();
            }
            LJFF(LIZLLL(uri.toString()), str, list);
        }
    }

    public static final void LIZIZ(URI uri, Map<String, ? extends List<String>> map) {
        List listLIZJ;
        try {
            if (!LIZIZ || uri == null) {
                return;
            }
            try {
                listLIZJ = 06hX.LJIIJ(C030C.LIZ()).LIZJ(NetworkUtils.getShareCookieHost());
                if (listLIZJ != null) {
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) listLIZJ;
                    if (!copyOnWriteArrayList.isEmpty()) {
                        String strLIZJ = LIZJ(uri.getHost());
                        if (strLIZJ == null || !copyOnWriteArrayList.contains(strLIZJ)) {
                            return;
                        }
                        String string = _UrlKt.FRAGMENT_ENCODE_SET;
                        HashMap map2 = (HashMap) map;
                        if (!map2.isEmpty()) {
                            StringBuilder sb = new StringBuilder();
                            Iterator it = map2.entrySet().iterator();
                            while (it.hasNext()) {
                                sb.append((Map.Entry) it.next());
                                sb.append(";");
                            }
                            string = sb.toString();
                        }
                        LIZ(uri, listLIZJ, string);
                        return;
                    }
                }
            } catch (Exception unused) {
                listLIZJ = null;
            }
            LJ();
            LJFF(LIZLLL(uri.toString()), null, listLIZJ);
        } catch (Exception unused2) {
        }
    }

    public static String LIZJ(String str) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (true) {
            if (-1 >= length) {
                break;
            }
            if (str.charAt(length) == '.') {
                if (!z) {
                    z = true;
                } else if (length > 0) {
                    i = length;
                }
            }
            length--;
        }
        return str.substring(i);
    }

    public static final String LIZLLL(String str) {
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str != null) {
            try {
                URI uriCreate = URI.create(str);
                if (uriCreate == null) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(uriCreate.getHost());
                sbLIZ.append(uriCreate.getPath());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                return strLIZIZ;
            } catch (Exception unused) {
            }
        }
        return strLIZIZ;
    }

    public static final boolean LJ() {
        return TextUtils.equals(C030C.LJIILJJIL, "lark_inhouse") || TextUtils.equals(C030C.LJIILJJIL, "local_test");
    }

    public static void LJFF(String str, String str2, List list) throws JSONException {
        if (LIZ) {
            return;
        }
        LIZ = true;
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (list != null) {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str3 = (String) it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(str3);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                arrayList.add(Unit.LIZ);
            }
        }
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(strLIZIZ)) {
                jSONObject.put("host", strLIZIZ);
            }
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("error_desc", str2);
            }
            jSONObject.put("uri", str);
        } catch (JSONException unused) {
        }
        C03T9.LJ("cookie_error", jSONObject);
    }
}
