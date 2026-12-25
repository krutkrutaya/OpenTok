package X;

/* renamed from: X.0gRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121600gRl extends Exception {
    public static final int $stable = 8;
    public final long LL;
    public final long LLJJIJI;
    public final String LLJJIJIIJIL;

    public C121600gRl(long j, long j2, String str, Throwable th) {
        super(str, th);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = str;
    }

    public final long getFragmentId() {
        return this.LL;
    }

    public final String getMsg() {
        return this.LLJJIJIIJIL;
    }

    public final long getMusicId() {
        return this.LLJJIJI;
    }
}
