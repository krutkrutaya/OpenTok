package X;

import android.view.View;

/* renamed from: X.1VuN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VuN implements Runnable {
    public final /* synthetic */ C1VuL LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C1VuN(C1VuL c1VuL, String str, View view) {
        this.LL = c1VuL;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SlotRuntimeManager@76cd.resetSlotDisplayState$$inlined$runOnMain$1");
        try {
            this.LL.LIZIZ.remove(this.LLJJIJI);
            this.LL.LIZIZ(this.LLJJIJI);
            C1VuL c1VuL = this.LL;
            View view = this.LLJJIJIIJIL;
            c1VuL.getClass();
            C1VuL.LJFF(view);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlotRuntimeManager@76cd.resetSlotDisplayState$$inlined$runOnMain$1");
        }
        02xm.LIZIZ("SlotRuntimeManager@76cd.resetSlotDisplayState$$inlined$runOnMain$1");
    }
}
