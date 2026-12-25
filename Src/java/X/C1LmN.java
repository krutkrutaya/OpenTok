package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMN extends C1LMW {
    public final C1LMJ LIZ;

    public C1LMN(C1LMJ c1lmj) {
        this.LIZ = c1lmj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1LMN) && Intrinsics.LJI(this.LIZ, ((C1LMN) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Released(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
