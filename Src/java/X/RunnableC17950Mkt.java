package X;

import com.lynx.tasm.LynxTemplateRender;

/* renamed from: X.0Mkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC17950Mkt implements Runnable {
    public final /* synthetic */ 0FfK LL;
    public final /* synthetic */ LynxTemplateRender LLJJIJI;

    public RunnableC17950Mkt(LynxTemplateRender lynxTemplateRender, 0FfK r2) {
        this.LLJJIJI = lynxTemplateRender;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxTemplateRender@a577.loadTemplate$1");
        try {
            this.LLJJIJI.LJJIJ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxTemplateRender@a577.loadTemplate$1");
        }
        02xm.LIZIZ("LynxTemplateRender@a577.loadTemplate$1");
    }
}
