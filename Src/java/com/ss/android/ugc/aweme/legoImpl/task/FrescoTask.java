package com.ss.android.ugc.aweme.legoImpl.task;

import X.05RE;
import X.05Wy;
import X.05nM;
import X.067F;
import X.067K;
import X.067R;
import X.0Yw5;
import X.0yKS;
import X.C030A;
import X.C032603Bf;
import X.C039T;
import X.C105903bQ;
import X.C144603hf;
import X.C248503yQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.image.experiment.HeifUrlReplaceConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class FrescoTask implements C030A, InterfaceC032503Be {
    public static volatile boolean LL;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FrescoTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (LL) {
            return;
        }
        synchronized (FrescoTask.class) {
            if (!LL) {
                C144603hf c144603hf = C144603hf.LIZ;
                if (c144603hf.LJ()) {
                    05Wy.LIZIZ = true;
                }
                if (c144603hf.LJIILIIL()) {
                }
                System.currentTimeMillis();
                context.getClass();
                C032603Bf.LIZ = context;
                try {
                    05RE.LIZ();
                    LL = true;
                    05nM.LIZ.LIZ(new 067F());
                } catch (Exception e) {
                    C248503yQ.LJFF(e, "[Lighten][Fresco][Initializer][Throwable]");
                    throw e;
                }
            }
            double dDoubleValue = ((Number) 067K.LIZ.getValue()).doubleValue();
            if (dDoubleValue != 0.0d) {
                C039T.LJIILJJIL(new 0yKS(dDoubleValue));
            }
            HeifUrlReplaceConfig heifUrlReplaceConfig = (HeifUrlReplaceConfig) 067R.LIZIZ.getValue();
            if (heifUrlReplaceConfig.isValid() || !Boolean.FALSE.equals(heifUrlReplaceConfig.isEnable())) {
                ImageRequestBuilder.LJJIZ = new 0Yw5(heifUrlReplaceConfig);
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return C144603hf.LIZ.LJIILIIL() ? EnumC090103Xi.BACKGROUND : EnumC090103Xi.MAIN;
    }
}
