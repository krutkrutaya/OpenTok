package X;

import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.PropBundle;

/* renamed from: X.1Dhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class RunnableC165611Dhc implements Runnable {
    public final /* synthetic */ PlatformRendererContext LL;
    public final /* synthetic */ 0DXJ LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ PropBundle LLJJJ;
    public final /* synthetic */ Runnable LLJJJIL;

    public /* synthetic */ RunnableC165611Dhc(PlatformRendererContext platformRendererContext, 0DXJ r2, int i, String str, PropBundle propBundle, RunnableC165621Dhd runnableC165621Dhd) {
        this.LL = platformRendererContext;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = propBundle;
        this.LLJJJIL = runnableC165621Dhd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlatformRendererContext platformRendererContext = this.LL;
        0DXJ r6 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        PropBundle propBundle = this.LLJJJ;
        Runnable runnable = this.LLJJJIL;
        platformRendererContext.getClass();
        02xm.LIZ("PlatformRendererContext@8b81.preparePlatformRenderer$1L");
        0DdA.LIZ();
        if (!platformRendererContext.LJII && platformRendererContext.LIZLLL.LJIIL() == r6) {
            platformRendererContext.LJFF(i, str, propBundle, runnable);
        }
        02xm.LIZIZ("PlatformRendererContext@8b81.preparePlatformRenderer$1L");
    }
}
