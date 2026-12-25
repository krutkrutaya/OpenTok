package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.text.Charsets;

/* renamed from: X.0XeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC94610XeV implements Runnable {
    public final /* synthetic */ Aweme LL;

    public RunnableC94610XeV(Aweme aweme) {
        this.LL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedRecoverCacheRepo@4847.saveCache$cacheTask$1");
        try {
            Keva repo = Keva.getRepo("repo_destroy_recover");
            try {
                repo.storeBytes(0B59.LIZ(), 03PN.LIZJ(this.LL).getBytes(Charsets.UTF_8));
                repo.storeLong("key_cache_timestamp", System.currentTimeMillis());
            } catch (Exception unused) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedRecoverCacheRepo@4847.saveCache$cacheTask$1");
        }
        02xm.LIZIZ("FeedRecoverCacheRepo@4847.saveCache$cacheTask$1");
    }
}
