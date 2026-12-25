package X;

import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;

/* renamed from: X.06QC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QC implements 00KS {
    public final ScrollSwitchStateManager LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;

    public C06QC(int i, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LL = scrollSwitchStateManager;
        this.LLJJIJI = i;
    }

    public final void LIZ(int i) {
        Integer num = (Integer) ((BaseScrollSwitchStateManager) this.LL).LLJJLIIIJLLLLLLLZ.getValue();
        if (num == null || i != num.intValue()) {
            ((BaseScrollSwitchStateManager) this.LL).LLJJLIIIJLLLLLLLZ.setValue(Integer.valueOf(i));
        }
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJJJ = i;
        if (i == 0) {
            this.LLJJIJIIJIL = 0;
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        if (this.LLJJJ != 0) {
            int i3 = this.LLJJIJIIJIL;
            if (i3 == 0 && i2 > 0) {
                this.LLJJIJIL = i != this.LLJJIJI;
            } else if (i2 < i3) {
                this.LLJJIJIL = true;
            } else if (i2 > i3) {
                this.LLJJIJIL = false;
            }
            if (this.LLJJIJIL) {
                LIZ(i);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("direction: left, targetPosition: ");
                sbLIZ.append(i);
                02y4.LIZIZ(sbLIZ);
            } else {
                int i4 = i + 1;
                LIZ(i4);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("direction: right, targetPosition: ");
                sbLIZ2.append(i4);
                02y4.LIZIZ(sbLIZ2);
            }
        }
        this.LLJJIJIIJIL = i2;
    }

    public final void onPageSelected(int i) {
        this.LLJJIJI = i;
        LIZ(i);
    }
}
