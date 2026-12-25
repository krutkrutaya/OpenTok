package X;

/* renamed from: X.0F0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39510F0v<T> extends 0CvQ<T, T> {
    public final 03CQ<? super Throwable> LLJJIJIIJIL;
    public final long LLJJIJIL;

    public C39510F0v(05pN<T> r1, long j, 03CQ<? super Throwable> r4) {
        super(r1);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
    }

    public final void LJIILLIIL(0AIM<? super T> r8) {
        C42190FBd c42190FBd = new C42190FBd(false);
        r8.onSubscribe(c42190FBd);
        new C42300FBo(r8, this.LLJJIJIL, this.LLJJIJIIJIL, c42190FBd, ((0CvQ) this).LLJJIJI).LIZ();
    }
}
