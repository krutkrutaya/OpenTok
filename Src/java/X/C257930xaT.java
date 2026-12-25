package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257930xaT extends AbstractC257940xaU {
    public final AbstractC259410xcr LIZJ;

    public C257930xaT(AbstractC259410xcr abstractC259410xcr) {
        super(abstractC259410xcr, abstractC259410xcr.LIZJ);
        this.LIZJ = abstractC259410xcr;
    }

    @Override // X.AbstractC257940xaU
    public final AbstractC259410xcr LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C257930xaT) && Intrinsics.LJI(this.LIZJ, ((C257930xaT) obj).LIZJ);
    }

    public final int hashCode() {
        return this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnteredEdit(layoutType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
