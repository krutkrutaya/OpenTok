package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XzM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzM {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final Map<String, Object> LIZLLL;

    public C0XzM(boolean z, Map map, long j, String str) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XzM)) {
            return false;
        }
        C0XzM c0XzM = (C0XzM) obj;
        return Intrinsics.LJI(this.LIZ, c0XzM.LIZ) && this.LIZIZ == c0XzM.LIZIZ && this.LIZJ == c0XzM.LIZJ && Intrinsics.LJI(this.LIZLLL, c0XzM.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31;
        Map<String, Object> map = this.LIZLLL;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingData(rawString=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFromCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", monitor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
