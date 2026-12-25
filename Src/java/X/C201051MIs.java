package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.tux.navigation.TuxNavBar;

/* renamed from: X.1MIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201051MIs extends 0C7y {
    public final /* synthetic */ 1QZc LLJJIJI;

    public C201051MIs(1QZc r1) {
        this.LLJJIJI = r1;
    }

    public final void LJJJ(03GF r5) {
        if (!(r5 instanceof WebKitView)) {
            TuxNavBar tuxNavBar = this.LLJJIJI.LJI;
            C060E.LJIILL(8, tuxNavBar != null ? tuxNavBar.LJII("close_all_btn") : null);
        } else if (((WebKitView) r5).canGoBack()) {
            TuxNavBar tuxNavBar2 = this.LLJJIJI.LJI;
            C060E.LJIILL(0, tuxNavBar2 != null ? tuxNavBar2.LJII("close_all_btn") : null);
        } else {
            TuxNavBar tuxNavBar3 = this.LLJJIJI.LJI;
            C060E.LJIILL(8, tuxNavBar3 != null ? tuxNavBar3.LJII("close_all_btn") : null);
        }
    }
}
