package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.database.Cursor;
import android.os.Build;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import androidx.work.impl.utils.ForceStopRunnable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Callable;

/* renamed from: X.01dO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C370601dO extends C00N7 {
    public static C370601dO LJIIIZ;
    public static C370601dO LJIIJ;
    public static final Object LJIIJJI;
    public Context LIZ;
    public C055500Kx LIZIZ;
    public WorkDatabase LIZJ;
    public InterfaceC232400wC LIZLLL;
    public List<InterfaceC067300Pl> LJ;
    public C370201dK LJFF;
    public C203400rW LJI;
    public boolean LJII;
    public BroadcastReceiver.PendingResult LJIIIIZZ;

    static {
        AbstractC060800My.LIZIZ("WorkManagerImpl");
        LJIIIZ = null;
        LJIIJ = null;
        LJIIJJI = new Object();
    }

    public C370601dO(Context context, C055500Kx c055500Kx, C441501op c441501op) throws Resources.NotFoundException {
        C051600Jk c051600JkLIZ;
        boolean z = context.getResources().getBoolean(2131165195);
        final Context contextM3 = C128000fM.M3(context);
        ExecutorC203800ra executorC203800ra = c441501op.LIZ;
        if (z) {
            c051600JkLIZ = new C051600Jk(contextM3, WorkDatabase.class, null);
            c051600JkLIZ.LJII = true;
        } else {
            c051600JkLIZ = C051500Jj.LIZ(contextM3, WorkDatabase.class, "androidx.work.workdb");
            c051600JkLIZ.LJI = new InterfaceC139600hE() { // from class: X.01dM
                @Override // X.InterfaceC139600hE
                public final InterfaceC139700hF LIZ(C139500hD c139500hD) {
                    C139400hC c139400hC = new C139400hC(contextM3);
                    c139400hC.LIZIZ = c139500hD.LIZIZ;
                    c139400hC.LIZJ = c139500hD.LIZJ;
                    c139400hC.LIZLLL = true;
                    return new C419801lK().LIZ(c139400hC.LIZ());
                }
            };
        }
        c051600JkLIZ.LJ = executorC203800ra;
        AbstractC051700Jl abstractC051700Jl = new AbstractC051700Jl() { // from class: X.01dN
            @Override // X.AbstractC051700Jl
            public final void LIZ(InterfaceC139200hA interfaceC139200hA) {
                interfaceC139200hA.LJIIIIZZ();
                try {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < ");
                    sbLIZ.append(System.currentTimeMillis() - WorkDatabase.LL);
                    sbLIZ.append(" AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                    interfaceC139200hA.LJJI(C753602y4.LIZIZ(sbLIZ));
                    interfaceC139200hA.LJJIJIIJI();
                } finally {
                    interfaceC139200hA.LJJIJIIJIL();
                }
            }
        };
        if (c051600JkLIZ.LIZLLL == null) {
            c051600JkLIZ.LIZLLL = new ArrayList<>();
        }
        c051600JkLIZ.LIZLLL.add(abstractC051700Jl);
        c051600JkLIZ.LIZ(C00L0.LIZ);
        final int i = 3;
        final int i2 = 2;
        c051600JkLIZ.LIZ(new AbstractC091100Yp(i2, i, contextM3) { // from class: X.01bk
            public final Context LIZ;

            {
                this.LIZ = contextM3;
            }

            @Override // X.AbstractC091100Yp
            public final void migrate(InterfaceC139200hA interfaceC139200hA) {
                if (this.endVersion >= 10) {
                    interfaceC139200hA.LL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"reschedule_needed", 1});
                } else {
                    03Ak.LIZJ(0, this.LIZ, "androidx.work.util.preferences").edit().putBoolean("reschedule_needed", true).apply();
                }
            }
        });
        c051600JkLIZ.LIZ(C00L0.LIZIZ);
        c051600JkLIZ.LIZ(C00L0.LIZJ);
        final int i3 = 5;
        final int i4 = 6;
        c051600JkLIZ.LIZ(new AbstractC091100Yp(i3, i4, contextM3) { // from class: X.01bk
            public final Context LIZ;

            {
                this.LIZ = contextM3;
            }

            @Override // X.AbstractC091100Yp
            public final void migrate(InterfaceC139200hA interfaceC139200hA) {
                if (this.endVersion >= 10) {
                    interfaceC139200hA.LL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"reschedule_needed", 1});
                } else {
                    03Ak.LIZJ(0, this.LIZ, "androidx.work.util.preferences").edit().putBoolean("reschedule_needed", true).apply();
                }
            }
        });
        c051600JkLIZ.LIZ(C00L0.LIZLLL);
        c051600JkLIZ.LIZ(C00L0.LJ);
        c051600JkLIZ.LIZ(C00L0.LJFF);
        c051600JkLIZ.LIZ(new AbstractC091100Yp(contextM3) { // from class: X.01bl
            public final Context LIZ;

            {
                super(9, 10);
                this.LIZ = contextM3;
            }

            @Override // X.AbstractC091100Yp
            public final void migrate(InterfaceC139200hA interfaceC139200hA) {
                interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, this.LIZ, "androidx.work.util.preferences");
                if (sharedPreferencesLIZJ.contains("reschedule_needed") || sharedPreferencesLIZJ.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferencesLIZJ.getLong("last_cancel_all_time_ms", 0L);
                    long j2 = sharedPreferencesLIZJ.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    interfaceC139200hA.LJIIIIZZ();
                    try {
                        interfaceC139200hA.LL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        interfaceC139200hA.LL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"reschedule_needed", Long.valueOf(j2)});
                        sharedPreferencesLIZJ.edit().clear().apply();
                        interfaceC139200hA.LJJIJIIJI();
                    } finally {
                    }
                }
                SharedPreferences sharedPreferencesLIZJ2 = 03Ak.LIZJ(0, this.LIZ, "androidx.work.util.id");
                if (sharedPreferencesLIZJ2.contains("next_job_scheduler_id") || sharedPreferencesLIZJ2.contains("next_job_scheduler_id")) {
                    int i5 = sharedPreferencesLIZJ2.getInt("next_job_scheduler_id", 0);
                    int i6 = sharedPreferencesLIZJ2.getInt("next_alarm_manager_id", 0);
                    interfaceC139200hA.LJIIIIZZ();
                    try {
                        interfaceC139200hA.LL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"next_job_scheduler_id", Integer.valueOf(i5)});
                        interfaceC139200hA.LL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"next_alarm_manager_id", Integer.valueOf(i6)});
                        sharedPreferencesLIZJ2.edit().clear().apply();
                        interfaceC139200hA.LJJIJIIJI();
                    } finally {
                    }
                }
            }
        });
        final int i5 = 10;
        final int i6 = 11;
        c051600JkLIZ.LIZ(new AbstractC091100Yp(i5, i6, contextM3) { // from class: X.01bk
            public final Context LIZ;

            {
                this.LIZ = contextM3;
            }

            @Override // X.AbstractC091100Yp
            public final void migrate(InterfaceC139200hA interfaceC139200hA) {
                if (this.endVersion >= 10) {
                    interfaceC139200hA.LL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"reschedule_needed", 1});
                } else {
                    03Ak.LIZJ(0, this.LIZ, "androidx.work.util.preferences").edit().putBoolean("reschedule_needed", true).apply();
                }
            }
        });
        c051600JkLIZ.LIZ(C00L0.LJI);
        c051600JkLIZ.LIZJ();
        WorkDatabase workDatabase = (WorkDatabase) c051600JkLIZ.LIZIZ();
        Context contextM32 = C128000fM.M3(context);
        C362301c3 c362301c3 = new C362301c3(c055500Kx.LJFF);
        synchronized (AbstractC060800My.class) {
            AbstractC060800My.LIZ = c362301c3;
        }
        C394401hE c394401hE = new C394401hE(contextM32, this);
        C203300rV.LIZ(contextM32, SystemJobService.class, true);
        AbstractC060800My.LIZ().getClass();
        List<InterfaceC067300Pl> listAsList = Arrays.asList(c394401hE, new C380101ev(contextM32, c055500Kx, c441501op, this));
        C370201dK c370201dK = new C370201dK(context, c055500Kx, c441501op, workDatabase, listAsList);
        Context contextM33 = C128000fM.M3(context);
        this.LIZ = contextM33;
        this.LIZIZ = c055500Kx;
        this.LIZLLL = c441501op;
        this.LIZJ = workDatabase;
        this.LJ = listAsList;
        this.LJFF = c370201dK;
        this.LJI = new C203400rW(workDatabase);
        this.LJII = false;
        if (Build.VERSION.SDK_INT >= 24 && contextM33.isDeviceProtectedStorage()) {
            throw new IllegalStateException("Cannot initialize WorkManager in direct boot mode");
        }
        ((C441501op) this.LIZLLL).LIZ(new ForceStopRunnable(contextM33, this));
    }

    public static C370601dO LJIIIIZZ() {
        synchronized (LJIIJJI) {
            C370601dO c370601dO = LJIIIZ;
            if (c370601dO != null) {
                return c370601dO;
            }
            return LJIIJ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C370601dO LJIIIZ(Context context) {
        C370601dO c370601dOLJIIIIZZ;
        synchronized (LJIIJJI) {
            c370601dOLJIIIIZZ = LJIIIIZZ();
            if (c370601dOLJIIIIZZ == null) {
                Context contextM3 = C128000fM.M3(context);
                if (!(contextM3 instanceof InterfaceC055400Kw)) {
                    throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
                }
                LJIIJ(contextM3, ((InterfaceC055400Kw) contextM3).LIZ());
                c370601dOLJIIIIZZ = LJIIIZ(contextM3);
            }
        }
        return c370601dOLJIIIIZZ;
    }

    public static void LJIIJ(Context context, C055500Kx c055500Kx) {
        synchronized (LJIIJJI) {
            if (LJIIIZ == null) {
                Context contextM3 = C128000fM.M3(context);
                if (LJIIJ == null) {
                    LJIIJ = new C370601dO(contextM3, c055500Kx, new C441501op(c055500Kx.LIZIZ));
                }
                LJIIIZ = LJIIJ;
            } else if (LJIIJ != null) {
                throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
            }
        }
    }

    @Override // X.C00N7
    public final C370301dL LIZ(String str, EnumC060300Mt enumC060300Mt, List list) {
        if (list.isEmpty()) {
            throw new IllegalArgumentException("beginUniqueWork needs at least one OneTimeWorkRequest.");
        }
        return new C370301dL(this, str, enumC060300Mt, list);
    }

    @Override // X.C00N7
    public final C370101dJ LIZIZ(final String str) {
        AbstractRunnableC203000rS abstractRunnableC203000rS = new AbstractRunnableC203000rS() { // from class: X.01n4
            @Override // X.AbstractRunnableC203000rS
            public final void LIZIZ() {
                WorkDatabase workDatabase = this.LLJJIJI.LIZJ;
                workDatabase.beginTransaction();
                try {
                    Iterator it = ((ArrayList) ((C427801mc) workDatabase.LJIIIZ()).LJII(str)).iterator();
                    while (it.hasNext()) {
                        AbstractRunnableC203000rS.LIZ(this.LLJJIJI, (String) it.next());
                    }
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                    C370601dO c370601dO = this.LLJJIJI;
                    C067400Pm.LIZ(c370601dO.LIZIZ, c370601dO.LIZJ, c370601dO.LJ);
                } catch (Throwable th) {
                    workDatabase.endTransaction();
                    throw th;
                }
            }
        };
        ((C441501op) this.LIZLLL).LIZ(abstractRunnableC203000rS);
        return abstractRunnableC203000rS.LL;
    }

    @Override // X.C00N7
    public final C00N1 LIZJ(String str, EnumC060200Ms enumC060200Ms, C363001cA c363001cA) {
        return new C370301dL(this, str, enumC060200Ms == EnumC060200Ms.KEEP ? EnumC060300Mt.KEEP : EnumC060300Mt.REPLACE, Collections.singletonList(c363001cA)).LIZ();
    }

    @Override // X.C00N7
    public final C00N1 LJ(String str, EnumC060300Mt enumC060300Mt, List<C362501c5> list) {
        return new C370301dL(this, str, enumC060300Mt, list).LIZ();
    }

    @Override // X.C00N7
    public final MediatorLiveData LJFF(C00N9 c00n9) {
        String str;
        InterfaceC190200pO interfaceC190200pOLIZJ = this.LIZJ.LIZJ();
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder("SELECT * FROM workspec");
        ArrayList arrayList2 = (ArrayList) c00n9.LIZLLL;
        String str2 = " AND";
        if (arrayList2.isEmpty()) {
            str = " WHERE";
        } else {
            ArrayList arrayList3 = new ArrayList(arrayList2.size());
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(Integer.valueOf(C191700pd.LJFF((C00N5) it.next())));
            }
            sb.append(" WHERE state IN (");
            C203600rY.LIZ(sb, arrayList3.size());
            sb.append(")");
            arrayList.addAll(arrayList3);
            str = " AND";
        }
        ArrayList arrayList4 = (ArrayList) c00n9.LIZ;
        if (!arrayList4.isEmpty()) {
            ArrayList arrayList5 = new ArrayList(arrayList4.size());
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                arrayList5.add(((UUID) it2.next()).toString());
            }
            sb.append(str);
            sb.append(" id IN (");
            C203600rY.LIZ(sb, arrayList4.size());
            sb.append(")");
            arrayList.addAll(arrayList5);
            str = " AND";
        }
        ArrayList arrayList6 = (ArrayList) c00n9.LIZJ;
        if (arrayList6.isEmpty()) {
            str2 = str;
        } else {
            sb.append(str);
            sb.append(" id IN (SELECT work_spec_id FROM worktag WHERE tag IN (");
            C203600rY.LIZ(sb, arrayList6.size());
            sb.append("))");
            arrayList.addAll(arrayList6);
        }
        ArrayList arrayList7 = (ArrayList) c00n9.LIZIZ;
        if (!arrayList7.isEmpty()) {
            sb.append(str2);
            sb.append(" id IN (SELECT work_spec_id FROM workname WHERE name IN (");
            C203600rY.LIZ(sb, arrayList7.size());
            sb.append("))");
            arrayList.addAll(arrayList7);
        }
        sb.append(";");
        final C408901jZ c408901jZ = new C408901jZ(sb.toString(), arrayList.toArray());
        final C427301mX c427301mX = (C427301mX) interfaceC190200pOLIZJ;
        LiveData liveDataLIZIZ = c427301mX.LIZ.mInvalidationTracker.LIZIZ(new String[]{"WorkTag", "WorkProgress", "WorkSpec"}, new Callable<List<C191100pX>>() { // from class: X.00pP
            @Override // java.util.concurrent.Callable
            public final List<C191100pX> call() {
                Cursor cursorLIZIZ = C098700ad.LIZIZ(c427301mX.LIZ, c408901jZ, true);
                try {
                    int iLIZ = C098600ac.LIZ(cursorLIZIZ, "id");
                    int iLIZ2 = C098600ac.LIZ(cursorLIZIZ, "state");
                    int iLIZ3 = C098600ac.LIZ(cursorLIZIZ, "output");
                    int iLIZ4 = C098600ac.LIZ(cursorLIZIZ, "run_attempt_count");
                    C380801f2<String, ArrayList<String>> c380801f2 = new C380801f2<>();
                    C380801f2<String, ArrayList<C055700Kz>> c380801f22 = new C380801f2<>();
                    while (cursorLIZIZ.moveToNext()) {
                        if (!cursorLIZIZ.isNull(iLIZ)) {
                            String string = cursorLIZIZ.getString(iLIZ);
                            if (c380801f2.get(string) == null) {
                                c380801f2.put(string, new ArrayList<>());
                            }
                        }
                        if (!cursorLIZIZ.isNull(iLIZ)) {
                            String string2 = cursorLIZIZ.getString(iLIZ);
                            if (c380801f22.get(string2) == null) {
                                c380801f22.put(string2, new ArrayList<>());
                            }
                        }
                    }
                    cursorLIZIZ.moveToPosition(-1);
                    c427301mX.LIZIZ(c380801f2);
                    c427301mX.LIZ(c380801f22);
                    ArrayList arrayList8 = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        ArrayList<String> arrayList9 = !cursorLIZIZ.isNull(iLIZ) ? c380801f2.get(cursorLIZIZ.getString(iLIZ)) : null;
                        if (arrayList9 == null) {
                            arrayList9 = new ArrayList<>();
                        }
                        ArrayList<C055700Kz> arrayList10 = cursorLIZIZ.isNull(iLIZ) ? null : c380801f22.get(cursorLIZIZ.getString(iLIZ));
                        if (arrayList10 == null) {
                            arrayList10 = new ArrayList<>();
                        }
                        C191100pX c191100pX = new C191100pX();
                        if (iLIZ != -1) {
                            c191100pX.LIZ = cursorLIZIZ.getString(iLIZ);
                        }
                        if (iLIZ2 != -1) {
                            c191100pX.LIZIZ = C191700pd.LJ(cursorLIZIZ.getInt(iLIZ2));
                        }
                        if (iLIZ3 != -1) {
                            c191100pX.LIZJ = C055700Kz.LIZ(cursorLIZIZ.getBlob(iLIZ3));
                        }
                        if (iLIZ4 != -1) {
                            c191100pX.LIZLLL = cursorLIZIZ.getInt(iLIZ4);
                        }
                        c191100pX.LJ = arrayList9;
                        c191100pX.LJFF = arrayList10;
                        arrayList8.add(c191100pX);
                    }
                    return arrayList8;
                } finally {
                    cursorLIZIZ.close();
                }
            }
        });
        C427701mb c427701mb = C191200pY.LJIJ;
        InterfaceC232400wC interfaceC232400wC = this.LIZLLL;
        Object obj = new Object();
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(liveDataLIZIZ, new C430801n6(interfaceC232400wC, obj, c427701mb, mediatorLiveData));
        return mediatorLiveData;
    }

    public final C370101dJ LJI(String str) {
        C430701n5 c430701n5 = new C430701n5(this, str, true);
        ((C441501op) this.LIZLLL).LIZ(c430701n5);
        return c430701n5.LL;
    }

    public final C00N1 LJII(List<? extends C00NB> list) {
        if (list.isEmpty()) {
            throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
        }
        return new C370301dL(this, null, EnumC060300Mt.KEEP, list, 0).LIZ();
    }

    public final void LJIIJJI() {
        synchronized (LJIIJJI) {
            this.LJII = true;
            BroadcastReceiver.PendingResult pendingResult = this.LJIIIIZZ;
            if (pendingResult != null) {
                pendingResult.finish();
                this.LJIIIIZZ = null;
            }
        }
    }

    public final void LJIIL() {
        List<JobInfo> listLJFF;
        Context context = this.LIZ;
        JobScheduler jobScheduler = (JobScheduler) C128000fM.B2(context, "jobscheduler");
        if (jobScheduler != null && (listLJFF = C394401hE.LJFF(context, jobScheduler)) != null) {
            ArrayList arrayList = (ArrayList) listLJFF;
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C394401hE.LIZJ(jobScheduler, ((JobInfo) it.next()).getId());
                }
            }
        }
        C427801mc c427801mc = (C427801mc) this.LIZJ.LJIIIZ();
        c427801mc.LIZ.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = c427801mc.LJIIIIZZ.acquire();
        c427801mc.LIZ.beginTransaction();
        try {
            interfaceC409001jaAcquire.LJIL();
            c427801mc.LIZ.setTransactionSuccessful();
            c427801mc.LIZ.endTransaction();
            c427801mc.LJIIIIZZ.release(interfaceC409001jaAcquire);
            C067400Pm.LIZ(this.LIZIZ, this.LIZJ, this.LJ);
        } catch (Throwable th) {
            c427801mc.LIZ.endTransaction();
            c427801mc.LJIIIIZZ.release(interfaceC409001jaAcquire);
            throw th;
        }
    }

    public final void LJIILIIL(final String str, final C055200Ku c055200Ku) {
        ((C441501op) this.LIZLLL).LIZ(new Runnable(this, str, c055200Ku) { // from class: X.00rb
            public final C370601dO LL;
            public final String LLJJIJI;
            public final C055200Ku LLJJIJIIJIL;

            {
                this.LL = this;
                this.LLJJIJI = str;
                this.LLJJIJIIJIL = c055200Ku;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LL.LJFF.LJII(this.LLJJIJI, this.LLJJIJIIJIL);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }

    public final void LJIILJJIL(String str) {
        ((C441501op) this.LIZLLL).LIZ(new RunnableC204000rc(this, str, false));
    }
}
