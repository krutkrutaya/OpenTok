package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C562908fZ extends C02zD implements Function1<C563108fb<Object>, C563108fb<Object>> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C562908fZ(InteractAreaComponent interactAreaComponent) {
        super(1);
        this.LL = interactAreaComponent;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.bytedance.assem.arch.reused.ReusedAssem, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    public final C563108fb<Object> invoke(C563108fb<Object> c563108fb) {
        IFeedDebugService iFeedDebugService;
        Aweme aweme;
        C563108fb<Object> c563108fb2 = c563108fb;
        if (C563708fh.LIZ[c563108fb2.LIZ.ordinal()] == 1 && (iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false)) != null) {
            VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
                aweme.getAid();
            }
            iFeedDebugService.LJIIIIZZ();
        }
        return c563108fb2;
    }
}
