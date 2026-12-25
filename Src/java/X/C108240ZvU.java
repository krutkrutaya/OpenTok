package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108240ZvU extends AbstractC108260ZvW {
    public final int LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;

    public C108240ZvU(int i, String str, Map<String, ? extends Object> map) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108240ZvU)) {
            return false;
        }
        C108240ZvU c108240ZvU = (C108240ZvU) obj;
        return this.LIZ == c108240ZvU.LIZ && Intrinsics.LJI(this.LIZIZ, c108240ZvU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c108240ZvU.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        Map<String, Object> map = this.LIZJ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
