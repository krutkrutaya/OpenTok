package X;

/* renamed from: X.12SR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12SR {
    public static final C12SR LIZLLL;
    public final EnumC1496912Rr LIZ;
    public final long LIZIZ;
    public final C12RQ LIZJ;

    static {
        new C12SR(EnumC1496912Rr.System);
        new C12SR(EnumC1496912Rr.OpenSettings);
        new C12SR(EnumC1496912Rr.OpenSettingsDirect);
        LIZLLL = new C12SR(EnumC1496912Rr.InApp);
    }

    public /* synthetic */ C12SR(EnumC1496912Rr enumC1496912Rr) {
        this(enumC1496912Rr, System.currentTimeMillis(), null);
    }

    public C12SR(EnumC1496912Rr enumC1496912Rr, long j, C12RQ c12rq) {
        this.LIZ = enumC1496912Rr;
        this.LIZIZ = j;
        this.LIZJ = c12rq;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PermissionRequestData(stage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", time=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
