package X;

import android.content.Context;

/* renamed from: X.1PXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC225431PXz implements Runnable {
    public final /* synthetic */ 03xQ LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ RunnableC225431PXz(03xQ r1, Context context, String str) {
        this.LL = r1;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        03xQ r4 = this.LL;
        Context context = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        r4.getClass();
        02xm.LIZ("DeliveryMonitor@39be.init$1L");
        try {
            C225281PXk c225281PXk = new C225281PXk(00fM.M3(context), str);
            r4.LJI = c225281PXk;
            r4.LIZJ();
            c225281PXk.LJI(C1PYM.LIZIZ().LIZJ);
        } catch (Exception e) {
            03xQ.LJIIIIZZ(e);
        }
        02xm.LIZIZ("DeliveryMonitor@39be.init$1L");
    }
}
