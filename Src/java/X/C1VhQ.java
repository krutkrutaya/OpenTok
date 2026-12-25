package X;

/* renamed from: X.1VhQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VhQ extends C1VhP {
    public final C1VhR LJI;

    public C1VhQ(C1VhR c1VhR) {
        super(c1VhR.getWorkspace().getAbsolutePath());
        this.LJI = c1VhR;
    }

    @Override // X.C1VhP
    public final String LIZ() {
        return this.LJI.LIZIZ().getAbsolutePath();
    }

    @Override // X.C1VhP
    public final String LIZIZ() {
        return this.LJI.LIZ().getAbsolutePath();
    }

    @Override // X.C1VhP
    public final String LIZJ() {
        String absolutePath = this.LJI.LIZJ().getAbsolutePath();
        new 02xh(absolutePath).mkdirs();
        return absolutePath;
    }
}
