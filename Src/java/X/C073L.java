package X;

import com.bytedance.hox.HoxFragmentNode;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.073L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C073L implements Runnable {
    public final /* synthetic */ HoxFragmentNode LL;
    public final /* synthetic */ 055F LLJJIJI;
    public final /* synthetic */ 055F LLJJIJIIJIL;
    public final /* synthetic */ CopyOnWriteArrayList<055g> LLJJIJIL;

    public C073L(HoxFragmentNode hoxFragmentNode, 055F r2, 055F r3, CopyOnWriteArrayList<055g> copyOnWriteArrayList) {
        this.LL = hoxFragmentNode;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = copyOnWriteArrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HoxFragmentNode@ab89.notifyObservers$task$1");
        try {
            HoxFragmentNode.LJJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HoxFragmentNode@ab89.notifyObservers$task$1");
        }
        02xm.LIZIZ("HoxFragmentNode@ab89.notifyObservers$task$1");
    }
}
