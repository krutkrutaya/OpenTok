package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0b7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156590b7b {
    public final ConcurrentHashMap<String, Integer> LIZ = new ConcurrentHashMap<>();

    public final int LIZ(int i, int i2, String str) {
        Integer num = this.LIZ.get(str);
        if (num != null) {
            return num.intValue();
        }
        synchronized (this) {
            Integer num2 = this.LIZ.get(str);
            if (num2 != null) {
                return num2.intValue();
            }
            int iLJFF = 03K8.LJFF((int) (i + (((str.hashCode() & 4294967295L) / 4294967295L) * (i2 - i))), i, i2);
            int i3 = iLJFF;
            while (this.LIZ.containsValue(Integer.valueOf(i3))) {
                i3++;
                if (i3 > i2) {
                    i3 = i;
                }
                if (i3 == iLJFF) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("StringToRangeMapper range exhausted: [");
                    sbLIZ.append(i);
                    sbLIZ.append(", ");
                    sbLIZ.append(i2);
                    sbLIZ.append("], input=");
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
            }
            this.LIZ.put(str, Integer.valueOf(i3));
            return i3;
        }
    }
}
