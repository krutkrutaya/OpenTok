package com.ss.android.ugc.aweme.effect;

import X.010K;
import X.010N;
import X.010Q;
import X.02y4;
import X.02yS;
import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import X.C0r7U;
import Y.ACallableS122S0000000_23_I1;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.ss.android.ugc.aweme.effect.EffectCompatJobService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class EffectCompatJobService extends JobService {
    public static volatile boolean LL;

    public final boolean LIZ(final JobParameters jobParameters) {
        if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().isHasEffectCache()) {
            return false;
        }
        010Q.LIZIZ(new ACallableS122S0000000_23_I1(0), 02yS.LIZLLL(), (010K) null).LJIIZILJ(new 010N() { // from class: X.0qzn
            public final Object then(010Q r7) {
                EffectCompatJobService effectCompatJobService = this.LIZ;
                JobParameters jobParameters2 = jobParameters;
                effectCompatJobService.getClass();
                02xm.LIZ("EffectCompatJobService@67d4.com_ss_android_ugc_aweme_effect_EffectCompatJobService__onStartJob$___twin___$2L");
                0BqT r2 = (0BqT) 0BqX.LIZ(effectCompatJobService, 0BqT.class);
                r2.LIZJ(System.currentTimeMillis());
                r2.LIZ();
                effectCompatJobService.jobFinished(jobParameters2, false);
                C0r7U.LIZIZ(C0r7U.LIZJ(effectCompatJobService, jobParameters2));
                EffectCompatJobService.LL = false;
                02xm.LIZIZ("EffectCompatJobService@67d4.com_ss_android_ugc_aweme_effect_EffectCompatJobService__onStartJob$___twin___$2L");
                return null;
            }
        }, 010Q.LJIIIIZZ);
        return true;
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
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 2;
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        boolean zBooleanValue;
        String strLIZJ = C0r7U.LIZJ(this, jobParameters);
        C0r7U.LIZ(this, strLIZJ);
        try {
            Boolean boolValueOf = Boolean.valueOf(LIZ(jobParameters));
            if ((boolValueOf instanceof Boolean) && boolValueOf != null) {
                zBooleanValue = boolValueOf.booleanValue();
                if (!zBooleanValue) {
                }
                return zBooleanValue;
            }
            zBooleanValue = false;
            return zBooleanValue;
        } finally {
            C0r7U.LIZIZ(strLIZJ);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        String strLIZJ = C0r7U.LIZJ(this, jobParameters);
        try {
            Boolean bool = Boolean.FALSE;
            return (!(bool instanceof Boolean) || bool == null) ? false : bool.booleanValue();
        } finally {
            C0r7U.LIZIZ(strLIZJ);
        }
    }
}
