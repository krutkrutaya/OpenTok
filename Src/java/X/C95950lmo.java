package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.bottom.AbsMixBottomBarVM;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95950lmo extends C02zD implements Function0<AbsMixBottomBarVM> {
    public final /* synthetic */ InteractPlayListBottomBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95950lmo(InteractPlayListBottomBarAssem interactPlayListBottomBarAssem) {
        super(0);
        this.LL = interactPlayListBottomBarAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final AbsMixBottomBarVM invoke() {
        return ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIJ(this.LL);
    }
}
