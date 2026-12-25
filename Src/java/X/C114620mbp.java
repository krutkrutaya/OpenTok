package X;

/* renamed from: X.0mbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114620mbp extends C114560mbj {
    public C114620mbp(String str) {
        super(str);
    }

    @Override // X.C114560mbj
    public final int getPageType(int i) {
        return i + 3000;
    }

    @Override // X.C114560mbj
    public final void request(int i, 05AF r4, int i2, boolean z) {
        this.LLJJIJI.LLJJIJI = r4.getPageType();
        super.request(i, r4, i2, z);
    }
}
