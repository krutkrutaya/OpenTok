package X;

/* renamed from: X.0mMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMT extends C07W2<0fiL, 0OpL> {
    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        0OpL r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.dZ1(exc);
        }
    }

    @Override // X.C07W2
    public final void onSuccess() {
        T t;
        0OpL r1 = this.LLJJIJI;
        if (r1 == null || (t = this.LL) == 0) {
            return;
        }
        t.getData();
        r1.bf1();
    }
}
