package X;

import com.bytedance.applog.AppLog;
import com.bytedance.applog.util.BlockHelper;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H07 implements Runnable {
    public final /* synthetic */ int LL;

    public C0H07(int i) {
        this.LL = i;
    }

    public final void LIZ() {
        BlockHelper.endBlock();
        03lf.LIZIZ("applogslidebatch", new Function0<Unit>() { // from class: X.0G01
            public final Object invoke() {
                AppLog.setInsertEventOptEnabled(true);
                AppLog.setBatchProcessEventCount(25);
                AppLog.setBatchProcessInterval(800);
                00fM.LJJZZI(1000L, 03U7.LIZIZ(), new 0ecZ());
                return null;
            }
        }, ((Boolean) 05cH.LIZJ.getValue()).booleanValue());
        03zp.LIZIZ = false;
        03Sb.LIZJ();
        if (03zo.LIZIZ()) {
            Map map = 041z.LIZ;
            041z.LJIIIZ(this.LL);
        }
        if (((Boolean) 04Lb.LJIIIIZZ.getValue()).booleanValue()) {
            1LD6.LJ.LIZJ();
        }
        08jw.LIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OptimizerHelper@3f44.stopLogBlock$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OptimizerHelper@3f44.stopLogBlock$1");
        }
        02xm.LIZIZ("OptimizerHelper@3f44.stopLogBlock$1");
    }
}
