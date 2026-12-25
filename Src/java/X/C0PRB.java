package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PRB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0PRA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PRB(C0PRA c0pra) {
        super(0);
        this.LL = c0pra;
    }

    public final Object invoke() {
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(this.LL.LLJLL, "search_sug", false);
        return Unit.LIZ;
    }
}
