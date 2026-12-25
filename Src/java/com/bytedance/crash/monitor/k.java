package com.bytedance.crash.monitor;

import X.C038203Dj;
import X.C143103hQ;
import X.C146103hu;
import X.C148203iF;
import X.HandlerThreadC149903iW;
import X.RunnableC198503qM;
import android.content.Context;
import com.bytedance.crash.ICommonParams;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class k {
    public static C038203Dj LIZ;
    public static RunnableC198503qM LIZIZ;

    public static synchronized f LIZ(long j, long j2, Context context, String str, String str2) {
        final f fVar;
        C143103hQ.LJIIIIZZ(context);
        fVar = new f(str, str2, j, j2);
        C146103hu.LIZJ();
        HandlerThreadC149903iW.LIZJ(new Runnable() { // from class: X.03x0
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MonitorManager@3764.createEventMonitor$1");
                try {
                    new C143703hW(fVar).LIZJ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MonitorManager@3764.createEventMonitor$1");
                }
                02xm.LIZIZ("MonitorManager@3764.createEventMonitor$1");
            }
        });
        return fVar;
    }

    public static C038203Dj LIZIZ(Context context, ICommonParams iCommonParams) {
        C143103hQ.LJIIIIZZ(context);
        synchronized (C038203Dj.class) {
            C038203Dj c038203Dj = LIZ;
            if (c038203Dj != null) {
                return c038203Dj;
            }
            C148203iF c148203iF = new C148203iF(iCommonParams);
            LIZ = c148203iF;
            RunnableC198503qM runnableC198503qM = LIZIZ;
            if (runnableC198503qM != null) {
                runnableC198503qM.LLJJIJIL = c148203iF;
            }
            C146103hu.LIZIZ(context, C143103hQ.LJI(context));
            return LIZ;
        }
    }

    public static RunnableC198503qM LIZJ() {
        if (LIZIZ == null) {
            synchronized (k.class) {
                if (LIZIZ == null) {
                    LIZIZ = new RunnableC198503qM(LIZ);
                }
            }
        }
        return LIZIZ;
    }
}
