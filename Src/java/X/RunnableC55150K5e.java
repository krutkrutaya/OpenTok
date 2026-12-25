package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.cloudmessaging.zzd;
import java.util.ArrayDeque;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0K5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class RunnableC55150K5e implements Runnable {
    public final /* synthetic */ C0K5S LL;

    public /* synthetic */ RunnableC55150K5e(C0K5S c0k5s) {
        this.LL = c0k5s;
    }

    public final void LIZ() throws RemoteException {
        final C0K5S c0k5s = this.LL;
        while (true) {
            synchronized (c0k5s) {
                if (c0k5s.LL != 2) {
                    return;
                }
                if (((ArrayDeque) c0k5s.LLJJIJIL).isEmpty()) {
                    c0k5s.LIZJ();
                    return;
                }
                final C0K57<?> c0k57 = (C0K57) ((ArrayDeque) c0k5s.LLJJIJIL).poll();
                c0k5s.LLJJJ.put(c0k57.LIZ, c0k57);
                c0k5s.LLJJJIL.LIZIZ.schedule(new Runnable() { // from class: X.0K5f
                    public final void LIZ() {
                        C0K5S c0k5s2 = c0k5s;
                        int i = c0k57.LIZ;
                        synchronized (c0k5s2) {
                            C0K57<?> c0k572 = c0k5s2.LLJJJ.get(i);
                            if (c0k572 != null) {
                                c0k5s2.LLJJJ.remove(i);
                                c0k572.LIZJ(new 0q6k("Timed out waiting for response", (Throwable) null));
                                c0k5s2.LIZJ();
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("zzk@95dd.run");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("zzk@95dd.run");
                        }
                        02xm.LIZIZ("zzk@95dd.run");
                    }
                }, 30L, TimeUnit.SECONDS);
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    new StringBuilder(String.valueOf(c0k57).length() + 8);
                }
                Context context = c0k5s.LLJJJIL.LIZ;
                Messenger messenger = c0k5s.LLJJIJI;
                Message messageObtain = Message.obtain();
                messageObtain.what = c0k57.LIZJ;
                messageObtain.arg1 = c0k57.LIZ;
                messageObtain.replyTo = messenger;
                Bundle bundle = new Bundle();
                bundle.putBoolean("oneWay", c0k57.LIZIZ());
                00fM.LJJIL("pkg", context.getPackageName(), bundle);
                00fM.LJJIIJ(bundle, c0k57.LIZLLL, "data");
                messageObtain.setData(bundle);
                try {
                    C55140K5d c55140K5d = c0k5s.LLJJIJIIJIL;
                    Messenger messenger2 = c55140K5d.LIZ;
                    if (messenger2 != null) {
                        messenger2.send(messageObtain);
                    } else {
                        zzd zzdVar = c55140K5d.LIZIZ;
                        if (zzdVar == null) {
                            throw new IllegalStateException("Both messengers are null");
                        }
                        Messenger messenger3 = zzdVar.LL;
                        messenger3.getClass();
                        messenger3.send(messageObtain);
                    }
                } catch (RemoteException e) {
                    c0k5s.LIZ(2, e.getMessage());
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzh@95e0.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzh@95e0.run");
        }
        02xm.LIZIZ("zzh@95e0.run");
    }
}
