package com.ss.android.ugc.aweme.classopt;

import X.02yS;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04UD;
import X.08GV;
import X.0DTU;
import X.0ENg;
import X.0KTh;
import X.1Vqe;
import X.C1XW2;
import X.C231151XZo;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.ss.android.ugc.aweme.classopt.container.AdClassContainerA;
import com.ss.android.ugc.aweme.classopt.container.AdClassContainerB;
import com.ss.android.ugc.aweme.classopt.container.LiveClassContainerA;
import com.ss.android.ugc.aweme.classopt.container.LiveClassContainerB;
import com.ss.android.ugc.aweme.classopt.container.PhotoModeClassContainerA;
import com.ss.android.ugc.aweme.classopt.container.PhotoModeClassContainerB;
import java.lang.reflect.Field;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ClassPreloadTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ClassPreloadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (((Boolean) 0ENg.LIZIZ.getValue()).booleanValue()) {
            08GV.LIZ(new 0KTh[]{new AdClassContainerA(), new AdClassContainerB()});
        }
        if (((Boolean) C231151XZo.LIZIZ.getValue()).booleanValue()) {
            08GV.LIZ(new 0KTh[]{new LiveClassContainerA(), new LiveClassContainerB()});
        }
        if (((Boolean) 0DTU.LIZIZ.getValue()).booleanValue()) {
            08GV.LIZ(new 0KTh[]{new PhotoModeClassContainerA(), new PhotoModeClassContainerB()});
        }
        Looper mainLooper = Looper.getMainLooper();
        Field field = 1Vqe.LIZ;
        if (((Boolean) C1XW2.LIZIZ.getValue()).booleanValue() && 04UD.LIZ == 1 && Build.VERSION.SDK_INT > 28) {
            02yS.LJ().scheduleWithFixedDelay(new ARunnableS91S0100000_42_I1(mainLooper, 299), 0L, 1000 * ((Number) C1XW2.LIZJ.getValue()).longValue(), TimeUnit.MILLISECONDS);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
