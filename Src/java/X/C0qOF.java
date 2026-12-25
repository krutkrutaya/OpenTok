package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.preload.IMinisFeedSidebarPreloadService;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QOF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SideBarRootComponentConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QOF(SideBarRootComponentConfig sideBarRootComponentConfig) {
        super(0);
        this.LL = sideBarRootComponentConfig;
    }

    public final Object invoke() {
        IMinisFeedSidebarPreloadService iMinisFeedSidebarPreloadService = (IMinisFeedSidebarPreloadService) PluggableExtentionKt.pluggableSpi$default(IMinisFeedSidebarPreloadService.class, false, false, false, 14, null);
        if (iMinisFeedSidebarPreloadService != null) {
            iMinisFeedSidebarPreloadService.LIZ(this.LL);
        }
        return Unit.LIZ;
    }
}
