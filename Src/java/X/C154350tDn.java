package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154350tDn {
    public final long LIZ;
    public final long LIZIZ;
    public final InterfaceC154300tDi LIZJ;
    public final 01Ng LIZLLL;

    public C154350tDn(long j, long j2, InterfaceC154300tDi interfaceC154300tDi, 01Ng r6) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = interfaceC154300tDi;
        this.LIZLLL = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154350tDn)) {
            return false;
        }
        C154350tDn c154350tDn = (C154350tDn) obj;
        return 01Ng.LJ(this.LIZ, c154350tDn.LIZ) && 01Ng.LJ(this.LIZIZ, c154350tDn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c154350tDn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c154350tDn.LIZLLL);
    }

    public final int hashCode() {
        int iLJIIJ = ((01Ng.LJIIJ(this.LIZ) * 31) + 01Ng.LJIIJ(this.LIZIZ)) * 31;
        InterfaceC154300tDi interfaceC154300tDi = this.LIZJ;
        int iHashCode = (iLJIIJ + (interfaceC154300tDi == null ? 0 : interfaceC154300tDi.hashCode())) * 31;
        01Ng r0 = this.LIZLLL;
        return iHashCode + (r0 != null ? 01Ng.LJIIJ(r0.LIZ) : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChipAppearance(background=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZ));
        sbLIZ.append(", content=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZIZ));
        sbLIZ.append(", leading=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stroke=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
