package X;

/* renamed from: X.0Aec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57880Aec<T> extends 03wU<T, T> {
    public final 03CQ<? super Throwable> LLJJIJI;
    public final long LLJJIJIIJIL;

    public C57880Aec(03D3<T> r1, long j, 03CQ<? super Throwable> r4) {
        super(r1);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = j;
    }

    public final void LJLIL(03CV<? super T> r8) {
        0843 r5 = new 0843();
        r8.onSubscribe(r5);
        new C59690AhX(r8, this.LLJJIJIIJIL, this.LLJJIJI, r5, ((03wU) this).LL).LIZ();
    }
}
