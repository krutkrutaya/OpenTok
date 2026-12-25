package X;

import com.lynx.animax.drawable.AnimaXSurfaceDrawable;
import com.lynx.animax.service.IAnimaXMonitorService;
import com.lynx.animax.util.AnimaXMetricsCallback;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38160OKg extends 0Ngv {
    public final C37740OIq LL;
    public WeakReference<InterfaceC37320OHa> LLJJIJI;
    public WeakReference<AnimaXSurfaceDrawable> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Map<String, Object> LLJJJ = new ConcurrentHashMap();
    public long LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final long LLJJJJLIIL;

    public C38160OKg(C37740OIq c37740OIq) {
        this.LL = c37740OIq;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJJJLIIL = jCurrentTimeMillis;
        this.LLJJJIL = jCurrentTimeMillis;
    }

    public final void LIZ(boolean z) {
        this.LLJJJJ++;
        if (z) {
            this.LLJJJJJIL++;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!this.LLJJIJIL || this.LLJJJJJIL >= 5 || jCurrentTimeMillis - this.LLJJJIL >= 300000) {
            LIZJ("onPlay");
            this.LLJJIJIL = true;
            this.LLJJJIL = jCurrentTimeMillis;
        }
    }

    public final void LIZJ(String str) {
        InterfaceC37320OHa interfaceC37320OHa;
        AnimaXSurfaceDrawable animaXSurfaceDrawable;
        IAnimaXMonitorService iAnimaXMonitorService = (IAnimaXMonitorService) this.LL.LIZ(IAnimaXMonitorService.class);
        WeakReference<InterfaceC37320OHa> weakReference = this.LLJJIJI;
        if (weakReference == null || (interfaceC37320OHa = weakReference.get()) == null || iAnimaXMonitorService == null) {
            return;
        }
        HashMap map = new HashMap(this.LLJJJ);
        WeakReference<AnimaXSurfaceDrawable> weakReference2 = this.LLJJIJIIJIL;
        if (weakReference2 != null && (animaXSurfaceDrawable = weakReference2.get()) != null) {
            map.put("render_backend", animaXSurfaceDrawable.LJIIIZ.toString());
        }
        int i = this.LLJJJJ;
        if (i > 0) {
            map.put("play_count", Integer.valueOf(i));
            this.LLJJJJ = 0;
            this.LLJJJJJIL = 0;
        }
        interfaceC37320OHa.LJIIIIZZ(new AnimaXMetricsCallback(iAnimaXMonitorService, str, map));
    }

    public final void LJ(1KUF r2) {
        LIZ(false);
    }

    public final void LJI(1KUG r3) {
        IAnimaXMonitorService iAnimaXMonitorService = (IAnimaXMonitorService) this.LL.LIZ(IAnimaXMonitorService.class);
        if (iAnimaXMonitorService != null) {
            iAnimaXMonitorService.reportError(r3);
        }
    }
}
