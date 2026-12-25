package X;

import java.util.Locale;

/* renamed from: X.0Nol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45830Nol {
    public final boolean LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public C45830Nol(boolean z, int i, int i2, int i3) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C45830Nol)) {
            return false;
        }
        C45830Nol c45830Nol = (C45830Nol) obj;
        return this.LIZJ == c45830Nol.LIZJ && this.LIZLLL == c45830Nol.LIZLLL && this.LIZIZ == c45830Nol.LIZIZ;
    }

    public final int hashCode() {
        int i = this.LIZJ;
        return ((((i + 31) * 31) + this.LIZLLL) * 31) + this.LIZIZ;
    }

    public final String toString() {
        return 00fM.l4((Locale) null, "%b,%d,%dx%d", new Object[]{Boolean.valueOf(this.LIZ), Integer.valueOf(this.LIZIZ), Integer.valueOf(this.LIZJ), Integer.valueOf(this.LIZLLL)});
    }
}
