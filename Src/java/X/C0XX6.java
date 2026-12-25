package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xx6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xx6 {
    public final Map<String, String> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C0Xx6(int i, String str, String str2, Map map) {
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xx6)) {
            return false;
        }
        C0Xx6 c0Xx6 = (C0Xx6) obj;
        return Intrinsics.LJI(this.LIZ, c0Xx6.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xx6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0Xx6.LIZJ) && this.LIZLLL == c0Xx6.LIZLLL;
    }

    public final int hashCode() {
        Map<String, String> map = this.LIZ;
        return ((((((map == null ? 0 : map.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OidcDpopSignAttempt(headers=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", signResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
