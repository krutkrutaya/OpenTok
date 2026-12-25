package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Matcher;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89370C2j {
    public static final C89370C2j LIZ = new C89370C2j();
    public static final char[] LIZIZ = "0123456789abcdef".toCharArray();

    public static final String LIZ(List<String> list) {
        boolean z = C106310CnD.LIZ;
        if (!C106310CnD.LJI) {
            ArrayList arrayList = 0DyC.LIZ;
            return Uri.decode(LJIIIIZZ(list, 0DyC.LIZIZ));
        }
        List<String> listSingletonList = Collections.singletonList("bdhm_pid");
        String strLIZJ = "";
        loop0: for (String str : list) {
            for (String str2 : listSingletonList) {
                if (str != null && !c0.LJJJJJ(str)) {
                    strLIZJ = LIZJ(str, str2);
                    if (!c0.LJJJJJ(strLIZJ)) {
                        break loop0;
                    }
                }
            }
        }
        return strLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0023 A[Catch: all -> 0x002b, TryCatch #0 {all -> 0x002b, blocks: (B:5:0x0005, B:7:0x000b, B:9:0x0014, B:11:0x001b, B:15:0x0027, B:14:0x0023), top: B:28:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(android.net.Uri r3, java.lang.String r4) {
        /*
            java.lang.String r2 = ""
            if (r3 != 0) goto L5
            return r2
        L5:
            boolean r0 = X.C106310CnD.LIZ     // Catch: java.lang.Throwable -> L2b
            boolean r0 = X.C106310CnD.LJI     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L23
            X.041q r1 = X.041q.LIZ     // Catch: java.lang.Throwable -> L2b
            r1.getClass()     // Catch: java.lang.Throwable -> L2b
            X.0Cnc r0 = X.041q.LJIIIZ     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L23
            r1.getClass()     // Catch: java.lang.Throwable -> L2b
            X.0Cnc r0 = X.041q.LJIIIZ     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L21
            java.lang.String r1 = r0.LIZJ(r3, r4)     // Catch: java.lang.Throwable -> L2b
            if (r1 != 0) goto L27
        L21:
            r1 = r2
            goto L27
        L23:
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r4)     // Catch: java.lang.Throwable -> L2b
        L27:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2b
            goto L34
        L2b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L34:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto L3d
            X.C0DO8.LIZIZ(r0)
        L3d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L44
            r1 = 0
        L44:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L49
            return r1
        L49:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89370C2j.LIZIZ(android.net.Uri, java.lang.String):java.lang.String");
    }

    public static final String LIZJ(String str, String str2) {
        return str == null ? "" : LIZIZ(UriProtector.parse(str), str2);
    }

    public static final String LIZLLL(String str) {
        String strLLFF;
        try {
            String strLIZIZ = 0FCP.LIZIZ(str);
            strLLFF = strLIZIZ != null ? 05pX.LLFF(8, strLIZIZ) : null;
            030D.constructor-impl(strLLFF);
        } catch (Throwable th) {
            strLLFF = new 030F(th);
            030D.constructor-impl(strLLFF);
        }
        String str2 = 030D.isFailure-impl(strLLFF) ? null : strLLFF;
        return str2 == null ? "00000000" : str2;
    }

    public static String LJ(C89370C2j c89370C2j, String str) {
        c89370C2j.getClass();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8));
        char[] cArr = new char[bArrDigest.length * 2];
        int i = 0;
        for (byte b : bArrDigest) {
            int i2 = b & 255;
            int i3 = i + 1;
            char[] cArr2 = LIZIZ;
            cArr[i] = cArr2[i2 >>> 4];
            i = i3 + 1;
            cArr[i3] = cArr2[i2 & 15];
        }
        return new String(cArr);
    }

    public static final List<Object> LJFF(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        if (jSONArray == null) {
            return arrayList;
        }
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof JSONObject) {
                arrayList.add(LJI((JSONObject) obj));
            } else if (obj instanceof JSONArray) {
                arrayList.add(LJFF((JSONArray) obj));
            } else {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final Map<String, Object> LJI(JSONObject jSONObject) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof JSONObject) {
                linkedHashMap.put(next, LJI((JSONObject) obj));
            } else if (obj instanceof JSONArray) {
                linkedHashMap.put(next, LJFF((JSONArray) obj));
            } else {
                linkedHashMap.put(next, obj);
            }
        }
        return linkedHashMap;
    }

    public static final <K, V> Map<K, V> LJII(Map<K, ? extends V> map, K... kArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (K k : kArr) {
            if (map.containsKey(k)) {
                linkedHashMap.put(k, map.get(k));
            }
        }
        return linkedHashMap;
    }

    public static final String LJIIIIZZ(List<String> list, List<String> list2) {
        String string = "";
        loop0: for (String str : list) {
            for (String str2 : list2) {
                if (str != null && !c0.LJJJJJ(str)) {
                    Matcher matcher = PatternProtector.compile(str2).matcher(str);
                    if (matcher.find()) {
                        String strGroup = matcher.group(1);
                        int length = strGroup.length() - 1;
                        int i = 0;
                        boolean z = false;
                        while (i <= length) {
                            boolean z2 = Intrinsics.LJII(strGroup.charAt(!z ? i : length), 32) <= 0;
                            if (z) {
                                if (!z2) {
                                    break;
                                }
                                length--;
                            } else if (z2) {
                                i++;
                            } else {
                                z = true;
                            }
                        }
                        string = strGroup.subSequence(i, length + 1).toString();
                    }
                    if (!c0.LJJJJJ(string)) {
                        break loop0;
                    }
                }
            }
        }
        return string;
    }

    public static final String LJIIJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final String LJIIIZ(String str) {
        String strLIZIZ;
        Uri uri = UriProtector.parse(str);
        if (uri.isOpaque()) {
            return str;
        }
        if (uri.getScheme() != null && uri.getAuthority() != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(uri.getScheme());
            sbLIZ.append("://");
            sbLIZ.append(uri.getAuthority());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else if (uri.getScheme() == null && uri.getAuthority() != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("//");
            sbLIZ2.append(uri.getAuthority());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        } else if (uri.getScheme() == null || uri.getAuthority() != null) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(uri.getScheme());
            sbLIZ3.append(':');
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sb = new StringBuilder();
        String path = uri.getPath();
        sb.append(path != null ? path : "");
        String query = uri.getQuery();
        if (query != null && query.length() > 0) {
            sb.append('?');
            sb.append(query);
        }
        String string = sb.toString();
        if (strLIZIZ.length() <= 0) {
            return LJ(this, string);
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append('/');
        sbLIZ4.append(LJ(this, string));
        return C753602y4.LIZIZ(sbLIZ4);
    }
}
