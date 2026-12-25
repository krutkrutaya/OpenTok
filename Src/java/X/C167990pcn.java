package X;

/* renamed from: X.0pcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167990pcn extends Exception {
    public final int LL;

    public C167990pcn() {
        this.LL = -1;
    }

    public C167990pcn(int i, String str) {
        super(str);
        this.LL = -1;
        this.LL = i;
    }

    public C167990pcn(String str) {
        super(str);
        this.LL = -1;
    }

    public int getCode() {
        return this.LL;
    }
}
