package com.ss.android.ugc.aweme.series.feed.tab.feed;

import X.04Lu;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07FX;
import X.0EKz;
import X.AbstractC314907Zv;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C07Z8;
import X.C0lY1;
import X.C0lY7;
import X.InterfaceC002102zm;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesFeedDataLoader extends HomeFeedComponent {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJLLIL;

    static {
        C002802zt c002802zt = new C002802zt(SeriesFeedDataLoader.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt};
    }

    public SeriesFeedDataLoader() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SeriesFeedVM.class);
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        LoadMorePanelComponentTempHelper loadMorePanelComponentTempHelper = this.LLJLILLLLZIIL;
        if (loadMorePanelComponentTempHelper != null) {
            loadMorePanelComponentTempHelper.xo0(new AbstractC314907Zv() { // from class: X.0lY9
                @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
                public final void onHide() {
                }
            });
        }
    }

    public final void LJIJJ() {
        if (LJJJJL()) {
            LLLILZ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent
    public final boolean LJJJJL() {
        return (!Us().getState().LLJJIJIIJIL || (Us().getState().getRefreshState() instanceof 0EKz) || (Us().getState().getLoadMoreState() instanceof 0EKz)) ? false : true;
    }

    public final boolean LLLILZ() {
        Boolean bool;
        Object objRa3 = Us().Ra3(new C0lY7(07FX.LIZ(getPanelContext())));
        if (!(objRa3 instanceof Boolean) || (bool = (Boolean) objRa3) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final SeriesFeedVM Us() {
        return this.LLJLLIL.LIZ();
    }

    public final boolean deleteItem(String str) {
        Aweme awemeLLLLLLLZIL;
        return (str == null || (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str)) == null || !o(awemeLLLLLLLZIL)) ? false : true;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent, com.ss.android.ugc.feed.platform.fragment.IHomeFeedFragmentAbility
    public final 04Lu l2() {
        Function0<? extends 04Lu> function0 = Us().LLJL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public final boolean o(Aweme aweme) {
        Boolean bool;
        Object objRa3 = Us().Ra3(new C0lY1(aweme));
        if (!(objRa3 instanceof Boolean) || (bool = (Boolean) objRa3) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final /* bridge */ /* synthetic */ C07Z8 ru2() {
        return null;
    }

    public final boolean vj() {
        if (LJJJJL()) {
            return LLLILZ();
        }
        return false;
    }
}
