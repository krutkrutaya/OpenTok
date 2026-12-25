package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Peo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ServiceConnectionC228941Peo implements ServiceConnection {
    public final Context LL;
    public final Intent LLJJIJI;
    public final ScheduledExecutorService LLJJIJIIJIL;
    public final Queue<C228961Peq> LLJJIJIL;
    public BinderC228951Pep LLJJJ;
    public boolean LLJJJIL;

    public ServiceConnectionC228941Peo(Context context) {
        03BS r3 = new 03BS(0, new 0HaK("Firebase-FirebaseInstanceIdServiceConnection"));
        this.LLJJIJIL = new ArrayDeque();
        this.LLJJJIL = false;
        Context contextM3 = 00fM.M3(context);
        this.LL = contextM3;
        this.LLJJIJI = new Intent("com.google.firebase.MESSAGING_EVENT").setPackage(contextM3.getPackageName());
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("binder is dead. start connection? ");
            sbLIZ.append(!this.LLJJJIL);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        try {
            if (C05FX.LIZIZ().LIZ(this.LL, this.LLJJIJI, this, 65)) {
                return;
            }
        } catch (SecurityException unused) {
        }
        this.LLJJJIL = false;
        while (!((ArrayDeque) this.LLJJIJIL).isEmpty()) {
            ((C228961Peq) ((ArrayDeque) this.LLJJIJIL).poll()).LIZIZ.LIZLLL((Object) null);
        }
    }

    public final synchronized void LIZIZ() {
        ServiceConnection serviceConnection;
        while (!((ArrayDeque) this.LLJJIJIL).isEmpty()) {
            BinderC228951Pep binderC228951Pep = this.LLJJJ;
            if (binderC228951Pep == null || !binderC228951Pep.isBinderAlive()) {
                FcmServiceAdvance.LIZLLL(4);
                if (03vB.LIZLLL(4)) {
                    ThreadLocal<ServiceConnection> threadLocal = C228981Pes.LIZ;
                    serviceConnection = threadLocal.get();
                    threadLocal.set(this);
                } else {
                    serviceConnection = null;
                }
                try {
                    LIZ();
                    if (03vB.LIZLLL(4)) {
                        if (serviceConnection == null) {
                            C228981Pes.LIZ.remove();
                        } else {
                            C228981Pes.LIZ.set(serviceConnection);
                        }
                    }
                    return;
                } catch (Throwable th) {
                    if (03vB.LIZLLL(4)) {
                        if (serviceConnection == null) {
                            C228981Pes.LIZ.remove();
                        } else {
                            C228981Pes.LIZ.set(serviceConnection);
                        }
                    }
                    throw th;
                }
            }
            this.LLJJJ.LIZ((C228961Peq) ((ArrayDeque) this.LLJJIJIL).poll());
        }
    }

    public final synchronized 0Bbk LIZJ(Intent intent) {
        C228961Peq c228961Peq;
        c228961Peq = new C228961Peq(intent);
        ScheduledExecutorService scheduledExecutorService = this.LLJJIJIIJIL;
        final ScheduledFuture<?> scheduledFutureSchedule = scheduledExecutorService.schedule((Runnable) new 0Nlm(c228961Peq), (c228961Peq.LIZ.getFlags() & 268435456) != 0 ? C224041PSq.LIZ : 9000L, TimeUnit.MILLISECONDS);
        c228961Peq.LIZIZ.LIZ.LIZJ(scheduledExecutorService, new C0BMN() { // from class: X.1Pev
            @Override // X.C0BMN
            public final void LIZ(0Bbj r3) {
                scheduledFutureSchedule.cancel(false);
            }
        });
        ((ArrayDeque) this.LLJJIJIL).add(c228961Peq);
        LIZIZ();
        return c228961Peq.LIZIZ.LIZ;
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        synchronized (this) {
            03OO r6 = new 03OO();
            Object[] objArr = {componentName, iBinder2};
            03OU r13 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBknTACBZOH3RnJ+RNEWrFftiFMy+bDoQ8+ms8CF4Iwpoa569pMBe+KI2ghE4r7g/MO2W3YrUC2W+UAi0u5jx9X2Q4TkaUV4vWF7xOcQVvnCHsixQOJr8zqex+RoK1h9t0EgTNEyjoTAbmZPHDNA1lo6xo47VYIh8g==", new String[]{"01a8f"}));
            03Of r1 = r6.LIZIZ(11064, "com/google/firebase/messaging/WithinAppServiceConnection", "onServiceConnected", this, objArr, "void", r13);
            if (r1.LIZ) {
                r6.LIZ(11064, "com/google/firebase/messaging/WithinAppServiceConnection", "onServiceConnected", (Object) null, objArr, this, r13, false);
                return;
            }
            Object[] objArr2 = r1.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    iBinder2 = (IBinder) obj2;
                }
            }
            this.LLJJJIL = false;
            if (iBinder2 instanceof BinderC228951Pep) {
                this.LLJJJ = (BinderC228951Pep) iBinder2;
                LIZIZ();
                r6.LIZ(11064, "com/google/firebase/messaging/WithinAppServiceConnection", "onServiceConnected", (Object) null, objArr, this, r13, true);
            } else {
                while (!((ArrayDeque) this.LLJJIJIL).isEmpty()) {
                    ((C228961Peq) ((ArrayDeque) this.LLJJIJIL).poll()).LIZIZ.LIZLLL((Object) null);
                }
                r6.LIZ(11064, "com/google/firebase/messaging/WithinAppServiceConnection", "onServiceConnected", (Object) null, objArr, this, r13, true);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        LIZIZ();
    }
}
