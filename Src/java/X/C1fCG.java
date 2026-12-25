package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCG extends C1FCK {
    public final String LIZ;
    public final String LIZIZ;

    public C1FCG(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.C1FCK
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FCG)) {
            return false;
        }
        C1FCG c1fcg = (C1FCG) obj;
        return Intrinsics.LJI(this.LIZ, c1fcg.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fcg.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Hangup(clientRequestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
