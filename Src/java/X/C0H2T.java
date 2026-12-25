package X;

import android.content.ComponentName;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.common.zzg;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.Executor;

/* renamed from: X.0H2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H2T extends AbstractC29120H1z {
    public final HashMap LIZLLL = new HashMap();
    public final Context LJ;
    public volatile zzg LJFF;
    public final 05FX LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public volatile Executor LJIIIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0H2U] */
    public C0H2T(Context context, Looper looper) {
        ?? r1 = new Handler.Callback(this) { // from class: X.0H2U
            public final /* synthetic */ C0H2T LL;

            {
                Objects.requireNonNull(this);
                this.LL = this;
            }

            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                int i = message.what;
                if (i == 0) {
                    C0H2T c0h2t = this.LL;
                    synchronized (c0h2t.LIZLLL) {
                        C29320H2t c29320H2t = (C29320H2t) HandlerHook.getMessageObj(message.obj);
                        ServiceConnectionC29330H2u serviceConnectionC29330H2u = (ServiceConnectionC29330H2u) c0h2t.LIZLLL.get(c29320H2t);
                        if (serviceConnectionC29330H2u != null && ((HashMap) serviceConnectionC29330H2u.LL).isEmpty()) {
                            if (serviceConnectionC29330H2u.LLJJIJIIJIL) {
                                Object obj = serviceConnectionC29330H2u.LLJJJ;
                                C0H2T c0h2t2 = serviceConnectionC29330H2u.LLJJJJ;
                                c0h2t2.LJFF.removeMessages(1, obj);
                                c0h2t2.LJI.LIZJ(c0h2t2.LJ, serviceConnectionC29330H2u);
                                serviceConnectionC29330H2u.LLJJIJIIJIL = false;
                                serviceConnectionC29330H2u.LLJJIJI = 2;
                            }
                            c0h2t.LIZLLL.remove(c29320H2t);
                        }
                    }
                    return true;
                }
                if (i != 1) {
                    return false;
                }
                C0H2T c0h2t3 = this.LL;
                synchronized (c0h2t3.LIZLLL) {
                    C29320H2t c29320H2t2 = (C29320H2t) HandlerHook.getMessageObj(message.obj);
                    ServiceConnectionC29330H2u serviceConnectionC29330H2u2 = (ServiceConnectionC29330H2u) c0h2t3.LIZLLL.get(c29320H2t2);
                    if (serviceConnectionC29330H2u2 != null && serviceConnectionC29330H2u2.LLJJIJI == 3) {
                        String.valueOf(c29320H2t2);
                        ComponentName componentName = serviceConnectionC29330H2u2.LLJJJIL;
                        if (componentName == null) {
                            c29320H2t2.getClass();
                            String str = c29320H2t2.LIZIZ;
                            04lC.LJIIIZ(str);
                            componentName = new ComponentName(str, "unknown");
                        }
                        serviceConnectionC29330H2u2.onServiceDisconnected(componentName);
                    }
                }
                return true;
            }
        };
        this.LJ = 00fM.M3(context);
        this.LJFF = new zzg(looper, r1);
        this.LJI = 05FX.LIZIZ();
        this.LJII = 5000L;
        this.LJIIIIZZ = 300000L;
        this.LJIIIZ = null;
    }

    @Override // X.AbstractC29120H1z
    public final ConnectionResult LIZJ(C29320H2t c29320H2t, ServiceConnectionC29280H2p serviceConnectionC29280H2p, String str, Executor executor) {
        ConnectionResult connectionResultLIZ;
        HashMap map = this.LIZLLL;
        synchronized (map) {
            ServiceConnectionC29330H2u serviceConnectionC29330H2u = (ServiceConnectionC29330H2u) map.get(c29320H2t);
            if (executor == null) {
                executor = this.LJIIIZ;
            }
            if (serviceConnectionC29330H2u == null) {
                serviceConnectionC29330H2u = new ServiceConnectionC29330H2u(this, c29320H2t);
                ((HashMap) serviceConnectionC29330H2u.LL).put(serviceConnectionC29280H2p, serviceConnectionC29280H2p);
                connectionResultLIZ = serviceConnectionC29330H2u.LIZ(str, executor);
                map.put(c29320H2t, serviceConnectionC29330H2u);
            } else {
                this.LJFF.removeMessages(0, c29320H2t);
                if (((HashMap) serviceConnectionC29330H2u.LL).containsKey(serviceConnectionC29280H2p)) {
                    String string = c29320H2t.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 81);
                    sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                ((HashMap) serviceConnectionC29330H2u.LL).put(serviceConnectionC29280H2p, serviceConnectionC29280H2p);
                int i = serviceConnectionC29330H2u.LLJJIJI;
                if (i == 1) {
                    serviceConnectionC29280H2p.onServiceConnected(serviceConnectionC29330H2u.LLJJJIL, serviceConnectionC29330H2u.LLJJIJIL);
                } else if (i == 2) {
                    connectionResultLIZ = serviceConnectionC29330H2u.LIZ(str, executor);
                }
                connectionResultLIZ = null;
            }
            if (serviceConnectionC29330H2u.LLJJIJIIJIL) {
                return ConnectionResult.RESULT_SUCCESS;
            }
            if (connectionResultLIZ == null) {
                connectionResultLIZ = new ConnectionResult(-1, null, null);
            }
            return connectionResultLIZ;
        }
    }

    @Override // X.AbstractC29120H1z
    public final void LIZLLL(C29320H2t c29320H2t, ServiceConnectionC29280H2p serviceConnectionC29280H2p) {
        HashMap map = this.LIZLLL;
        synchronized (map) {
            ServiceConnectionC29330H2u serviceConnectionC29330H2u = (ServiceConnectionC29330H2u) map.get(c29320H2t);
            if (serviceConnectionC29330H2u == null) {
                String string = c29320H2t.toString();
                StringBuilder sb = new StringBuilder(string.length() + 50);
                sb.append("Nonexistent connection status for service config: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            if (!((HashMap) serviceConnectionC29330H2u.LL).containsKey(serviceConnectionC29280H2p)) {
                String string2 = c29320H2t.toString();
                StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb2.append(string2);
                throw new IllegalStateException(sb2.toString());
            }
            ((HashMap) serviceConnectionC29330H2u.LL).remove(serviceConnectionC29280H2p);
            if (((HashMap) serviceConnectionC29330H2u.LL).isEmpty()) {
                00fM.LJLILLLLZI(this.LJFF, this.LJFF.obtainMessage(0, c29320H2t), this.LJII);
            }
        }
    }
}
