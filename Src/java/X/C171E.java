package X;

/* renamed from: X.171E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C171E extends RuntimeException {
    public final C171M LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 13T6 LLJJIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C171E(C171M c171m, int i, String str, 13T6 r6, Throwable th, int i2) {
        i = (i2 & 4) != 0 ? 0Sj8.UNDEFINED.getValue() : i;
        str = (i2 & 8) != 0 ? null : str;
        r6 = (i2 & 16) != 0 ? null : r6;
        super(str, (i2 & 32) != 0 ? null : th);
        this.LL = c171m;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r6;
    }

    public int LIZ() {
        return this.LLJJIJI;
    }

    public 13T6 LIZIZ() {
        return this.LLJJIJIL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJIIJIL;
    }
}
