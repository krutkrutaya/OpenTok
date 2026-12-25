package X;

import android.content.Context;

/* renamed from: X.152z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC18576152z implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0GPI LLJJJJ;

    public RunnableC18576152z(0GPI r1, Context context, String str, String str2, boolean z, String str3, String str4) {
        this.LLJJJJ = r1;
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MiniAppServiceProxy@cf.jumpToMiniApp$1");
        try {
            if (this.LLJJJJ.LIZ() != null && !(this.LLJJJJ.LIZIZ() instanceof 0GPI)) {
                this.LLJJJJ.LIZIZ().jumpToMiniApp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniAppServiceProxy@cf.jumpToMiniApp$1");
        }
        02xm.LIZIZ("MiniAppServiceProxy@cf.jumpToMiniApp$1");
    }
}
