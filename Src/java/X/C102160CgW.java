package X;

import com.ss.android.ugc.feed.platform.panel.clearmode.ClearModePanelComponent;

/* renamed from: X.0CgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102160CgW extends 07Zv {
    public final /* synthetic */ ClearModePanelComponent LL;

    public C102160CgW(ClearModePanelComponent clearModePanelComponent) {
        this.LL = clearModePanelComponent;
    }

    public final void onHide() {
        ClearModePanelComponent clearModePanelComponent = this.LL;
        if (clearModePanelComponent.LLJLLL) {
            clearModePanelComponent.LLJLLL = false;
            clearModePanelComponent.ot("loadmore_hide", false);
            this.LL.LL.LJIIJ("DefaultLoadMoreUiListene onHide()");
        }
    }

    public final void onShow() {
        ClearModePanelComponent clearModePanelComponent = this.LL;
        if (clearModePanelComponent.LLJLLL) {
            return;
        }
        clearModePanelComponent.LLJLLL = true;
        clearModePanelComponent.ot("loadmore_show", true);
        this.LL.LL.LJIIJ("DefaultLoadMoreUiListene onShow()");
    }
}
