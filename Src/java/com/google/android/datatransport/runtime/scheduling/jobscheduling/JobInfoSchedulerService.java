package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import X.02y4;
import X.03Ax;
import X.03BA;
import X.03Dk;
import X.06FG;
import X.0qzZ;
import X.0r7U;
import X.1ZSy;
import X.AbstractC73080B7m;
import X.C069904Ye;
import X.C72590B5p;
import X.C73020B7g;
import X.C73100B7o;
import X.C73880BAo;
import X.C73920BAs;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.util.Base64;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int LL = 0;

    public static boolean LIZ(JobInfoSchedulerService jobInfoSchedulerService, JobParameters jobParameters) {
        jobInfoSchedulerService.getClass();
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        Context applicationContext = jobInfoSchedulerService.getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        C72590B5p.LIZIZ(applicationContext);
        C73100B7o c73100B7oLIZ = AbstractC73080B7m.LIZ();
        c73100B7oLIZ.LIZIZ(string);
        c73100B7oLIZ.LIZJ(C73880BAo.LIZIZ(i));
        if (string2 != null) {
            c73100B7oLIZ.LIZIZ = Base64.decode(string2, 0);
        }
        C73020B7g c73020B7g = C72590B5p.LIZ().LIZLLL;
        c73020B7g.LJ.execute(new 1ZSy(c73020B7g, c73100B7oLIZ.LIZ(), i2, new 0qzZ(jobInfoSchedulerService, jobParameters)));
        if (!((Boolean) C73920BAs.LJI.getValue()).booleanValue()) {
            return true;
        }
        try {
            jobInfoSchedulerService.jobFinished(jobParameters, false);
            0r7U.LIZIZ(0r7U.LIZJ(jobInfoSchedulerService, jobParameters));
            return false;
        } catch (Throwable unused) {
            return true;
        }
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

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        boolean zBooleanValue;
        String strLIZJ = 0r7U.LIZJ(this, jobParameters);
        0r7U.LIZ(this, strLIZJ);
        try {
            Boolean boolValueOf = Boolean.valueOf(LIZ(this, jobParameters));
            if ((boolValueOf instanceof Boolean) && boolValueOf != null) {
                zBooleanValue = boolValueOf.booleanValue();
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
            Boolean boolValueOf = Boolean.valueOf(!((Boolean) C73920BAs.LJFF.getValue()).booleanValue());
            return (!(boolValueOf instanceof Boolean) || boolValueOf == null) ? false : boolValueOf.booleanValue();
        } finally {
            0r7U.LIZIZ(strLIZJ);
        }
    }
}
