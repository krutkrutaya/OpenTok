package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230251XWc extends AbstractC230351XWm {
    public final boolean LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C230251XWc() {
        String str = null;
        this(str, str, str, str, 63);
    }

    public /* synthetic */ C230251XWc(String str, String str2, String str3, String str4, int i) {
        this((i & 2) != 0 ? null : str, (i & 4) != 0 ? "" : str2, (i & 16) != 0 ? null : str3, (i & 32) == 0 ? str4 : null, false, false);
    }

    public C230251XWc(String str, String str2, String str3, String str4, boolean z, boolean z2) {
        super(0);
        this.LLJJJIL = z;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = z2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
    }

    @Override // X.AbstractC230351XWm
    public final AbstractC230351XWm LIZ(boolean z) {
        return new C230251XWc(this.LLJJJJ, this.LLJJJJJIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, z, this.LLJJJJLIIL);
    }

    @Override // X.AbstractC230351XWm
    public final String LIZIZ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC230351XWm
    public final String LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC230351XWm
    public final String LJ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC230351XWm
    public final boolean LJFF() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC230351XWm
    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C230251XWc)) {
            return false;
        }
        C230251XWc c230251XWc = (C230251XWc) r4;
        return Intrinsics.LJI(c230251XWc.LLJJJJ, this.LLJJJJ) && c230251XWc.LLJJJIL == this.LLJJJIL && Intrinsics.LJI(c230251XWc.LLJJJJJIL, this.LLJJJJJIL) && Intrinsics.LJI(c230251XWc.LLJJL, this.LLJJL) && Intrinsics.LJI(c230251XWc.LLJJLIIIJLLLLLLLZ, this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.AbstractC230351XWm
    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C230251XWc)) {
            return false;
        }
        C230251XWc c230251XWc = (C230251XWc) r4;
        return Intrinsics.LJI(c230251XWc.LLJJJJ, this.LLJJJJ) && Intrinsics.LJI(c230251XWc.LLJJL, this.LLJJL) && Intrinsics.LJI(c230251XWc.LLJJLIIIJLLLLLLLZ, this.LLJJLIIIJLLLLLLLZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230251XWc)) {
            return false;
        }
        C230251XWc c230251XWc = (C230251XWc) obj;
        return this.LLJJJIL == c230251XWc.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c230251XWc.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c230251XWc.LLJJJJJIL) && this.LLJJJJLIIL == c230251XWc.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c230251XWc.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c230251XWc.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.AbstractC230351XWm
    public final Object getChangePayload(07QX r2) {
        if (!(r2 instanceof C230291XWg)) {
            return null;
        }
        return new Object() { // from class: X.1XWd
        };
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LLJJJIL) * 31;
        String str = this.LLJJJJ;
        int iHashCode = (((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        String str2 = this.LLJJL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // X.AbstractC230351XWm
    public final boolean isSelected() {
        return this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text2ImageItem(isSelected=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", textKey=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", aiTaskId=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
