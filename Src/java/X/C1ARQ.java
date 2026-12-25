package X;

import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;

/* renamed from: X.1ARQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ARQ implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    public C1ARQ(Object obj, Object obj2, C1ARU c1aru) {
        this.LL = c1aru;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchTop1OnlineDataSource@34bb.responseTask$1");
        try {
            ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = 0Gr5.LIZ;
            C1ARS c1arsLb = 0Gr5.LIZ.Lb();
            if (c1arsLb == null) {
                this.LL.run();
            } else {
                c1arsLb.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchTop1OnlineDataSource@34bb.responseTask$1");
        }
        02xm.LIZIZ("SearchTop1OnlineDataSource@34bb.responseTask$1");
    }
}
