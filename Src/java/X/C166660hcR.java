package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166660hcR extends AbstractC166680hcT {
    public final C168400hfF LIZ;

    public C166660hcR(C168400hfF c168400hfF) {
        this.LIZ = c168400hfF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C166660hcR) && Intrinsics.LJI(this.LIZ, ((C166660hcR) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
