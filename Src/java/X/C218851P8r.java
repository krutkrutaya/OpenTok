package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;
import android.os.Build;

/* renamed from: X.1P8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218851P8r extends C1P9N {
    public final AlarmManager LIZLLL;
    public C218861P8s LJ;
    public Integer LJFF;

    public C218851P8r(C1P81 c1p81) {
        super(c1p81);
        this.LIZLLL = (AlarmManager) 00fM.B2(this.LIZ.LIZ, "alarm");
    }

    @Override // X.C1P9N
    public final boolean LJIIL() {
        JobScheduler jobScheduler;
        AlarmManager alarmManager = this.LIZLLL;
        if (alarmManager != null) {
            alarmManager.cancel(LJIILL());
        }
        if (Build.VERSION.SDK_INT < 24 || (jobScheduler = (JobScheduler) 00fM.B2(this.LIZ.LIZ, "jobscheduler")) == null) {
            return false;
        }
        jobScheduler.cancel(LJIILJJIL());
        return false;
    }

    public final void LJIILIIL() {
        JobScheduler jobScheduler;
        LJIIJ();
        LJIIIIZZ().LJIILIIL.LIZJ("Unscheduling upload");
        AlarmManager alarmManager = this.LIZLLL;
        if (alarmManager != null) {
            alarmManager.cancel(LJIILL());
        }
        LJIIZILJ().LIZ();
        if (Build.VERSION.SDK_INT < 24 || (jobScheduler = (JobScheduler) 00fM.B2(this.LIZ.LIZ, "jobscheduler")) == null) {
            return;
        }
        jobScheduler.cancel(LJIILJJIL());
    }

    public final int LJIILJJIL() {
        if (this.LJFF == null) {
            this.LJFF = Integer.valueOf(("measurement" + this.LIZ.LIZ.getPackageName()).hashCode());
        }
        return this.LJFF.intValue();
    }

    public final PendingIntent LJIILL() {
        Context context = this.LIZ.LIZ;
        return 00fM.Ke(0, C1PA1.LIZ, context, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1P8s] */
    public final C1PE3 LJIIZILJ() {
        if (this.LJ == null) {
            final C1PDA c1pda = this.LIZIZ.LJIIJJI;
            this.LJ = new C1PE3(c1pda) { // from class: X.1P8s
                @Override // X.C1PE3
                public final void LIZJ() throws Throwable {
                    this.LJ.LJIILIIL();
                    this.LJ.LJIIIIZZ().LJIILIIL.LIZJ("Starting upload from DelayedRunnable");
                    this.LJ.LIZIZ.LJJJLZIJ();
                }
            };
        }
        return this.LJ;
    }
}
