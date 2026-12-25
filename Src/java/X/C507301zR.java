package X;

/* renamed from: X.01zR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C507301zR extends C01OZ {
    public final long LIZIZ;

    public C507301zR(long j) {
        this.LIZIZ = j;
    }

    @Override // X.C01OZ
    public final void LIZ(float f, long j, C01NR c01nr) {
        long jLIZJ;
        c01nr.setAlpha(1.0f);
        if (f == 1.0f) {
            jLIZJ = this.LIZIZ;
        } else {
            long j2 = this.LIZIZ;
            jLIZJ = C316401Ng.LIZJ(j2, C316401Ng.LJFF(j2) * f);
        }
        c01nr.LJIIL(jLIZJ);
        if (c01nr.LJII() != null) {
            c01nr.LJIILLIIL(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C507301zR) && C316401Ng.LJ(this.LIZIZ, ((C507301zR) obj).LIZIZ);
    }

    public final int hashCode() {
        return C316401Ng.LJIIJ(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SolidColor(value=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
