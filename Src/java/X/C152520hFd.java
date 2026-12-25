package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0hFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152520hFd<T> implements 03C7 {
    public final /* synthetic */ WeakReference<0N14> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C152470hFY LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C152520hFd(WeakReference<0N14> weakReference, boolean z, C152470hFY c152470hFY, long j, long j2, String str) {
        this.LL = weakReference;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c152470hFY;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AdminManager@fd5f.updateAdmin$1");
        0N14 r3 = this.LL.get();
        if (r3 != null) {
            r3.WW(this.LLJJIJIIJIL.LIZ, this.LLJJIJI);
        }
        boolean z = this.LLJJIJI;
        C152470hFY c152470hFY = this.LLJJIJIIJIL;
        C152500hFb.LIZIZ(z, c152470hFY.LIZ, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, c152470hFY);
        02xm.LIZIZ("AdminManager@fd5f.updateAdmin$1");
    }
}
