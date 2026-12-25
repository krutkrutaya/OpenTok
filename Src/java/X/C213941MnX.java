package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1MnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213941MnX {
    public static final Map<String, C213951MnY> LIZ = new LinkedHashMap();

    public static C213951MnY LIZ(String str) {
        Map<String, C213951MnY> map = LIZ;
        C213951MnY c213951MnY = (C213951MnY) ((LinkedHashMap) map).get(str);
        if (c213951MnY != null) {
            return c213951MnY;
        }
        C213951MnY c213951MnY2 = new C213951MnY(0);
        map.put(str, c213951MnY2);
        return c213951MnY2;
    }
}
