package X;

/* renamed from: X.1G72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G72 {
    public final String LIZ;
    public final C1G73 LIZIZ;

    public C1G72(String str, C1G73 c1g73) {
        this.LIZ = str;
        this.LIZIZ = c1g73;
    }

    public final String LIZ() {
        C1G75 c1g75;
        String str;
        C1G73 c1g73 = this.LIZIZ;
        return (c1g73 == null || (c1g75 = c1g73.LIZ) == null || (str = c1g75.LIZ) == null) ? C247581G6m.LIZJ(this.LIZ) : str;
    }

    public final C1G75 LIZIZ() {
        C1G75 c1g75;
        C1G73 c1g73 = this.LIZIZ;
        return (c1g73 == null || (c1g75 = c1g73.LIZ) == null) ? C247581G6m.LJFF(this.LIZ) : c1g75;
    }

    public final String LIZJ() {
        C247481G6c c247481G6c;
        String str;
        C1G75 c1g75;
        C247481G6c c247481G6c2;
        String str2;
        C1G73 c1g73 = this.LIZIZ;
        if (c1g73 != null && (c1g75 = c1g73.LIZ) != null && (c247481G6c2 = c1g75.LIZLLL) != null && (str2 = c247481G6c2.LIZIZ) != null) {
            return str2;
        }
        C1G75 c1g75LJFF = C247581G6m.LJFF(this.LIZ);
        return (c1g75LJFF == null || (c247481G6c = c1g75LJFF.LIZLLL) == null || (str = c247481G6c.LIZIZ) == null) ? "" : str;
    }

    public final String LIZLLL() {
        C1G73 c1g73 = this.LIZIZ;
        if (c1g73 != null) {
            return c1g73.LIZIZ;
        }
        String strLJ = C247581G6m.LJ(this.LIZ);
        return strLJ == null ? "" : strLJ;
    }
}
