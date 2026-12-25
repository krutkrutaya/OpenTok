package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1bAV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC319061bAV implements Callable<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0Cmf LLJJIJIIJIL;

    public CallableC319061bAV(0Cmf r1, String str, int i) {
        this.LLJJIJIIJIL = r1;
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final Unit call() {
        02xm.LIZ("OutreachRecordDao_Impl@9b4d.deleteOldestByOutreachType$1");
        01ja r2 = this.LLJJIJIIJIL.LIZJ.acquire();
        String str = this.LL;
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        r2.LJIIJJI(2, this.LLJJIJI);
        this.LLJJIJIIJIL.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LLJJIJIIJIL.LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            this.LLJJIJIIJIL.LIZ.endTransaction();
            this.LLJJIJIIJIL.LIZJ.release(r2);
            02xm.LIZIZ("OutreachRecordDao_Impl@9b4d.deleteOldestByOutreachType$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LIZ.endTransaction();
            this.LLJJIJIIJIL.LIZJ.release(r2);
            throw th;
        }
    }
}
