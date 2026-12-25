package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03080Tos {
    public final long LIZ;
    public final C03070Tor LIZIZ;
    public final C19360UgQ LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C03080Tos(long j, C03070Tor c03070Tor, C19360UgQ c19360UgQ, String str, String str2, String str3, String str4) {
        this.LIZ = j;
        this.LIZIZ = c03070Tor;
        this.LIZJ = c19360UgQ;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
    }

    public final C0TpD LIZ() {
        Long lValueOf = Long.valueOf(this.LIZ);
        C03070Tor c03070Tor = this.LIZIZ;
        C0TpF c0TpFLIZ = c03070Tor != null ? c03070Tor.LIZ() : null;
        C19360UgQ c19360UgQ = this.LIZJ;
        return new C0TpD(lValueOf, c0TpFLIZ, c19360UgQ != null ? new C0TpQ(c19360UgQ.LIZ, c19360UgQ.LIZIZ.into()) : null, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03080Tos)) {
            return false;
        }
        C03080Tos c03080Tos = (C03080Tos) obj;
        return this.LIZ == c03080Tos.LIZ && Intrinsics.LJI(this.LIZIZ, c03080Tos.LIZIZ) && Intrinsics.LJI(this.LIZJ, c03080Tos.LIZJ) && Intrinsics.LJI(this.LIZLLL, c03080Tos.LIZLLL) && Intrinsics.LJI(this.LJ, c03080Tos.LJ) && Intrinsics.LJI(this.LJFF, c03080Tos.LJFF) && Intrinsics.LJI(this.LJI, c03080Tos.LJI);
    }
}
