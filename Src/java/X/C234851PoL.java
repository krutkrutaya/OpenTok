package X;

import java.util.Map;

/* renamed from: X.1PoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234851PoL {
    public long LIZ;
    public long LIZIZ;

    public final void LIZ(long j, String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_count_ratio");
        double d = j;
        map.put(02y4.LIZIZ(sbLIZ), Double.valueOf((this.LIZ * 6.0E11d) / d));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_time_ratio");
        map.put(02y4.LIZIZ(sbLIZ2), Double.valueOf((this.LIZIZ * 1000.0d) / d));
    }
}
