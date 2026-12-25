package X;

import java.util.HashMap;

/* renamed from: X.15xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1777915xn implements 1KK2 {
    public static final 0H9r<Integer> LIZ = 0HDY.LLLLLZ;
    public static final 0H9r<Boolean> LIZIZ = 0HDY.LLLLLZIL;

    public final boolean LIZ(long j) {
        HashMap map = (HashMap) LIZIZ.LIZ.LIZIZ();
        if (map == null) {
            map = new HashMap();
        }
        Boolean bool = (Boolean) map.get(String.valueOf(j));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void LIZIZ(long j) {
        0AFA r3 = LIZIZ.LIZ;
        HashMap map = (HashMap) r3.LIZIZ();
        if (map == null) {
            map = new HashMap();
        }
        map.put(String.valueOf(j), Boolean.TRUE);
        r3.LJFF(map);
    }

    public final void LIZJ(int i, long j) {
        0AFA r3 = LIZ.LIZ;
        HashMap map = (HashMap) r3.LIZIZ();
        if (map == null) {
            map = new HashMap();
        }
        map.put(String.valueOf(j), Integer.valueOf(i));
        r3.LJFF(map);
    }

    public final int LIZLLL(long j) {
        HashMap map = (HashMap) LIZ.LIZ.LIZIZ();
        if (map == null) {
            map = new HashMap();
        }
        Integer num = (Integer) map.get(String.valueOf(j));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
