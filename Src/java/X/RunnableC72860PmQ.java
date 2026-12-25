package X;

import android.os.Handler;
import java.util.HashMap;

/* renamed from: X.0PmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC72860PmQ implements Runnable {
    public final /* synthetic */ 0RtH LL;
    public final /* synthetic */ String LLJJIJI = "push_cold_start";
    public final /* synthetic */ Handler LLJJIJIIJIL;

    public RunnableC72860PmQ(0RtH r2, Handler handler) {
        this.LL = r2;
        this.LLJJIJIIJIL = handler;
    }

    public final void LIZ() {
        Boolean boolValueOf;
        0RtH r4 = this.LL;
        String str = this.LLJJIJI;
        Handler handler = this.LLJJIJIIJIL;
        HashMap map = (HashMap) r4.LIZ.get(str);
        try {
            boolValueOf = Boolean.valueOf(00fM.LJJZZI(2000L, handler, new 0Sif(r4, str, map != null ? (String) map.get(0RtH.LJ.get(str)) : null)));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            return;
        }
        r4.LJIIIIZZ(str);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveTimeRecordEventTrack@d6dc.reportRecordOpt$posted$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveTimeRecordEventTrack@d6dc.reportRecordOpt$posted$1$1");
        }
        02xm.LIZIZ("LiveTimeRecordEventTrack@d6dc.reportRecordOpt$posted$1$1");
    }
}
