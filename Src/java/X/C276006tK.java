package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C276006tK implements 054R {
    public final InterfaceC262906rD LL;
    public final ITabStrip LLJJIJI;

    public C276006tK() {
        this(null, null);
    }

    public C276006tK(InterfaceC262906rD interfaceC262906rD, ITabStrip iTabStrip) {
        this.LL = interfaceC262906rD;
        this.LLJJIJI = iTabStrip;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276006tK)) {
            return false;
        }
        C276006tK c276006tK = (C276006tK) obj;
        return Intrinsics.LJI(this.LL, c276006tK.LL) && Intrinsics.LJI(this.LLJJIJI, c276006tK.LLJJIJI);
    }

    public final int hashCode() {
        InterfaceC262906rD interfaceC262906rD = this.LL;
        int iHashCode = (interfaceC262906rD == null ? 0 : interfaceC262906rD.hashCode()) * 31;
        ITabStrip iTabStrip = this.LLJJIJI;
        return iHashCode + (iTabStrip != null ? iTabStrip.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MFViewPagerHierachyData(pagerAdapter=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pagerTabStrip=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
