package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import java.util.List;
import java.util.Map;

/* renamed from: X.1KQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQI implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1KQE LLJJIJI;
    public final /* synthetic */ 0TGz LLJJIJIIJIL;
    public final /* synthetic */ List<C1KQE> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ C206421Jr0 LLJJJJ;
    public final /* synthetic */ Layout LLJJJJJIL;

    public C1KQI(int i, C1KQE c1kqe, 0TGz r3, C03FD c03fd, boolean z, 05Kr r6, C206421Jr0 c206421Jr0, Layout layout) {
        this.LL = i;
        this.LLJJIJI = c1kqe;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c03fd;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
        this.LLJJJJ = c206421Jr0;
        this.LLJJJJJIL = layout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LayoutView@2fe4.drawWindow$2");
        try {
            0J5Q.LIZIZ("LayoutFirstFrameOptLog", "LayoutView, insertAfterFrameDraw", (String) null, (Map) null);
            0TGz.LJIIIIZZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutView@2fe4.drawWindow$2");
        }
        02xm.LIZIZ("LayoutView@2fe4.drawWindow$2");
    }
}
