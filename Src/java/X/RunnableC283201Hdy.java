package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1Hdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC283201Hdy implements Runnable {
    public final /* synthetic */ C283211Hdz LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ InterfaceC283251He3 LLJJIJIIJIL;
    public final /* synthetic */ List<C281801Hbi> LLJJIJIL;

    public RunnableC283201Hdy(C283211Hdz c283211Hdz, int i, InterfaceC283251He3 interfaceC283251He3, List<C281801Hbi> list) {
        this.LL = c283211Hdz;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = interfaceC283251He3;
        this.LLJJIJIL = list;
    }

    public final void LIZ() {
        this.LL.LL.smoothScrollToPosition(this.LLJJIJI);
        this.LL.LLJJIJIL = this.LLJJIJIIJIL;
        Object obj = ListProtector.get(this.LLJJIJIL, this.LLJJIJI);
        int i = this.LLJJIJI;
        C283211Hdz c283211Hdz = this.LL;
        InterfaceC283251He3 interfaceC283251He3 = c283211Hdz.LLJJIJIL;
        if (interfaceC283251He3 != null) {
            interfaceC283251He3.LIZ(i, true);
        }
        c283211Hdz.LLJJJ = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CenterSelectionView@80dd.setData$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CenterSelectionView@80dd.setData$1$1");
        }
        C751802xm.LIZIZ("CenterSelectionView@80dd.setData$1$1");
    }
}
