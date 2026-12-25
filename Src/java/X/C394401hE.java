package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.01hE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C394401hE implements InterfaceC067300Pl {
    public static final /* synthetic */ int LLJJJ = 0;
    public final Context LL;
    public final JobScheduler LLJJIJI;
    public final C370601dO LLJJIJIIJIL;
    public final C099600am LLJJIJIL;

    static {
        AbstractC060800My.LIZIZ("SystemJobScheduler");
    }

    public C394401hE(Context context, C370601dO c370601dO) {
        JobScheduler jobScheduler = (JobScheduler) C128000fM.B2(context, "jobscheduler");
        C099600am c099600am = new C099600am(context);
        this.LL = context;
        this.LLJJIJIIJIL = c370601dO;
        this.LLJJIJI = jobScheduler;
        this.LLJJIJIL = c099600am;
    }

    public static void LIZJ(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable unused) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.l4(Locale.getDefault(), "Exception while trying to cancel job (%d)", new Object[]{Integer.valueOf(i)});
            abstractC060800MyLIZ.getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List<java.lang.Integer> LIZLLL(android.content.Context r5, android.app.job.JobScheduler r6, java.lang.String r7) {
        /*
            java.util.List r1 = LJFF(r5, r6)
            r6 = 0
            if (r1 != 0) goto L8
            return r6
        L8:
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 2
            r5.<init>(r0)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r4 = r1.iterator()
        L14:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r3 = r4.next()
            android.app.job.JobInfo r3 = (android.app.job.JobInfo) r3
            java.lang.String r2 = "EXTRA_WORK_SPEC_ID"
            android.os.PersistableBundle r1 = r3.getExtras()
            if (r1 == 0) goto L33
            boolean r0 = r1.containsKey(r2)     // Catch: java.lang.NullPointerException -> L33
            if (r0 == 0) goto L33
            java.lang.String r0 = r1.getString(r2)     // Catch: java.lang.NullPointerException -> L33
            goto L34
        L33:
            r0 = r6
        L34:
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L14
            int r0 = r3.getId()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.add(r0)
            goto L14
        L46:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C394401hE.LIZLLL(android.content.Context, android.app.job.JobScheduler, java.lang.String):java.util.List");
    }

    public static List<JobInfo> LJFF(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable unused) {
            AbstractC060800My.LIZ().getClass();
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC067300Pl
    public final void LIZ(String str) {
        List<Integer> listLIZLLL = LIZLLL(this.LL, this.LLJJIJI, str);
        if (listLIZLLL != null) {
            ArrayList arrayList = (ArrayList) listLIZLLL;
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LIZJ(this.LLJJIJI, ((Integer) it.next()).intValue());
            }
            ((C427401mY) this.LLJJIJIIJIL.LIZJ.LJI()).LIZJ(str);
        }
    }

    @Override // X.InterfaceC067300Pl
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.InterfaceC067300Pl
    public final void LJ(C191200pY... c191200pYArr) {
        int iLIZ;
        List<Integer> listLIZLLL;
        int iLIZIZ;
        WorkDatabase workDatabase = this.LLJJIJIIJIL.LIZJ;
        C203200rU c203200rU = new C203200rU(workDatabase);
        for (C191200pY c191200pY : c191200pYArr) {
            workDatabase.beginTransaction();
            try {
                C191200pY c191200pYLJIIIIZZ = ((C427801mc) workDatabase.LJIIIZ()).LJIIIIZZ(c191200pY.LIZ);
                if (c191200pYLJIIIIZZ == null) {
                    AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Skipping scheduling ");
                    sbLIZ.append(c191200pY.LIZ);
                    sbLIZ.append(" because it's no longer in the DB");
                    C753602y4.LIZIZ(sbLIZ);
                    abstractC060800MyLIZ.getClass();
                    workDatabase.setTransactionSuccessful();
                } else if (c191200pYLJIIIIZZ.LIZIZ != C00N5.ENQUEUED) {
                    AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Skipping scheduling ");
                    sbLIZ2.append(c191200pY.LIZ);
                    sbLIZ2.append(" because it is no longer enqueued");
                    C753602y4.LIZIZ(sbLIZ2);
                    abstractC060800MyLIZ2.getClass();
                    workDatabase.setTransactionSuccessful();
                } else {
                    C190400pQ c190400pQLIZ = ((C427401mY) workDatabase.LJI()).LIZ(c191200pY.LIZ);
                    if (c190400pQLIZ != null) {
                        iLIZ = c190400pQLIZ.LIZIZ;
                    } else {
                        this.LLJJIJIIJIL.LIZIZ.getClass();
                        int i = this.LLJJIJIIJIL.LIZIZ.LJI;
                        synchronized (C203200rU.class) {
                            iLIZ = c203200rU.LIZ("next_job_scheduler_id");
                            if (iLIZ < 0 || iLIZ > i) {
                                ((C427201mW) c203200rU.LIZ.LIZIZ()).LIZIZ(new C190000pM("next_job_scheduler_id", 1));
                                iLIZ = 0;
                            }
                        }
                        ((C427401mY) this.LLJJIJIIJIL.LIZJ.LJI()).LIZIZ(new C190400pQ(c191200pY.LIZ, iLIZ));
                    }
                    LJI(c191200pY, iLIZ);
                    if (Build.VERSION.SDK_INT == 23 && (listLIZLLL = LIZLLL(this.LL, this.LLJJIJI, c191200pY.LIZ)) != null) {
                        ArrayList arrayList = (ArrayList) listLIZLLL;
                        int iIndexOf = arrayList.indexOf(Integer.valueOf(iLIZ));
                        if (iIndexOf >= 0) {
                            arrayList.remove(iIndexOf);
                        }
                        if (arrayList.isEmpty()) {
                            this.LLJJIJIIJIL.LIZIZ.getClass();
                            iLIZIZ = c203200rU.LIZIZ(this.LLJJIJIIJIL.LIZIZ.LJI);
                        } else {
                            iLIZIZ = ((Integer) arrayList.get(0)).intValue();
                        }
                        LJI(c191200pY, iLIZIZ);
                    }
                    workDatabase.setTransactionSuccessful();
                }
                workDatabase.endTransaction();
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d6, code lost:
    
        if (r8 >= 26) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x014e A[Catch: all -> 0x0182, IllegalStateException -> 0x0193, TryCatch #2 {IllegalStateException -> 0x0193, all -> 0x0182, blocks: (B:61:0x0146, B:63:0x014e, B:65:0x0164, B:67:0x016a), top: B:82:0x0146 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C191200pY r14, int r15) {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C394401hE.LJI(X.00pY, int):void");
    }
}
