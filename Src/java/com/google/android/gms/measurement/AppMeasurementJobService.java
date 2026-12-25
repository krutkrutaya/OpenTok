package com.google.android.gms.measurement;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.06FG;
import X.0r7U;
import X.C069904Ye;
import X.C1P81;
import X.C1P8S;
import X.C1PDA;
import X.C220011PDd;
import X.C223411PQf;
import X.InterfaceC223441PQi;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AppMeasurementJobService extends JobService implements InterfaceC223441PQi {
    public C223411PQf<AppMeasurementJobService> LL;

    @Override // X.InterfaceC223441PQi
    public final void LIZ(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
        0r7U.LIZIZ(0r7U.LIZJ(this, jobParameters));
    }

    @Override // X.InterfaceC223441PQi
    public final void LIZIZ(Intent intent) {
    }

    public final void LIZJ(final JobParameters jobParameters) {
        final C223411PQf<AppMeasurementJobService> c223411PQfLIZLLL = LIZLLL();
        final C220011PDd c220011PDdLJIIIIZZ = C1PDA.LIZIZ(c223411PQfLIZLLL.LIZ, null, null).LJIIIIZZ();
        String string = jobParameters.getExtras().getString("action");
        c220011PDdLJIIIIZZ.LJIILIIL.LIZ(string, "Local AppMeasurementJobService called. action");
        if ("com.google.android.gms.measurement.UPLOAD".equals(string)) {
            Runnable runnable = new Runnable() { // from class: X.1PQh
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzmh@399c.run");
                    try {
                        C223411PQf c223411PQf = c223411PQfLIZLLL;
                        C220011PDd c220011PDd = c220011PDdLJIIIIZZ;
                        JobParameters jobParameters2 = jobParameters;
                        c223411PQf.getClass();
                        c220011PDd.LJIILIIL.LIZJ("AppMeasurementJobService processed last upload request.");
                        c223411PQf.LIZ.LIZ(jobParameters2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzmh@399c.run");
                    }
                    02xm.LIZIZ("zzmh@399c.run");
                }
            };
            C1P81 c1p81LJIIJ = C1P81.LJIIJ(c223411PQfLIZLLL.LIZ);
            c1p81LJIIJ.LJIILLIIL().LJIILL(new C1P8S(c1p81LJIIJ, runnable));
        }
    }

    public final C223411PQf<AppMeasurementJobService> LIZLLL() {
        if (this.LL == null) {
            this.LL = new C223411PQf<>(this);
        }
        return this.LL;
    }

    @Override // X.InterfaceC223441PQi
    public final boolean LJII(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        LIZLLL().LIZ();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        C1PDA.LIZIZ(LIZLLL().LIZ, null, null).LJIIIIZZ().LJIILIIL.LIZJ("Local AppMeasurementService is shutting down");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        LIZLLL().LIZIZ(intent);
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        boolean zBooleanValue;
        String strLIZJ = 0r7U.LIZJ(this, jobParameters);
        0r7U.LIZ(this, strLIZJ);
        try {
            LIZJ(jobParameters);
            Boolean bool = Boolean.TRUE;
            if ((bool instanceof Boolean) && bool != null) {
                zBooleanValue = bool.booleanValue();
                if (!zBooleanValue) {
                }
                return zBooleanValue;
            }
            zBooleanValue = false;
            return zBooleanValue;
        } finally {
            0r7U.LIZIZ(strLIZJ);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        String strLIZJ = 0r7U.LIZJ(this, jobParameters);
        try {
            Boolean bool = Boolean.FALSE;
            return (!(bool instanceof Boolean) || bool == null) ? false : bool.booleanValue();
        } finally {
            0r7U.LIZIZ(strLIZJ);
        }
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        LIZLLL().LIZLLL(intent);
        return true;
    }
}
