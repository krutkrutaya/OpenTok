package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07VN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07VN {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = c0.LJJLIIIJLLLLLLLZ(str, new String[]{";"}, 0, 6).iterator();
        while (it.hasNext()) {
            String string = c0.LJLJJI((String) it.next()).toString();
            int iLJJJJ = c0.LJJJJ(string, '=', 0, false, 6);
            if (iLJJJJ > 0) {
                linkedHashMap.put(c0.LJLJJI(string.substring(0, iLJJJJ)).toString(), iLJJJJ < string.length() - 1 ? c0.LJLJJI(string.substring(iLJJJJ + 1)).toString() : _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        return linkedHashMap;
    }

    public static Map LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str2 : c0.LJJLIIIJLLLLLLLZ(str, new String[]{"&"}, 0, 6)) {
            int iLJJJJ = c0.LJJJJ(str2, '=', 0, false, 6);
            if (iLJJJJ > 0) {
                linkedHashMap.put(str2.substring(0, iLJJJJ), iLJJJJ < str2.length() - 1 ? str2.substring(iLJJJJ + 1) : _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        return linkedHashMap;
    }
}
