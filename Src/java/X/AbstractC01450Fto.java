package X;

/* renamed from: X.0Fto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC01450Fto implements 09Gv {
    public final C0FtL LIZ;

    public AbstractC01450Fto(C0FtL c0FtL) {
        this.LIZ = c0FtL;
        c0FtL.LIZ.getClass();
    }

    public abstract boolean LIZJ();

    public void LIZLLL() {
    }

    public void LJ() {
        09Hq.LIZJ(this);
    }

    public String LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Strategy-");
        sbLIZ.append(getClass().getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJFF());
        sbLIZ.append("@");
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}
