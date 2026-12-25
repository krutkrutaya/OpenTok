package X;

/* renamed from: X.0ar2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146320ar2 extends RuntimeException {
    public static final int $stable = 8;
    public final String LL;
    public final InterfaceC146300ar0 LLJJIJI;

    public C146320ar2(String str, InterfaceC146300ar0 interfaceC146300ar0) {
        super(str);
        this.LL = str;
        this.LLJJIJI = interfaceC146300ar0;
    }

    public final InterfaceC146300ar0 getCauser() {
        return this.LLJJIJI;
    }

    public final String getReason() {
        return this.LL;
    }
}
