package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243651Q6b implements InterfaceC243661Q6c {
    public final 0PiG LIZ;
    public final boolean LIZIZ;

    public C243651Q6b(0PiG r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243651Q6b)) {
            return false;
        }
        C243651Q6b c243651Q6b = (C243651Q6b) obj;
        return Intrinsics.LJI(this.LIZ, c243651Q6b.LIZ) && this.LIZIZ == c243651Q6b.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Granted(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wasFreshlyAuthorized=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
