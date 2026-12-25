package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Vrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC231971Vrv implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0BnZ LLJJIJIIJIL;

    public RunnableC231971Vrv(0BnZ r1, int i, int i2) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZ() {
        0Afh r1 = this.LLJJIJIIJIL.LL;
        r1.LLJJIJIIJIL = false;
        r1.LIZ();
        Iterator it = new ArrayList(this.LLJJIJIIJIL.LL.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((07XV) it.next()).LLFFF(this.LL, this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TextureViewWrapper@7f15.initView$1$onSurfaceTextureAvailable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureViewWrapper@7f15.initView$1$onSurfaceTextureAvailable$1");
        }
        02xm.LIZIZ("TextureViewWrapper@7f15.initView$1$onSurfaceTextureAvailable$1");
    }
}
