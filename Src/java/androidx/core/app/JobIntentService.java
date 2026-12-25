package androidx.core.app;

import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.AbstractC036400Do;
import X.C01YB;
import X.C01YD;
import X.C01YF;
import X.InterfaceC036200Dm;
import X.InterfaceC036300Dn;
import android.app.Service;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.app.job.JobServiceEngine;
import android.app.job.JobWorkItem;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class JobIntentService extends Service {
    public final ArrayList<C01YD> mCompatQueue;
    public AbstractC036400Do mCompatWorkEnqueuer;
    public C01YB mCurProcessor;
    public boolean mDestroyed;
    public boolean mInterruptIfStopped;
    public InterfaceC036200Dm mJobImpl;
    public boolean mStopped;
    public static final Object sLock = new Object();
    public static final HashMap<ComponentName, AbstractC036400Do> sClassWorkEnqueuer = new HashMap<>();

    public JobIntentService() {
        if (Build.VERSION.SDK_INT >= 26) {
            this.mCompatQueue = null;
        } else {
            this.mCompatQueue = new ArrayList<>();
        }
    }

    public static void androidx_core_app_JobIntentService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(JobIntentService jobIntentService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        jobIntentService.androidx_core_app_JobIntentService__attachBaseContext$___twin___(context);
    }

    public static void enqueueWork(Context context, ComponentName componentName, int i, Intent intent) {
        if (intent == null) {
            throw new IllegalArgumentException("work must not be null");
        }
        synchronized (sLock) {
            AbstractC036400Do workEnqueuer = getWorkEnqueuer(context, componentName, true, i);
            workEnqueuer.LIZIZ(i);
            workEnqueuer.LIZ(intent);
        }
    }

    public static void enqueueWork(Context context, Class<?> cls, int i, Intent intent) {
        enqueueWork(context, new ComponentName(context, cls), i, intent);
    }

    public static AbstractC036400Do getWorkEnqueuer(final Context context, final ComponentName componentName, boolean z, final int i) {
        HashMap<ComponentName, AbstractC036400Do> map = sClassWorkEnqueuer;
        AbstractC036400Do abstractC036400Do = map.get(componentName);
        if (abstractC036400Do == null) {
            if (Build.VERSION.SDK_INT < 26) {
                abstractC036400Do = new AbstractC036400Do(componentName, context) { // from class: X.01YC
                    public final Context LIZLLL;
                    public final PowerManager.WakeLock LJ;
                    public final PowerManager.WakeLock LJFF;
                    public boolean LJI;
                    public boolean LJII;

                    {
                        super(componentName);
                        Context applicationContext = context.getApplicationContext();
                        this.LIZLLL = applicationContext == null ? C755102yJ.LIZ() : applicationContext;
                        PowerManager powerManager = (PowerManager) C128000fM.B2(context, "power");
                        PowerManager.WakeLock wakeLockNe = C128000fM.Ne(powerManager, 1, 03Ir.LJJIFFI(componentName, new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXNsPt/xk0gbTNu6+7oJB9PWZWDNJK7KHZkutTkBwUE4prXkQgWDw0uQ0rQdLWKWUxDNkEYE8PV7CmhEf+ri67eQiUuVTcOs6Q0wtpovH/GYMTLlY=", new String[]{"01789"})) + ":launch");
                        this.LJ = wakeLockNe;
                        C128000fM.Pe(wakeLockNe, false);
                        PowerManager.WakeLock wakeLockNe2 = C128000fM.Ne(powerManager, 1, 03Ir.LJJIFFI(componentName, new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXNsPt/xk0gbTNu6+7oJB9PWZWDNJK7KHZkutTkBwUE4prXkQgWDw0uQ0rQdLWKWUxDNkEYE8PV7CmhEf+ri67eQiUuVTcOs6Q0wtpovH/GYMTLlY=", new String[]{"01789"})) + ":run");
                        this.LJFF = wakeLockNe2;
                        C128000fM.Pe(wakeLockNe2, false);
                    }

                    @Override // X.AbstractC036400Do
                    public final void LIZ(Intent intent) {
                        Intent intent2 = new Intent(intent);
                        intent2.setComponent(this.LIZ);
                        if (C128000fM.r3(this.LIZLLL, intent2) != null) {
                            synchronized (this) {
                                if (!this.LJI) {
                                    this.LJI = true;
                                    if (!this.LJII) {
                                        C128000fM.Me(this.LJ, 60000L);
                                    }
                                }
                            }
                        }
                    }

                    @Override // X.AbstractC036400Do
                    public final void LIZJ() {
                        synchronized (this) {
                            if (this.LJII) {
                                if (this.LJI) {
                                    C128000fM.Me(this.LJ, 60000L);
                                }
                                this.LJII = false;
                                C128000fM.Oe(this.LJFF);
                            }
                        }
                    }

                    @Override // X.AbstractC036400Do
                    public final void LIZLLL() {
                        synchronized (this) {
                            if (!this.LJII) {
                                this.LJII = true;
                                C128000fM.Me(this.LJFF, 600000L);
                                C128000fM.Oe(this.LJ);
                            }
                        }
                    }

                    @Override // X.AbstractC036400Do
                    public final void LJ() {
                        synchronized (this) {
                            this.LJI = false;
                        }
                    }
                };
            } else {
                if (!z) {
                    throw new IllegalArgumentException("Can't be here without a job id");
                }
                abstractC036400Do = new AbstractC036400Do(i, componentName, context) { // from class: X.01YG
                    public final JobInfo LIZLLL;
                    public final JobScheduler LJ;

                    {
                        super(componentName);
                        LIZIZ(i);
                        this.LIZLLL = new JobInfo.Builder(i, componentName).setOverrideDeadline(0L).build();
                        Context applicationContext = context.getApplicationContext();
                        this.LJ = (JobScheduler) C128000fM.B2(applicationContext == null ? C755102yJ.LIZ() : applicationContext, "jobscheduler");
                    }

                    @Override // X.AbstractC036400Do
                    public final void LIZ(Intent intent) {
                        this.LJ.enqueue(this.LIZLLL, new JobWorkItem(intent));
                    }
                };
            }
            map.put(componentName, abstractC036400Do);
        }
        return abstractC036400Do;
    }

    public void androidx_core_app_JobIntentService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        androidx_core_app_JobIntentService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(this, context);
    }

    public InterfaceC036300Dn dequeueWork() {
        InterfaceC036200Dm interfaceC036200Dm = this.mJobImpl;
        if (interfaceC036200Dm != null) {
            return ((C01YF) interfaceC036200Dm).LIZ();
        }
        synchronized (this.mCompatQueue) {
            if (this.mCompatQueue.size() <= 0) {
                return null;
            }
            return this.mCompatQueue.remove(0);
        }
    }

    public boolean doStopCurrentWork() {
        PthreadAsyncTask pthreadAsyncTask = this.mCurProcessor;
        if (pthreadAsyncTask != null) {
            pthreadAsyncTask.cancel(this.mInterruptIfStopped);
        }
        this.mStopped = true;
        return onStopCurrentWork();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.01YB] */
    public void ensureProcessorRunningLocked(boolean z) {
        if (this.mCurProcessor == null) {
            this.mCurProcessor = new PthreadAsyncTask<Void, Void, Void>() { // from class: X.01YB
                public final Object doInBackground(Object[] objArr) {
                    while (true) {
                        InterfaceC036300Dn interfaceC036300DnDequeueWork = this.LIZ.dequeueWork();
                        if (interfaceC036300DnDequeueWork == null) {
                            return null;
                        }
                        this.LIZ.onHandleWork(interfaceC036300DnDequeueWork.getIntent());
                        interfaceC036300DnDequeueWork.LJ();
                    }
                }

                public final void onCancelled(Object obj) {
                    this.LIZ.processorFinished();
                }

                public final void onPostExecute(Object obj) {
                    this.LIZ.processorFinished();
                }
            };
            AbstractC036400Do abstractC036400Do = this.mCompatWorkEnqueuer;
            if (abstractC036400Do != null && z) {
                abstractC036400Do.LIZLLL();
            }
            this.mCurProcessor.executeOnExecutor(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2, new Void[0]);
        }
    }

    public boolean isStopped() {
        return this.mStopped;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXNsPt/xk0gbTNu6+7oJB9PWYFC/5K9vvZkutTkBwUP53omjSDGbWtVg4ZdeOGV7cep58ECRHH2QQAYLbZWBZmuYL7K4HDRg==", new String[]{"01789"}));
        03Of r1 = r4.LIZIZ(11065, "androidx/core/app/JobIntentService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "androidx/core/app/JobIntentService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        Object obj2 = this.mJobImpl;
        if (obj2 == null) {
            r4.LIZ(11065, "androidx/core/app/JobIntentService", "onBind", (Object) null, objArr, this, r11, true);
            return null;
        }
        IBinder binder = ((JobServiceEngine) obj2).getBinder();
        r4.LIZ(11065, "androidx/core/app/JobIntentService", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        if (Build.VERSION.SDK_INT >= 26) {
            this.mJobImpl = new C01YF(this);
            this.mCompatWorkEnqueuer = null;
        } else {
            this.mJobImpl = null;
            this.mCompatWorkEnqueuer = getWorkEnqueuer(this, new ComponentName(this, getClass()), false, 0);
        }
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        ArrayList<C01YD> arrayList = this.mCompatQueue;
        if (arrayList != null) {
            synchronized (arrayList) {
                this.mDestroyed = true;
                this.mCompatWorkEnqueuer.LIZJ();
            }
        }
    }

    public abstract void onHandleWork(Intent intent);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.app.Service
    public int onStartCommand(final Intent intent, int i, final int i2) {
        if (this.mCompatQueue == null) {
            return 2;
        }
        this.mCompatWorkEnqueuer.LJ();
        synchronized (this.mCompatQueue) {
            ArrayList<C01YD> arrayList = this.mCompatQueue;
            if (intent == null) {
                intent = new Intent();
            }
            arrayList.add(new InterfaceC036300Dn(intent, i2) { // from class: X.01YD
                public final Intent LIZ;
                public final int LIZIZ;

                {
                    this.LIZ = intent;
                    this.LIZIZ = i2;
                }

                @Override // X.InterfaceC036300Dn
                public final void LJ() {
                    this.LIZJ.stopSelf(this.LIZIZ);
                }

                @Override // X.InterfaceC036300Dn
                public final Intent getIntent() {
                    return this.LIZ;
                }
            });
            ensureProcessorRunningLocked(true);
        }
        return 3;
    }

    public boolean onStopCurrentWork() {
        return true;
    }

    public void processorFinished() {
        ArrayList<C01YD> arrayList = this.mCompatQueue;
        if (arrayList != null) {
            synchronized (arrayList) {
                this.mCurProcessor = null;
                ArrayList<C01YD> arrayList2 = this.mCompatQueue;
                if (arrayList2 != null && arrayList2.size() > 0) {
                    ensureProcessorRunningLocked(false);
                } else if (!this.mDestroyed) {
                    this.mCompatWorkEnqueuer.LIZJ();
                }
            }
        }
    }

    public void setInterruptIfStopped(boolean z) {
        this.mInterruptIfStopped = z;
    }
}
