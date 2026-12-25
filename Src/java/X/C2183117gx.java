package X;

/* renamed from: X.17gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2183117gx<T> implements 03C7 {
    public final /* synthetic */ C2183217gy LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL = 0;

    public C2183117gx(C2183217gy c2183217gy, long j) {
        this.LL = c2183217gy;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        C0MJJ c0mjj;
        C0MJJ c0mjj2;
        02xm.LIZ("CountDownTicker@dd82.startCountDown$1");
        Long l = (Long) obj;
        if (l != null && l.longValue() == 0 && (c0mjj2 = this.LL.LIZIZ) != null) {
            c0mjj2.LIZ(l.longValue());
        }
        C0MJJ c0mjj3 = this.LL.LIZIZ;
        if (c0mjj3 != null) {
            c0mjj3.LIZJ(this.LLJJIJI - l.longValue());
        }
        long j = this.LLJJIJI - this.LLJJIJIIJIL;
        if (l != null && l.longValue() == j && (c0mjj = this.LL.LIZIZ) != null) {
            c0mjj.LIZIZ(l.longValue());
        }
        02xm.LIZIZ("CountDownTicker@dd82.startCountDown$1");
    }
}
