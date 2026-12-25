package X;

import java.util.HashMap;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0iRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRB {
    public final String LIZIZ;
    public final HashMap<String, String> LIZ = new HashMap<>();
    public final String LIZJ = "UTF-8";

    public C0iRB(String str) {
        this.LIZIZ = str;
    }

    public final String LIZ() {
        if (this.LIZ.isEmpty()) {
            return this.LIZIZ;
        }
        HashMap<String, String> map = this.LIZ;
        String str = this.LIZJ;
        StringBuilder sb = new StringBuilder();
        Set<String> setKeySet = map.keySet();
        String string = "";
        if (setKeySet != null && !setKeySet.isEmpty()) {
            for (String str2 : setKeySet) {
                String strLIZ = C0iRC.LIZ(str2, str);
                String str3 = map.get(str2);
                String strLIZ2 = str3 != null ? C0iRC.LIZ(str3, str) : "";
                if (sb.length() > 0) {
                    sb.append("&");
                }
                sb.append(strLIZ);
                sb.append("=");
                sb.append(strLIZ2);
            }
            string = sb.toString();
        }
        String str4 = this.LIZIZ;
        if (str4 == null || str4.length() == 0) {
            return string;
        }
        if (c0.LJJJJ(this.LIZIZ, '?', 0, false, 6) >= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append('&');
            sbLIZ.append(string);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append('?');
        sbLIZ2.append(string);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final String toString() {
        return LIZ();
    }
}
