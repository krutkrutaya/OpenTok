package X;

import android.view.View;

/* renamed from: X.0B1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B1T implements Runnable {
    public final /* synthetic */ 07ZH LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ InterfaceC037704Lu LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C0B1T(07ZH r1, View view, InterfaceC037704Lu interfaceC037704Lu, int i) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = interfaceC037704Lu;
        this.LLJJIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbstractFeedAdapter@eb3.scheduleDoGetView$4");
        try {
            this.LL.LJJJJZI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractFeedAdapter@eb3.scheduleDoGetView$4");
        }
        02xm.LIZIZ("AbstractFeedAdapter@eb3.scheduleDoGetView$4");
    }
}
