package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;

/* renamed from: X.070t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3193070t implements InterfaceC3192070s {
    public final /* synthetic */ HomeViewPagerAssem LIZ;

    public C3193070t(HomeViewPagerAssem homeViewPagerAssem) {
        this.LIZ = homeViewPagerAssem;
    }

    @Override // X.InterfaceC3192070s
    public final void LIZ(int i, int i2) {
        ITabStrip iTabStripCt = this.LIZ.ct();
        if (iTabStripCt != null) {
            iTabStripCt.MK1(i);
        }
    }
}
