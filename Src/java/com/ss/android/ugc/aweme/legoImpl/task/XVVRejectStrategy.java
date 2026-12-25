package com.ss.android.ugc.aweme.legoImpl.task;

import X.00fM;
import X.02zH;
import X.030A;
import X.03U7;
import X.03Vl;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.08Kf;
import X.0xxx;
import X.C048204Pv;
import X.C048604Pz;
import X.C04QG;
import X.InterfaceC047804Pr;
import android.content.Context;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class XVVRejectStrategy implements 030A {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public volatile boolean LL = true;
    public final C048204Pv LLJJIJI = new InterfaceC047804Pr() { // from class: X.04Pv
        @Override // X.InterfaceC047804Pr
        public final 06jz LIZ(0309 r6) throws InterruptedException {
            03Wt r1;
            int i = 07mK.LIZ;
            if (i < 0 || i >= ((Number) C048604Pz.LIZ.getValue()).longValue() || !this.LIZ.LL || !((r1 = r6.triggerType()) == 03Wt.TASK_BACKGROUND || r1 == 03Wt.TASK_BOOT_FINISH)) {
                return 06jz.Normal;
            }
            if (Intrinsics.LJI(r6.key(), "DelayedPluginInitTask") && ((Boolean) 1XZf.LIZ.getValue()).booleanValue()) {
                return 06jz.Normal;
            }
            try {
                Thread.sleep(((Number) C04QG.LIZ.getValue()).longValue());
            } catch (InterruptedException unused) {
            }
            return 06jz.Normal;
        }

        @Override // X.InterfaceC047804Pr
        public final String scene() {
            return "XVV";
        }
    };

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "XVVRejectStrategy";
    }

    public final boolean meetTrigger() {
        return (((Number) C048604Pz.LIZ.getValue()).longValue() == -1 || ((Number) C04QG.LIZ.getValue()).longValue() == -1) ? false : true;
    }

    public final void run(Context context) {
        03Vl r1 = 03Vl.LIZ;
        C048204Pv c048204Pv = this.LLJJIJI;
        r1.getClass();
        03Vl.LIZIZ(c048204Pv);
        02zH r5 = 08Kf.LIZ;
        if (((Number) r5.getValue()).longValue() != -1) {
            00fM.LJJZZI(((Number) r5.getValue()).longValue(), 03U7.LIZJ(), new 0xxx(this));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
