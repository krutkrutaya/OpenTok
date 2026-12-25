package X;

import java.util.Map;

/* renamed from: X.0gnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134890gnC {
    public static final boolean LIZ(int i, C134880gnB c134880gnB) {
        Integer num;
        Integer num2;
        Map<Integer, Integer> map = c134880gnB.LIZLLL;
        int iIntValue = (map == null || (num2 = map.get(Integer.valueOf(i))) == null) ? 0 : num2.intValue();
        Map<Integer, Integer> map2 = c134880gnB.LJ;
        return iIntValue >= 0 && iIntValue <= ((map2 == null || (num = map2.get(Integer.valueOf(i))) == null) ? 0 : num.intValue());
    }
}
