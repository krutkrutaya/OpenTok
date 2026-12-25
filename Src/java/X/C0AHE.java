package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aHE extends C0aHF {
    public final C115280aGi LIZ;
    public final String LIZIZ = "error";

    public C0aHE(C115280aGi c115280aGi) {
        this.LIZ = c115280aGi;
    }

    @Override // X.C0aHF
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0aHE) && Intrinsics.LJI(this.LIZ, ((C0aHE) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
