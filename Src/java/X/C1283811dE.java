package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1283811dE {
    public final int LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, Object> LJFF;
    public final Map<String, Object> LJI;

    public C1283811dE() {
        throw null;
    }

    public C1283811dE(int i, Integer num, String str, String str2, Map map, Map map2) {
        this.LIZ = 2;
        this.LIZIZ = i;
        this.LIZJ = num;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = map;
        this.LJI = map2;
    }

    public static void LIZ(Map map, Map map2) {
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (!(value instanceof String)) {
                    if (value instanceof Double) {
                        Number number = (Number) value;
                        value = (Math.abs(number.doubleValue()) > Double.MAX_VALUE || number.doubleValue() != Math.floor(number.doubleValue())) ? String.valueOf(number.doubleValue()) : String.valueOf((long) number.doubleValue());
                    } else if (value instanceof Float) {
                        Number number2 = (Number) value;
                        value = (Math.abs(number2.floatValue()) > Float.MAX_VALUE || number2.floatValue() != ((float) Math.floor((double) number2.floatValue()))) ? String.valueOf(number2.floatValue()) : String.valueOf((long) number2.floatValue());
                    } else {
                        value = ((value instanceof Map) || (value instanceof Iterable) || (value instanceof Object[]) || (value instanceof boolean[]) || (value instanceof double[]) || (value instanceof float[]) || (value instanceof int[]) || (value instanceof long[])) ? 03PN.LIZJ(value) : value.toString();
                    }
                    if (value != null) {
                    }
                }
                map.put(key, value);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1283811dE)) {
            return false;
        }
        C1283811dE c1283811dE = (C1283811dE) obj;
        return this.LIZ == c1283811dE.LIZ && this.LIZIZ == c1283811dE.LIZIZ && Intrinsics.LJI(this.LIZJ, c1283811dE.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1283811dE.LIZLLL) && Intrinsics.LJI(this.LJ, c1283811dE.LJ) && Intrinsics.LJI(this.LJFF, c1283811dE.LJFF) && Intrinsics.LJI(this.LJI, c1283811dE.LJI);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        Map<String, Object> map = this.LJI;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapRequest(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gpsPermission=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", unableGpsPermission=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", encryptedLat=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", encryptedLng=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", queryParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", filterParams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
