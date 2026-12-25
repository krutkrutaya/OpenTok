package X;

import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;
import java.util.LinkedHashMap;

/* renamed from: X.1WNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WNS extends 00Ke {
    public final /* synthetic */ 0BXM LL;
    public final /* synthetic */ 0Kze LLJJIJI;

    public C1WNS(0BXM r1, 0Kze r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void onPageScrollStateChanged(int i) {
        ITabBusinessListener iTabBusinessListenerLIZ;
        for (0Lbi r0 : ((LinkedHashMap) this.LL.LLJJIJIL).values()) {
            if (r0 != null && (iTabBusinessListenerLIZ = r0.LIZ()) != null) {
                iTabBusinessListenerLIZ.onPageScrollStateChanged(i);
            }
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        ITabBusinessListener iTabBusinessListenerLIZ;
        for (0Lbi r0 : ((LinkedHashMap) this.LL.LLJJIJIL).values()) {
            if (r0 != null && (iTabBusinessListenerLIZ = r0.LIZ()) != null) {
                iTabBusinessListenerLIZ.onPageScrolled(i, f, i2);
            }
        }
    }

    public final void onPageSelected(int i) {
        ITabBusinessListener iTabBusinessListenerLIZ;
        0Lbx tabAt = this.LL.getTabAt(i);
        int iLLLI = this.LL.LLJJIJIIJIL.LLLI(i);
        for (0Lbi r0 : ((LinkedHashMap) this.LL.LLJJIJIL).values()) {
            if (r0 != null && (iTabBusinessListenerLIZ = r0.LIZ()) != null) {
                iTabBusinessListenerLIZ.WN(tabAt, iLLLI);
            }
        }
        this.LLJJIJI.onSelect(iLLLI);
    }
}
