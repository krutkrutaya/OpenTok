package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Y3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3T implements 0ObH {
    public final Map<String, Integer> LIZ = new LinkedHashMap();

    public final int LIZ(String str, String str2) {
        Map<String, Integer> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        Integer num = (Integer) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public final void LIZIZ(int i, String str, String str2) {
        Integer numValueOf = Integer.valueOf(i);
        Map<String, Integer> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        map.put(02y4.LIZIZ(sbLIZ), numValueOf);
    }
}
