package X;

import java.util.TreeMap;

/* renamed from: X.1Xrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235901Xrv {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public boolean LJ;

    public C235901Xrv() {
        this(0L, 0L, false, false, 31);
    }

    public C235901Xrv(long j, long j2, boolean z, boolean z2, int i) {
        j = (i & 1) != 0 ? -1L : j;
        j2 = (i & 2) != 0 ? -1L : j2;
        z = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = false;
    }

    public final TreeMap<String, Object> LIZ() {
        TreeMap<String, Object> treeMap = new TreeMap<>();
        treeMap.put("durationMs", Integer.valueOf((int) this.LIZ));
        treeMap.put("bitrateKb", Integer.valueOf((int) this.LIZIZ));
        treeMap.put("isHwEncode", Boolean.valueOf(this.LIZJ));
        treeMap.put("isReEncode", Boolean.valueOf(this.LIZLLL));
        return treeMap;
    }

    public final String toString() {
        return LIZ().toString();
    }
}
