package com.ss.android.ugc.aweme.lego.kita;

import X.0QrC;
import X.0VRw;
import X.0VUZ;
import X.0prD;
import X.0prI;
import X.1Exu;
import X.1EyO;
import X.C030A;
import X.C038303Dk;
import X.C043W;
import X.C043Z;
import X.C105903bQ;
import X.C244103xi;
import X.C2665043e;
import X.C2669043i;
import X.C2673043m;
import X.C506508Rp;
import X.ChoreographerFrameCallbackC2661043a;
import X.ChoreographerFrameCallbackC2666043f;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.Choreographer;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.CommitConfig;
import com.ss.android.ugc.aweme.lego.kita.InitKitaTask;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitKitaTask implements C030A {
    public boolean LL;
    public Choreographer.FrameCallback LLJJIJIL;
    public final ChoreographerFrameCallbackC2661043a LLJJIJI = new Choreographer.FrameCallback() { // from class: X.043a
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            CommitConfig commitConfig = 0I0t.LIZ;
            InitKitaTask initKitaTask = this.LL;
            initKitaTask.LL = true;
            Choreographer.FrameCallback frameCallback = initKitaTask.LLJJIJIL;
            if (frameCallback == null) {
                frameCallback = null;
            }
            frameCallback.doFrame(j);
            this.LL.LL = false;
        }
    };
    public final ChoreographerFrameCallbackC2666043f LLJJIJIIJIL = new Choreographer.FrameCallback() { // from class: X.043f
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            if (!0I0t.LIZJ) {
                Choreographer.FrameCallback frameCallback = this.LL.LLJJIJIL;
                (frameCallback != null ? frameCallback : null).doFrame(j);
                return;
            }
            1VtJ r2 = 1VtL.LIZ;
            Choreographer choreographerP2 = 00fM.p2();
            Choreographer.FrameCallback frameCallback2 = this.LL.LLJJIJIL;
            Choreographer.FrameCallback frameCallback3 = frameCallback2 != null ? frameCallback2 : null;
            r2.getClass();
            1VtJ.LIZ(choreographerP2, frameCallback3);
        }
    };
    public final C043Z LLJJJ = new C043W() { // from class: X.043Z
        @Override // X.C043W
        public final /* synthetic */ boolean LJIIJJI() {
            return true;
        }

        @Override // X.C043W
        public final void LJIIL(Object obj, Method method, Choreographer.FrameCallback frameCallback) {
            LJIILIIL(frameCallback);
        }

        @Override // X.C043W
        public final void LJIILIIL(Choreographer.FrameCallback frameCallback) {
            InitKitaTask initKitaTask = this.LIZ;
            initKitaTask.LLJJIJIL = frameCallback;
            if (!0I0t.LIZJ) {
                00fM.p2().postFrameCallback(this.LIZ.LLJJIJI);
                return;
            }
            if (initKitaTask.LL) {
                00fM.p2().postFrameCallback(this.LIZ.LLJJIJIIJIL);
                return;
            }
            1VtJ r2 = 1VtL.LIZ;
            Choreographer choreographerP2 = 00fM.p2();
            Choreographer.FrameCallback frameCallback2 = this.LIZ.LLJJIJIL;
            if (frameCallback2 == null) {
                frameCallback2 = null;
            }
            r2.getClass();
            1VtJ.LIZ(choreographerP2, frameCallback2);
        }

        @Override // X.C043W
        public final void onError() {
            this.LIZ.LLJJJJ.LIZIZ.getValue();
        }
    };
    public final C2665043e LLJJJIL = new C043W() { // from class: X.043e
        @Override // X.C043W
        public final /* synthetic */ boolean LJIIJJI() {
            return true;
        }

        @Override // X.C043W
        public final void LJIIL(Object obj, Method method, Choreographer.FrameCallback frameCallback) {
            LJIILIIL(frameCallback);
        }

        @Override // X.C043W
        public final void LJIILIIL(Choreographer.FrameCallback frameCallback) {
            1VtJ r1 = 1VtL.LIZ;
            Choreographer choreographerP2 = 00fM.p2();
            r1.getClass();
            1VtJ.LIZ(choreographerP2, frameCallback);
        }

        @Override // X.C043W
        public final void onError() {
            this.LIZ.LLJJJJ.LIZIZ.getValue();
        }
    };
    public final C2669043i LLJJJJ = new C2669043i(new C2673043m());

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitKitaTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        boolean zBooleanValue = ((Boolean) 1EyO.LIZ.getValue()).booleanValue();
        int i = Build.VERSION.SDK_INT;
        if (i >= 24 && (((Number) 1Exu.LIZ.getValue()).intValue() & 1) == 1) {
            C244103xi.LIZJ(new 0prI(this, zBooleanValue));
        }
        if (((Boolean) C506508Rp.LIZIZ.getValue()).booleanValue()) {
            int iIntValue = ((Number) C506508Rp.LIZ.getValue()).intValue();
            Activity activityLJFF = C038303Dk.LJFF();
            if (activityLJFF == null) {
                return;
            }
            if (0VUZ.LIZ && i >= 34) {
                0prD.LIZIZ = true;
                synchronized (0prD.LIZJ) {
                    if (0prD.LIZ) {
                        try {
                            0prD.LIZ = false;
                            0QrC.LIZIZ = Boolean.FALSE;
                        } catch (Exception unused) {
                        }
                    }
                }
            }
            0prD.LIZ(iIntValue, activityLJFF, zBooleanValue);
            0prD.LIZLLL = (ArrayList) SettingsManager.LIZLLL().LJIIIIZZ("kita_disable_activity_name", ArrayList.class, 0VRw.LIZ);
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

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
