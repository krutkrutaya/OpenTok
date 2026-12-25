package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSX extends AbstractC267371NSb {
    public final C1NT3 LLJJIJIIJIL;

    public C1NSX(C1NT3 c1nt3) {
        this.LLJJIJIIJIL = c1nt3;
    }

    @Override // X.AbstractC267371NSb
    public final C1NT3 LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1NSX) && Intrinsics.LJI(this.LLJJIJIIJIL, ((C1NSX) obj).LLJJIJIIJIL);
    }

    public final int hashCode() {
        return this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareNavBarElement(vo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
