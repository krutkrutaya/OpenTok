package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.video.api.SubOnlyVideoApi;

/* renamed from: X.1RmJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RmJ {
    public static final /* synthetic */ C1RmJ LIZ = new C1RmJ();
    public static final SubOnlyVideoApi LIZIZ;

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLILZ());
        LIZIZ = (SubOnlyVideoApi) iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(SubOnlyVideoApi.class);
    }

    public static 05rq LIZ(C1RmK c1RmK) {
        return LIZIZ.getSubOnlyVideoList(Long.valueOf(c1RmK.LIZ), c1RmK.LIZIZ, c1RmK.LIZJ, c1RmK.LIZLLL, c1RmK.LJ, c1RmK.LJFF).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }
}
