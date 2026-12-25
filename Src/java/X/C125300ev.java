package X;

import android.graphics.Insets;

/* renamed from: X.00ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C125300ev {
    public static final C125300ev LJ = new C125300ev(0, 0, 0, 0);
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C125300ev(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public static C125300ev LIZ(C125300ev c125300ev, C125300ev c125300ev2) {
        return LIZIZ(Math.max(c125300ev.LIZ, c125300ev2.LIZ), Math.max(c125300ev.LIZIZ, c125300ev2.LIZIZ), Math.max(c125300ev.LIZJ, c125300ev2.LIZJ), Math.max(c125300ev.LIZLLL, c125300ev2.LIZLLL));
    }

    public static C125300ev LIZIZ(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? LJ : new C125300ev(i, i2, i3, i4);
    }

    public static C125300ev LIZJ(Insets insets) {
        return LIZIZ(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets LIZLLL() {
        return Insets.of(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C125300ev.class != obj.getClass()) {
            return false;
        }
        C125300ev c125300ev = (C125300ev) obj;
        return this.LIZLLL == c125300ev.LIZLLL && this.LIZ == c125300ev.LIZ && this.LIZJ == c125300ev.LIZJ && this.LIZIZ == c125300ev.LIZIZ;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Insets{left=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
