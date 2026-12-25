package X;

/* renamed from: X.1FtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241681FtC extends C243081FvS {
    public final int LIZLLL;
    public int LJ;

    public C241681FtC() {
        this(0);
    }

    public C241681FtC(int i) {
        super(0);
        this.LIZLLL = 108;
        this.LJ = 0;
    }

    @Override // X.C243081FvS
    public final int LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C241681FtC)) {
            return false;
        }
        C241681FtC c241681FtC = (C241681FtC) obj;
        return c241681FtC.LIZLLL == this.LIZLLL && c241681FtC.LJ == this.LJ;
    }

    public final int hashCode() {
        return this.LJ;
    }
}
