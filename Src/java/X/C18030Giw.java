package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Giw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18030Giw implements 0D0K {
    public final String LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C18030Giw() {
        this(0);
    }

    public /* synthetic */ C18030Giw(int i) {
        this(0L, 0, "", "", false);
    }

    public C18030Giw(long j, int i, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = i;
    }

    public static C18030Giw LIZ(C18030Giw c18030Giw, String str, long j, boolean z, String str2, int i, int i2) {
        String str3 = str2;
        boolean z2 = z;
        long j2 = j;
        int i3 = i;
        String str4 = str;
        if ((i2 & 1) != 0) {
            str4 = c18030Giw.LIZ;
        }
        if ((i2 & 2) != 0) {
            j2 = c18030Giw.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z2 = c18030Giw.LIZJ;
        }
        if ((i2 & 8) != 0) {
            str3 = c18030Giw.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            i3 = c18030Giw.LJ;
        }
        c18030Giw.getClass();
        return new C18030Giw(j2, i3, str4, str3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18030Giw)) {
            return false;
        }
        C18030Giw c18030Giw = (C18030Giw) obj;
        return Intrinsics.LJI(this.LIZ, c18030Giw.LIZ) && this.LIZIZ == c18030Giw.LIZIZ && this.LIZJ == c18030Giw.LIZJ && Intrinsics.LJI(this.LIZLLL, c18030Giw.LIZLLL) && this.LJ == c18030Giw.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchBoxSignalState(contentBeforeClear=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clearedTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isClickSearchBarInResult=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastSug=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
