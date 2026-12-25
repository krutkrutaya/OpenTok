package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71840nnn extends AbstractC71830nnm {
    public final C71880nnr LIZ;

    public C71840nnn(C71880nnr c71880nnr) {
        this.LIZ = c71880nnr;
    }

    @Override // X.AbstractC71830nnm
    public final boolean LIZ() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C71840nnn) && Intrinsics.LJI(this.LIZ, ((C71840nnn) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Final(batch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
