package com.bytedance.hybrid.spark.autoservice;

import X.00fM;
import X.030D;
import X.030F;
import X.03GC;
import X.03GF;
import X.0CsP;
import X.0CsW;
import X.1E2f;
import X.C0JV7;
import X.C111720JUk;
import X.C111860JUy;
import X.C239561Pvw;
import X.InterfaceC111850JUx;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.autoservice.SparkInnerPIA;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SparkInnerPIA implements ISparkInnerPIA {
    @Override // com.bytedance.hybrid.spark.autoservice.ISparkInnerPIA
    public void initGlobal(Context context) {
        Unit unit;
        Set set = 0CsP.LIZ;
        try {
            Context contextM3 = 00fM.M3(context);
            if (contextM3 != null && 0CsW.LIZ == null) {
                0CsW.LIZ = contextM3;
            }
            InterfaceC111850JUx interfaceC111850JUx = (InterfaceC111850JUx) C111860JUy.LIZ(InterfaceC111850JUx.class);
            if (interfaceC111850JUx != null) {
                interfaceC111850JUx.LIZ(0CsP.LIZIZ);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.bytedance.hybrid.spark.autoservice.ISparkInnerPIA
    public boolean isPia(String str) {
        Set set = 0CsP.LIZ;
        C0JV7 c0jv7 = (C0JV7) C111860JUy.LIZ(C0JV7.class);
        return c0jv7 != null && c0jv7.LIZJ(str);
    }

    @Override // com.bytedance.hybrid.spark.autoservice.ISparkInnerPIA
    public void onPostKitCreated(03GF r3) {
        03GC r32;
        C239561Pvw extendableContext;
        if (!(r3 instanceof WebKitView) || (r32 = (03GC) r3) == null || (extendableContext = r32.getExtendableContext()) == null) {
            return;
        }
        extendableContext.LIZ(Collections.singleton(1E2f.class));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0JUi] */
    @Override // com.bytedance.hybrid.spark.autoservice.ISparkInnerPIA
    public void warmup(final SparkContext sparkContext, Context context) {
        final ?? r1 = new Runnable() { // from class: X.0JUi
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SparkInnerPIA@34d.warmup$1");
                try {
                    SparkInnerPIA sparkInnerPIA = this.LL;
                    02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
                    sparkInnerPIA.initGlobal(C04G8.LIZIZ().LIZJ());
                    Set set = 0CsP.LIZ;
                    SparkContext sparkContext2 = sparkContext;
                    0Bjt r02 = SparkContext.Companion;
                    0CsP.LIZIZ(sparkContext2.LJJJJJL(-1), sparkContext);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SparkInnerPIA@34d.warmup$1");
                }
                02xm.LIZIZ("SparkInnerPIA@34d.warmup$1");
            }
        };
        C111720JUk.LIZJ(new Runnable() { // from class: X.0JUj
            @Override // java.lang.Runnable
            public final void run() {
                Runnable runnable = r1;
                02xm.LIZ("PiaService@405a.runOnPiaThread$1L");
                try {
                    runnable.run();
                } catch (Throwable th) {
                    C0JX2.LIZIZ("Run task on PIA Thread error:", th);
                }
                02xm.LIZIZ("PiaService@405a.runOnPiaThread$1L");
            }
        });
    }
}
