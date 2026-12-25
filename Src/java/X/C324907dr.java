package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.feed.api.FeedStatsApi;
import com.ss.android.ugc.aweme.feed.model.PrivateUrlModel;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.07dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C324907dr extends C07ZW<PrivateUrlModel> {
    public static FeedStatsApi LL;

    public C324907dr() {
        LJIIL();
    }

    public C324907dr(long j) {
        if (j != -1) {
            C030E.LIZIZ(Long.valueOf(j), new Runnable() { // from class: X.07xi
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("FeedStatusModel@5e19.<init>$1L");
                    C324907dr.LJIIL();
                    02xm.LIZIZ("FeedStatusModel@5e19.<init>$1L");
                }
            });
        } else {
            LJIIL();
        }
    }

    public static void LJIIL() {
        if ((Keva.getRepo("ab_repo_cold_boot").getInt("cold_boot_mainAct_degradation", 0) & 32) == 0) {
            LL = (FeedStatsApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(FeedStatsApi.class);
        }
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length == 2;
    }

    @Override // X.C07ZW
    public final boolean sendRequest(final Object... objArr) {
        if (!super.sendRequest(objArr)) {
            return false;
        }
        0B8z.LIZIZ().LIZ(this.mHandler, new Callable() { // from class: X.0mTY
            @Override // java.util.concurrent.Callable
            public final Object call() throws ExecutionException, InterruptedException {
                Object[] objArr2 = objArr;
                02xm.LIZ("FeedStatusModel@5e19.sendRequest$1L");
                if (C324907dr.LL == null) {
                    C324907dr.LL = (FeedStatsApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(FeedStatsApi.class);
                }
                Object obj = C324907dr.LL.feedStats((String) objArr2[0], ((Integer) objArr2[1]).intValue()).get();
                02xm.LIZIZ("FeedStatusModel@5e19.sendRequest$1L");
                return obj;
            }
        }, 0);
        return true;
    }
}
