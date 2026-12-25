package X;

import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;

/* renamed from: X.0qzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC206830qzf implements Runnable {
    public final /* synthetic */ EnumC206810qzd LL;
    public final /* synthetic */ IFeedCacheLoaderService LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC206830qzf(EnumC206810qzd enumC206810qzd, IFeedCacheLoaderService iFeedCacheLoaderService, boolean z) {
        this.LL = enumC206810qzd;
        this.LLJJIJI = iFeedCacheLoaderService;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdCacheFetchFeedOpt@d703.suppleStartCache$1");
        try {
            04m8.LIZIZ("suppleStartCache");
            EnumC206810qzd enumC206810qzd = this.LL;
            if (enumC206810qzd != null) {
                this.LLJJIJI.LJIIL(this.LLJJIJIIJIL, enumC206810qzd);
            } else {
                this.LLJJIJI.LIZJ("", this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdCacheFetchFeedOpt@d703.suppleStartCache$1");
        }
        02xm.LIZIZ("ColdCacheFetchFeedOpt@d703.suppleStartCache$1");
    }
}
