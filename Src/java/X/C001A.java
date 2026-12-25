package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.001A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001A {
    public final C0028000q LIZ;
    public final C0015000d LIZIZ;
    public final List<C0022000k<C001T>> LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final InterfaceC436401o0 LJI;
    public final EnumC218700tz LJII;
    public final C00YL LJIIIIZZ;
    public final long LJIIIZ;

    public C001A() {
        throw null;
    }

    public C001A(C0028000q c0028000q, C0015000d c0015000d, List list, int i, boolean z, int i2, InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz, C00YL c00yl, long j) {
        this.LIZ = c0028000q;
        this.LIZIZ = c0015000d;
        this.LIZJ = list;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = i2;
        this.LJI = interfaceC436401o0;
        this.LJII = enumC218700tz;
        this.LJIIIIZZ = c00yl;
        this.LJIIIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C001A)) {
            return false;
        }
        C001A c001a = (C001A) obj;
        return Intrinsics.LJI(this.LIZ, c001a.LIZ) && Intrinsics.LJI(this.LIZIZ, c001a.LIZIZ) && Intrinsics.LJI(this.LIZJ, c001a.LIZJ) && this.LIZLLL == c001a.LIZLLL && this.LJ == c001a.LJ && this.LJFF == c001a.LJFF && Intrinsics.LJI(this.LJI, c001a.LJI) && this.LJII == c001a.LJII && Intrinsics.LJI(this.LJIIIIZZ, c001a.LJIIIIZZ) && C216400tc.LIZJ(this.LJIIIZ, c001a.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + C128000fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + C128000fM.S2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TextLayoutInput(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", placeholders=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", softWrap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", overflow=");
        sbLIZ.append((Object) C201400rC.LIZ(this.LJFF));
        sbLIZ.append(", density=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", layoutDirection=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", fontFamilyResolver=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", constraints=");
        sbLIZ.append((Object) C216400tc.LJIIJJI(this.LJIIIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
