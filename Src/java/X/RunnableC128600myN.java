package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.music.cache.CacheManager;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import java.util.concurrent.Future;
import kotlin.jvm.internal.AwS134S1100000_21_I1;

/* renamed from: X.0myN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC128600myN implements Runnable {
    public final /* synthetic */ boolean LL = true;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC128600myN(String str) {
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MDPPreloadHelper@3678.executeListPreload$3");
        try {
            Future<MusicAwemeList> future = C128630myQ.LJI;
            C128630myQ.LJFF = future != null ? future.get() : null;
            if (this.LL && C128620myP.LIZ() > 0) {
                CacheManager cacheManager = CacheManager.LIZ;
                String str = this.LLJJIJI;
                MusicAwemeList musicAwemeList = C128630myQ.LJFF;
                cacheManager.getClass();
                C07e7.LIZ(010Q.LJI, new AwS134S1100000_21_I1(str, (BaseResponse) musicAwemeList, 2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MDPPreloadHelper@3678.executeListPreload$3");
        }
        02xm.LIZIZ("MDPPreloadHelper@3678.executeListPreload$3");
    }
}
