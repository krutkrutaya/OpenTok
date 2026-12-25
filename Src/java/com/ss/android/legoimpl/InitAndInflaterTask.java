package com.ss.android.legoimpl;

import X.01Hz;
import X.01I2;
import X.01I3;
import X.01I4;
import X.01I8;
import X.01xP;
import X.030A;
import X.03PI;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C014904Da;
import X.C015704Di;
import X.C017404Dz;
import X.C018504Ek;
import X.C020704Fg;
import X.C04E9;
import X.C04ET;
import X.C04F1;
import X.C04G7;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.nita.memory.MemoryManager;
import java.util.List;
import java.util.Random;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class InitAndInflaterTask implements 030A {
    public static final Random LL = new Random();

    public static boolean LIZ() {
        return LL.nextFloat() < 0.005f;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitAndInflaterTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        System.currentTimeMillis();
        01I3 r2 = new 01I3();
        r2.LJI = true;
        SettingsManager.LIZLLL().getClass();
        r2.LJIIIZ = SettingsManager.LIZ("and_inflater_fix_leak", true);
        r2.LJ = true;
        01Hz.LIZIZ = true;
        r2.LJFF = false;
        r2.LIZJ = 2;
        int i = Build.VERSION.SDK_INT;
        if (i >= 24 && i <= 27) {
            r2.LIZJ = 1;
        }
        r2.LJII = ((Boolean) 03PI.LIZ.getValue()).booleanValue();
        r2.LJIIIIZZ = false;
        r2.LIZLLL = 2131886950;
        r2.LIZ(2131886950, new int[]{2131886954, 2131886955});
        r2.LIZ(2131886954, new int[]{2131886950, 2131886955});
        r2.LIZ(2131886955, new int[]{2131886950, 2131886954});
        r2.LIZIZ = true;
        r2.LJIIJ = ((Boolean) C015704Di.LIZIZ.getValue()).booleanValue();
        r2.LJIIJJI = ((Boolean) C017404Dz.LIZ.getValue()).booleanValue();
        r2.LJIIL = ((Boolean) C04E9.LIZ.getValue()).booleanValue();
        C04ET c04et = new C04ET();
        01Hz.LIZ = new 01xP(c04et);
        C018504Ek.LIZIZ = c04et;
        01I4 r3 = new 01I4(r2);
        if (!(context instanceof Application)) {
            throw new IllegalStateException("context must be application");
        }
        01I2.LIZ = r3;
        C018504Ek.LIZ = context;
        MemoryManager memoryManager = MemoryManager.LLJJL;
        memoryManager.getClass();
        try {
            C020704Fg.LIZJ(memoryManager);
        } catch (Throwable unused) {
        }
        Context context2 = C018504Ek.LIZ;
        if (context2 != null) {
            ((Application) context2).registerActivityLifecycleCallbacks(MemoryManager.LLJJJJLIIL);
            context2.registerComponentCallbacks(new ComponentCallbacks2() { // from class: X.04Ft
                @Override // android.content.ComponentCallbacks
                public final void onConfigurationChanged(Configuration configuration) {
                }

                @Override // android.content.ComponentCallbacks
                public final void onLowMemory() {
                    MemoryManager.LLJJL.getClass();
                    C04G7.LJFF.LIZIZ().execute(0YlW.LL);
                    int i2 = 03Sb.LIZ;
                }

                @Override // android.content.ComponentCallbacks2
                public final void onTrimMemory(int i2) {
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onLowMemory level ");
                    sbLIZ.append(i2);
                    02y4.LIZIZ(sbLIZ);
                }
            });
        }
        01I2.LIZ.getClass();
        C014904Da c014904Da = 01I2.LIZ.LIZ;
        if (c014904Da != null) {
            C018504Ek.LIZJ = c014904Da;
        }
        C04F1 c04f1 = 01I2.LIZ.LIZIZ;
        if (c04f1 != null) {
            C018504Ek.LIZLLL = c04f1;
        }
        01I8.LIZ = r3.LJIIL;
        if (((Boolean) 03PI.LIZ.getValue()).booleanValue()) {
            C04G7.LJFF.LIZ();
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
        return 03Xi.BACKGROUND;
    }
}
