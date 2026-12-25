package X;

import Y.ARunnableS18S1100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;

/* renamed from: X.12Nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class RunnableC1484912Nb implements Runnable {
    public final /* synthetic */ 08Sh LL;
    public final /* synthetic */ 0DPH LLJJIJI;

    public /* synthetic */ RunnableC1484912Nb(08Sh r1, C1620612qS c1620612qS) {
        this.LL = r1;
        this.LLJJIJI = c1620612qS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        08Sh r1 = this.LL;
        0DPH r4 = this.LLJJIJI;
        02xm.LIZ("LightenHelper@aa44.getFirstAvailableDownloadedImageUrlAsync$1L");
        if (r1 == null || r1.LIZ()) {
            0DQt.LIZLLL(new ARunnableS77S0100000_28_I1(r4, 134));
            02xm.LIZIZ("LightenHelper@aa44.getFirstAvailableDownloadedImageUrlAsync$1L");
            return;
        }
        for (String str : r1.LIZ) {
            if (0DQt.LIZIZ(str)) {
                0DQt.LIZLLL(new ARunnableS18S1100000_28_I1(r4, str, 7));
                02xm.LIZIZ("LightenHelper@aa44.getFirstAvailableDownloadedImageUrlAsync$1L");
                return;
            }
        }
        0DQt.LIZLLL(new ARunnableS77S0100000_28_I1(r4, 135));
        02xm.LIZIZ("LightenHelper@aa44.getFirstAvailableDownloadedImageUrlAsync$1L");
    }
}
