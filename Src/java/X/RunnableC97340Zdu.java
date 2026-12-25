package X;

import android.view.View;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFToolBarAssem;

/* renamed from: X.0Zdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC97340Zdu implements Runnable {
    public final /* synthetic */ MFToolBarAssem LL;
    public final /* synthetic */ ITabStrip LLJJIJI;

    public RunnableC97340Zdu(MFToolBarAssem mFToolBarAssem, ITabStrip iTabStrip) {
        this.LL = mFToolBarAssem;
        this.LLJJIJI = iTabStrip;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        View viewJh;
        View viewCh;
        02xm.LIZ("MFToolBarAssem@9976.updateTabIconLayout$1");
        try {
            075N r0 = this.LL.LLJJLIIIJLLLLLLLZ;
            if (r0 != null && (viewJh = r0.Jh()) != null) {
                int width = viewJh.getWidth();
                075N r02 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (r02 != null && (viewCh = r02.ch()) != null) {
                    int width2 = viewCh.getWidth();
                    ITabStrip iTabStrip = this.LLJJIJI;
                    if (iTabStrip != null) {
                        iTabStrip.kv2(width, width2);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MFToolBarAssem@9976.updateTabIconLayout$1");
        }
        02xm.LIZIZ("MFToolBarAssem@9976.updateTabIconLayout$1");
    }
}
