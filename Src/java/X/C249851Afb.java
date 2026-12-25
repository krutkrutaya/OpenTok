package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Afb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249851Afb {
    public final int LIZ;
    public final C249861Afc LIZIZ;

    public C249851Afb(int i, C249861Afc c249861Afc) {
        this.LIZ = i;
        this.LIZIZ = c249861Afc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249851Afb)) {
            return false;
        }
        C249851Afb c249851Afb = (C249851Afb) obj;
        return this.LIZ == c249851Afb.LIZ && Intrinsics.LJI(this.LIZIZ, c249851Afb.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        C249861Afc c249861Afc = this.LIZIZ;
        return i + (c249861Afc == null ? 0 : c249861Afc.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoSourcePosition(rawOffset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", marker=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
