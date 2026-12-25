package X;

/* renamed from: X.1DRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158581DRd implements 03CV<Integer> {
    public final /* synthetic */ 0D3q LL;
    public final /* synthetic */ 0D3k LLJJIJI;

    public C158581DRd(0D3q r1, 0D3k r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        C075D.LIZIZ(new 0PxC(this.LLJJIJI));
    }

    public final void onNext(Object obj) {
        0D3k r1;
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue != -1) {
            if (iIntValue != 1 || (r1 = this.LLJJIJI) == null) {
                return;
            }
            r1.onSuccess(this.LL.LIZ);
            return;
        }
        0D3k r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onFail();
        }
    }

    public final void onSubscribe(03Bu r2) {
        this.LL.LIZJ = r2;
    }
}
