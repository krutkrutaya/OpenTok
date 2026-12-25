package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.0v4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC203060v4w implements Runnable {
    public final /* synthetic */ 0db4 LL;
    public final /* synthetic */ EnumC175210tyD LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    public RunnableC203060v4w(0db4 r1, EnumC175210tyD enumC175210tyD, Map<String, ? extends Object> map) {
        this.LL = r1;
        this.LLJJIJI = enumC175210tyD;
        this.LLJJIJIIJIL = map;
    }

    public final void LIZ() {
        String value;
        0db4 r5 = this.LL;
        EnumC175210tyD enumC175210tyD = this.LLJJIJI;
        Map<String, Object> map = this.LLJJIJIIJIL;
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            06Pw r1 = 06Pw.LIZ;
            String value2 = r5.getValue();
            value = enumC175210tyD != null ? enumC175210tyD.getValue() : null;
            r1.getClass();
            06Pw.LJJIIJ(value2, value, map);
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            06Pw r12 = 06Pw.LIZ;
            String value3 = r5.getValue();
            value = enumC175210tyD != null ? enumC175210tyD.getValue() : null;
            r12.getClass();
            06Pw.LJJIIJ(value3, value, map);
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MallNativeCommonTrackKt@2c9.sendRdTiktokecMallNative$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MallNativeCommonTrackKt@2c9.sendRdTiktokecMallNative$1");
        }
        02xm.LIZIZ("MallNativeCommonTrackKt@2c9.sendRdTiktokecMallNative$1");
    }
}
