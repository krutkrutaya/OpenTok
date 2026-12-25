package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3018218rc extends AbstractC3018818ri {
    public final C3017818rY LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C3018218rc(C3017818rY c3017818rY, float f, float f2) {
        this.LIZ = c3017818rY;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    @Override // X.AbstractC3018818ri
    public final C3017818rY LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3018218rc)) {
            return false;
        }
        C3018218rc c3018218rc = (C3018218rc) obj;
        return Intrinsics.LJI(this.LIZ, c3018218rc.LIZ) && Float.compare(this.LIZIZ, c3018218rc.LIZIZ) == 0 && Float.compare(this.LIZJ, c3018218rc.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CircleMask(baseData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
