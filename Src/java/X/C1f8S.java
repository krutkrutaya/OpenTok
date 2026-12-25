package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8S extends AbstractC79480Bdu {
    public final String LIZ;
    public final C1EmP LIZIZ;

    public C1F8S(String str, C1EmP c1EmP) {
        this.LIZ = str;
        this.LIZIZ = c1EmP;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F8S)) {
            return false;
        }
        C1F8S c1f8s = (C1F8S) obj;
        return Intrinsics.LJI(this.LIZ, c1f8s.LIZ) && this.LIZIZ == c1f8s.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Hook(refer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
