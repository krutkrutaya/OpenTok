package X;

import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;

/* renamed from: X.07qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C377107qh implements InterfaceC376907qf {
    public final /* synthetic */ ViewPagerPanelComponent LIZ;

    public C377107qh(ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LIZ = viewPagerPanelComponent;
    }

    @Override // X.InterfaceC376907qf
    public final void LIZ(int i) {
        Object obj;
        ViewPagerPanelComponent viewPagerPanelComponent = this.LIZ;
        if (viewPagerPanelComponent.LLJJJJLIIL != i - 1 || (obj = viewPagerPanelComponent.LLJJL) == null) {
            return;
        }
        ViewPagerPanelComponent.Us(obj, false);
        ViewPagerPanelComponent viewPagerPanelComponent2 = this.LIZ;
        viewPagerPanelComponent2.LLJJJJLIIL = -2;
        viewPagerPanelComponent2.LLJJL = null;
    }
}
