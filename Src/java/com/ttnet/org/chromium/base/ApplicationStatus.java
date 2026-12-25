package com.ttnet.org.chromium.base;

import X.00fM;
import X.0AIo;
import X.0AKj;
import X.C357607nY;
import android.app.Activity;
import android.os.Looper;
import com.ttnet.org.chromium.base.ApplicationStatus;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class ApplicationStatus {
    public static final Map<Activity, Object> LIZ = Collections.synchronizedMap(new HashMap());
    public static 0AKj LIZIZ;
    public static C357607nY<0AIo> LIZJ;

    public static void LIZ() {
        synchronized (LIZ) {
        }
    }

    public static void LIZIZ(0AIo r2) {
        if (LIZJ == null) {
            LIZJ = new C357607nY<>();
        }
        C357607nY<0AIo> c357607nY = LIZJ;
        if (c357607nY.LLJJJ) {
            c357607nY.LLJJIJI.getClass();
        }
        if (r2 == null || ((ArrayList) c357607nY.LL).contains(r2)) {
            return;
        }
        ((ArrayList) c357607nY.LL).add(r2);
    }

    public static int getStateForApplication() {
        synchronized (LIZ) {
        }
        return 0;
    }

    public static boolean hasVisibleActivities() {
        int stateForApplication = getStateForApplication();
        return stateForApplication == 1 || stateForApplication == 2;
    }

    public static void registerThreadSafeNativeApplicationStateListener() {
        Runnable runnable = new Runnable() { // from class: X.08VI
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ApplicationStatus@a517.registerThreadSafeNativeApplicationStateListener$1");
                try {
                    if (ApplicationStatus.LIZIZ == null) {
                        0AKj r0 = new 0AKj();
                        ApplicationStatus.LIZIZ = r0;
                        ApplicationStatus.LIZIZ(r0);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ApplicationStatus@a517.registerThreadSafeNativeApplicationStateListener$1");
                }
                02xm.LIZIZ("ApplicationStatus@a517.registerThreadSafeNativeApplicationStateListener$1");
            }
        };
        if (ThreadUtils.LIZ().getLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            00fM.LJJLJ(ThreadUtils.LIZ(), runnable);
        }
    }
}
