package X;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.internal.cloudmessaging.zzf;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0K5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5S implements ServiceConnection {
    public int LL;
    public C55140K5d LLJJIJIIJIL;
    public final /* synthetic */ C0K5Q LLJJJIL;
    public final Messenger LLJJIJI = new Messenger((Handler) new zzf(Looper.getMainLooper(), new Handler.Callback() { // from class: X.0K5T
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            C0K5S c0k5s = this.LL;
            int i = message.arg1;
            Log.isLoggable("MessengerIpcClient", 3);
            synchronized (c0k5s) {
                C0K57<?> c0k57 = c0k5s.LLJJJ.get(i);
                if (c0k57 == null) {
                    return true;
                }
                c0k5s.LLJJJ.remove(i);
                c0k5s.LIZJ();
                Bundle data = message.getData();
                if (data.getBoolean("unsupported", false)) {
                    c0k57.LIZJ(new 0q6k("Not supported by GmsCore", (Throwable) null));
                    return true;
                }
                c0k57.LIZ(data);
                return true;
            }
        }
    }));
    public final Queue<C0K57<?>> LLJJIJIL = new ArrayDeque();
    public final SparseArray<C0K57<?>> LLJJJ = new SparseArray<>();

    public final synchronized void LIZ(int i, String str) {
        LIZIZ(i, str, null);
    }

    public final synchronized void LIZIZ(int i, String str, Throwable th) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String strValueOf = String.valueOf(str);
            if (strValueOf.length() != 0) {
                "Disconnected: ".concat(strValueOf);
            }
        }
        int i2 = this.LL;
        if (i2 == 0) {
            throw new IllegalStateException();
        }
        if (i2 != 1 && i2 != 2) {
            if (i2 != 3) {
                return;
            }
            this.LL = 4;
            return;
        }
        this.LL = 4;
        05FX.LIZIZ().LIZJ(this.LLJJJIL.LIZ, this);
        0q6k r2 = new 0q6k(str, th);
        Iterator it = ((ArrayDeque) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((C0K57) it.next()).LIZJ(r2);
        }
        ((ArrayDeque) this.LLJJIJIL).clear();
        for (int i3 = 0; i3 < this.LLJJJ.size(); i3++) {
            this.LLJJJ.valueAt(i3).LIZJ(r2);
        }
        this.LLJJJ.clear();
    }

    public final synchronized void LIZJ() {
        if (this.LL == 2 && ((ArrayDeque) this.LLJJIJIL).isEmpty() && this.LLJJJ.size() == 0) {
            this.LL = 3;
            05FX.LIZIZ().LIZJ(this.LLJJJIL.LIZ, this);
        }
    }

    public final synchronized boolean LIZLLL(C0K57<?> c0k57) {
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                ((ArrayDeque) this.LLJJIJIL).add(c0k57);
                return true;
            }
            if (i != 2) {
                return false;
            }
            ((ArrayDeque) this.LLJJIJIL).add(c0k57);
            this.LLJJJIL.LIZIZ.execute(new RunnableC55150K5e(this));
            return true;
        }
        ((ArrayDeque) this.LLJJIJIL).add(c0k57);
        04lC.LJIIL(this.LL == 0);
        this.LL = 1;
        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent.setPackage("com.google.android.gms");
        try {
            if (05FX.LIZIZ().LIZ(this.LLJJJIL.LIZ, intent, this, 1)) {
                this.LLJJJIL.LIZIZ.schedule(new Runnable() { // from class: X.0K5U
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("zzi@95df.run");
                        try {
                            C0K5S c0k5s = this.LL;
                            synchronized (c0k5s) {
                                if (c0k5s.LL == 1) {
                                    c0k5s.LIZ(1, "Timed out while binding");
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                        }
                        02xm.LIZIZ("zzi@95df.run");
                    }
                }, 30L, TimeUnit.SECONDS);
            } else {
                LIZ(0, "Unable to bind to service");
            }
        } catch (SecurityException e) {
            LIZIZ(0, "Unable to bind to service", e);
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        final IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/clleillJIqyg/Yvs7TtrAeTbzjMvAmj0CzpCCzFNRbtwTadh4bhS6mPSnZMAwJSYv2+RwJgtmKPZOpPjBr0qWDyFgZV+gSJGgfIXWLeVRpFM32ANqm0f7reayQ==", new String[]{"016a9"}));
        03Of r1 = r5.LIZIZ(11064, "com/google/android/gms/cloudmessaging/zzm", "onServiceConnected", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11064, "com/google/android/gms/cloudmessaging/zzm", "onServiceConnected", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        this.LLJJJIL.LIZIZ.execute(new Runnable() { // from class: X.0K5c
            public final void LIZ() {
                C0K5S c0k5s = this.LL;
                IBinder iBinder3 = iBinder2;
                synchronized (c0k5s) {
                    if (iBinder3 == null) {
                        c0k5s.LIZ(0, "Null service connection");
                        return;
                    }
                    try {
                        c0k5s.LLJJIJIIJIL = new C55140K5d(iBinder3);
                        c0k5s.LL = 2;
                        c0k5s.LLJJJIL.LIZIZ.execute(new RunnableC55150K5e(c0k5s));
                    } catch (RemoteException e) {
                        c0k5s.LIZ(0, e.getMessage());
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzj@95de.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzj@95de.run");
                }
                02xm.LIZIZ("zzj@95de.run");
            }
        });
        r5.LIZ(11064, "com/google/android/gms/cloudmessaging/zzm", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LLJJJIL.LIZIZ.execute(new 0YMR(this));
    }
}
