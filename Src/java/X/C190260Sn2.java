package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Sn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190260Sn2 {
    public static long LIZ;
    public static C190270Sn3 LIZIZ = new C190270Sn3();
    public static final Map<Long, 1duc> LIZJ = new LinkedHashMap();

    public static void LIZ(long j) {
        Map<Long, 1duc> map = LIZJ;
        synchronized (map) {
            map.isEmpty();
            map.put(Long.valueOf(j), new 1duc());
        }
    }

    public static void LIZIZ(long j, long j2) {
        Map<Long, 1duc> map = LIZJ;
        synchronized (map) {
            1duc r0 = (1duc) ((LinkedHashMap) map).get(Long.valueOf(j));
            if (r0 != null) {
                r0.LIZ = j2;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("totalCount=");
        sbLIZ.append(LIZ);
        sbLIZ.append(',');
        sb.append(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("flareData=");
        sbLIZ2.append(0H7R.LIZLLL(LIZIZ));
        sbLIZ2.append(',');
        sb.append(C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("promoteList=");
        sbLIZ3.append(0H7R.LIZLLL(LIZJ));
        sbLIZ3.append(',');
        sb.append(C753602y4.LIZIZ(sbLIZ3));
        return sb.toString();
    }
}
