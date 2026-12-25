package X;

import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0Fsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01210Fsq {
    public final ConcurrentHashMap<String, 1MTJ> LIZ = new ConcurrentHashMap<>();
    public final Object LIZIZ = new Object();
    public final AtomicLong LIZJ = new AtomicLong();
    public final ConcurrentHashMap<String, Long> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Set<String>> LJFF = new ConcurrentHashMap<>();
    public final Object LJI = new Object();

    public static String LIZLLL(String str, String str2) {
        if (str.length() == 0 || str2 == null || str2.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append((char) 0);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(String str, String str2) {
        String strLIZLLL = LIZLLL(str, str2);
        if (strLIZLLL == null) {
            return;
        }
        synchronized (this.LIZIZ) {
            this.LIZ.remove(strLIZLLL);
        }
    }

    public final 1MTJ LIZIZ(Boolean bool, String str, String str2) {
        1MTJ r0;
        String strLIZLLL = LIZLLL(str, str2);
        if (strLIZLLL == null || (r0 = this.LIZ.get(strLIZLLL)) == null) {
            return null;
        }
        return bool == null ? r0 : new 1MTJ(r0.LIZ, r0.LIZIZ, r0.LIZJ, bool);
    }

    public final void LIZJ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        synchronized (this.LJI) {
            this.LJ.put(str, str2);
        }
    }
}
