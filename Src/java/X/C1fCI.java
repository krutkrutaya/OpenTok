package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCI extends C1FCK {
    public final String LIZ;
    public final String LIZIZ;

    public C1FCI(String str, String str2) {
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
        if (!(obj instanceof C1FCI)) {
            return false;
        }
        C1FCI c1fci = (C1FCI) obj;
        return Intrinsics.LJI(this.LIZ, c1fci.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fci.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RingTimeout(clientRequestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
