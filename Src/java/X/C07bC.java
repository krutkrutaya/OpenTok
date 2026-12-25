package X;

import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07bC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07bC extends C02zD implements Function0<ILoadMoreAbility> {
    public final /* synthetic */ LoadMorePanelComponentTempHelper LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07bC(LoadMorePanelComponentTempHelper loadMorePanelComponentTempHelper) {
        super(0);
        this.LL = loadMorePanelComponentTempHelper;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ILoadMoreAbility invoke() {
        InterfaceC115303cw interfaceC115303cwLJ = 06xE.LJ(this.LL.LL);
        if (interfaceC115303cwLJ != null) {
            return 04nN.LIZ(interfaceC115303cwLJ, ILoadMoreAbility.class, (String) null);
        }
        return null;
    }
}
