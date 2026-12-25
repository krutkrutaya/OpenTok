package X;

/* renamed from: X.0jfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91870jfn implements InterfaceC98660jqk {
    public final int LL;
    public final String LLJJIJI;

    public C91870jfn(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC98660jqk
    public final int getErrorCode() {
        return this.LL;
    }

    @Override // X.InterfaceC98660jqk
    public final String getMessage() {
        return this.LLJJIJI;
    }
}
