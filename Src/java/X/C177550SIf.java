package X;

/* renamed from: X.0SIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177550SIf implements InterfaceC177540SIe {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;

    public C177550SIf() {
        03f8 r0 = 03f8.LIZIZ;
        String channel = r0.getChannel();
        long versionCode = r0.getVersionCode();
        String versionName = r0.getVersionName();
        r0.isDebug();
        String packageName = r0.getApplication().getPackageName();
        this.LIZ = channel;
        this.LIZIZ = versionCode;
        this.LIZJ = versionName;
        this.LIZLLL = packageName;
        this.LJ = 02zF.LIZJ(new C177570SIh());
        this.LJFF = 02zF.LIZJ(new C177590SIj(this));
    }

    @Override // X.InterfaceC177540SIe
    public final String LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC177540SIe
    public final String LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC177540SIe
    public final String LIZJ() {
        return (String) this.LJ.getValue();
    }

    @Override // X.InterfaceC177540SIe
    public final String getShortVersionCode() {
        return (String) this.LJFF.getValue();
    }
}
