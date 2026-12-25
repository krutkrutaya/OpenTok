package rwl;

import X.02y4;
import X.C1RpD;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class m1$a extends C1RpD {
    public final int LIZ;

    public m1$a(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m1$a) && this.LIZ == ((m1$a) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Resource(resId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
