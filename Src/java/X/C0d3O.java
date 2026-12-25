package X;

/* renamed from: X.0d3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d3O<T> implements 00R7 {
    public final /* synthetic */ 01de LL;

    public C0d3O(01de r1) {
        this.LL = r1;
    }

    public final void onResult(Object obj) {
        00Qx r2 = (00Qx) obj;
        if (r2 != null) {
            this.LL.setComposition(r2);
            this.LL.playAnimation();
        }
    }
}
