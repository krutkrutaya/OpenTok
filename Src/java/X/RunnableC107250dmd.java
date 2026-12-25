package X;

import kotlin.Unit;

/* renamed from: X.0dmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC107250dmd implements Runnable {
    public final /* synthetic */ 0DYT LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL = true;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    public RunnableC107250dmd(0DYT r2, String str, String str2, String str3, Integer num, String str4, long j, String str5, String str6) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = num;
        this.LLJJJIL = str4;
        this.LLJJJJ = j;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
    }

    public final void LIZ() {
        Unit unit;
        try {
            this.LL.onResult(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcSearchAsrSessionManager@e403.notifyResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchAsrSessionManager@e403.notifyResult$1");
        }
        02xm.LIZIZ("EcSearchAsrSessionManager@e403.notifyResult$1");
    }
}
