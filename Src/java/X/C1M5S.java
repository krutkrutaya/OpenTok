package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.repo.DanmakuApi;
import com.ss.android.ugc.aweme.repo.DanmakuDeleteResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M5S<T, R> implements 03CB {
    public final /* synthetic */ 0T44 LL;
    public final /* synthetic */ 0axW LLJJIJI;

    public C1M5S(0T44 r1, 0axW r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final Object apply(Object obj) {
        String str = (String) obj;
        if (Intrinsics.LJI(str, "0")) {
            DanmakuDeleteResponse danmakuDeleteResponse = new DanmakuDeleteResponse();
            ((BaseResponse) danmakuDeleteResponse).status_code = 1;
            return 03D3.LJJJLL(danmakuDeleteResponse);
        }
        this.LL.getClass();
        DanmakuApi.RetrofitApi retrofitApi = DanmakuApi.LIZ;
        return DanmakuApi.LIZ.deleteDanmaku(str, this.LLJJIJI.getValue());
    }
}
