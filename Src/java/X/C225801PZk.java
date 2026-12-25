package X;

import Y.ARunnableS38S0101000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.SystemClock;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.WsConstants;
import com.bytedance.common.wschannel.model.IntegerParcelable;
import com.bytedance.common.wschannel.model.SsWsApp;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.common.wschannel.server.WsChannelService;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.lang.ref.WeakReference;
import java.util.concurrent.LinkedBlockingDeque;

/* renamed from: X.1PZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225801PZk implements 07zq {
    public WeakReference<Context> LIZLLL;
    public Messenger LJ;
    public final ARunnableS88S0100000_39_I1 LIZ = new ARunnableS88S0100000_39_I1(this, 72);
    public long LIZIZ = 0;
    public long LIZJ = 0;
    public final LinkedBlockingDeque<C98190Iqv> LJFF = new LinkedBlockingDeque<>();

    public final void LIZ(Context context, SsWsApp ssWsApp) {
        if (context == null) {
            return;
        }
        WeakReference<Context> weakReference = this.LIZLLL;
        if (weakReference == null || weakReference.get() == null) {
            this.LIZLLL = new WeakReference<>(00fM.M3(context));
        }
        if (086B.LIZIZ(context).LIZJ() && ssWsApp != null) {
            WeakReference<Context> weakReference2 = this.LIZLLL;
            if (weakReference2 == null || weakReference2.get() == null) {
                this.LIZLLL = new WeakReference<>(00fM.M3(context));
            }
            Logger.debug();
            if (086B.LIZIZ(context).LIZJ()) {
                try {
                    ComponentName componentName = new ComponentName(context, (Class<?>) WsChannelService.class);
                    C98190Iqv c98190Iqv = new C98190Iqv();
                    c98190Iqv.LIZ = "ws_app";
                    c98190Iqv.LIZIZ = ssWsApp;
                    c98190Iqv.LIZJ = 0;
                    this.LJFF.offer(c98190Iqv);
                    LJ(componentName);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void LIZIZ(int i, Context context) {
        if (context == null) {
            return;
        }
        Logger.debug();
        WeakReference<Context> weakReference = this.LIZLLL;
        if (weakReference == null || weakReference.get() == null) {
            this.LIZLLL = new WeakReference<>(00fM.M3(context));
        }
        Logger.debug();
        try {
            ComponentName componentName = new ComponentName(context, (Class<?>) WsChannelService.class);
            C98190Iqv c98190Iqv = new C98190Iqv();
            c98190Iqv.LIZ = "ws_app";
            c98190Iqv.LIZIZ = new IntegerParcelable(i);
            c98190Iqv.LIZJ = 1;
            this.LJFF.offer(c98190Iqv);
            LJ(componentName);
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ(Context context, SsWsApp ssWsApp) {
        if (context != null) {
            WeakReference<Context> weakReference = this.LIZLLL;
            if (weakReference == null || weakReference.get() == null) {
                this.LIZLLL = new WeakReference<>(00fM.M3(context));
            }
            Logger.debug();
            if (086B.LIZIZ(context).LIZJ()) {
                WeakReference<Context> weakReference2 = this.LIZLLL;
                if (weakReference2 == null || weakReference2.get() == null) {
                    this.LIZLLL = new WeakReference<>(00fM.M3(context));
                }
                Logger.debug();
                if (086B.LIZIZ(context).LIZJ()) {
                    try {
                        ComponentName componentName = new ComponentName(context, (Class<?>) WsChannelService.class);
                        C98190Iqv c98190Iqv = new C98190Iqv();
                        c98190Iqv.LIZ = "ws_app";
                        c98190Iqv.LIZIZ = ssWsApp;
                        c98190Iqv.LIZJ = 4;
                        this.LJFF.offer(c98190Iqv);
                        LJ(componentName);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public final void LIZLLL(Context context, WsChannelMsg wsChannelMsg) {
        if (context != null) {
            WeakReference<Context> weakReference = this.LIZLLL;
            if (weakReference == null || weakReference.get() == null) {
                this.LIZLLL = new WeakReference<>(00fM.M3(context));
            }
            Logger.debug();
            if (086B.LIZIZ(context).LIZJ()) {
                try {
                    ComponentName componentName = new ComponentName(context, (Class<?>) WsChannelService.class);
                    C98190Iqv c98190Iqv = new C98190Iqv();
                    c98190Iqv.LIZ = "payload";
                    c98190Iqv.LIZIZ = wsChannelMsg;
                    c98190Iqv.LIZJ = 5;
                    this.LJFF.offer(c98190Iqv);
                    LJ(componentName);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final synchronized void LJ(ComponentName componentName) {
        if (this.LJ == null) {
            LJFF(componentName);
        } else {
            LJI(componentName);
        }
    }

    public final void LJFF(ComponentName componentName) {
        WeakReference<Context> weakReference = this.LIZLLL;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        Context context = weakReference.get();
        Logger.debug();
        if (componentName == null) {
            return;
        }
        try {
            Intent intent = new Intent();
            intent.setComponent(componentName);
            00fM.r3(context, intent);
        } catch (Throwable unused) {
        }
        try {
            Intent intent2 = new Intent();
            intent2.setComponent(componentName);
            ServiceConnection serviceConnection = new ServiceConnection() { // from class: X.1PZl
                @Override // android.content.ServiceConnection
                public final void onServiceConnected(ComponentName componentName2, IBinder iBinder) {
                    IBinder iBinder2 = iBinder;
                    ComponentName componentName3 = componentName2;
                    03OO r5 = new 03OO();
                    Object[] objArr = {componentName3, iBinder2};
                    03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6vqhP7qaw8W4KJ9DCZoRlVNDexe6izENM+GNi+3lEHIV8wl2yXHr0yylq6Qj/jELlGWu9Ex6J1J+Z3BOLAtfqckDfg2yG9shlIydWSO/RKQeiKKW/Su7J66YfnLT0X9yromDgS1mJ3hK8kw=", (String[]) null));
                    03Of r1 = r5.LIZIZ(11064, "com/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection", "onServiceConnected", this, objArr, "void", r12);
                    if (r1.LIZ) {
                        r5.LIZ(11064, "com/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, false);
                        return;
                    }
                    Object[] objArr2 = r1.LIZJ;
                    if (objArr2 != null) {
                        Object obj = objArr2[0];
                        if (obj != null) {
                            componentName3 = (ComponentName) obj;
                        }
                        Object obj2 = objArr2[1];
                        if (obj2 != null) {
                            iBinder2 = (IBinder) obj2;
                        }
                    }
                    if (componentName3 == null || iBinder2 == null) {
                        r5.LIZ(11064, "com/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
                        return;
                    }
                    Logger.debug();
                    try {
                        Messenger messenger = new Messenger(iBinder2);
                        C225801PZk c225801PZk = this.LL;
                        c225801PZk.LJ = messenger;
                        c225801PZk.LJ(componentName3);
                    } catch (Throwable unused2) {
                    }
                    this.LL.LIZJ = SystemClock.uptimeMillis();
                    C225801PZk c225801PZk2 = this.LL;
                    SystemClock.uptimeMillis();
                    c225801PZk2.getClass();
                    InterfaceC225821PZm bindWsChannelServiceListener = WsConstants.getBindWsChannelServiceListener();
                    if (bindWsChannelServiceListener != null) {
                        bindWsChannelServiceListener.LIZ();
                    }
                    r5.LIZ(11064, "com/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
                }

                @Override // android.content.ServiceConnection
                public final void onServiceDisconnected(ComponentName componentName2) {
                    if (componentName2 == null) {
                        return;
                    }
                    Logger.debug();
                    try {
                        C225801PZk c225801PZk = this.LL;
                        c225801PZk.LJ = null;
                        c225801PZk.LJFF.clear();
                        synchronized (this.LL) {
                        }
                    } catch (Throwable unused2) {
                    }
                    C225801PZk c225801PZk2 = this.LL;
                    SystemClock.uptimeMillis();
                    c225801PZk2.getClass();
                    InterfaceC225821PZm bindWsChannelServiceListener = WsConstants.getBindWsChannelServiceListener();
                    if (bindWsChannelServiceListener != null) {
                        bindWsChannelServiceListener.LIZ();
                    }
                }
            };
            this.LIZIZ = SystemClock.uptimeMillis();
            if (WsConstants.getBindWsChannelServiceListener() != null) {
                0r6X.LIZ().getClass();
                0r6X.LLJJIJI.postDelayed(this.LIZ, 10000L);
            }
            03Ir.LJJIJIIJIL(context, intent2, serviceConnection, 1, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6vqhP7qaw8W4KJ9DCZoRlVNDexe6izENM+GNi+3lEHIV8wJ32H33wRajvJEl8zpN312nzpTV0LSWUIcrODJf37StJj31LTWIvOUOEJEPtYI6sg==", (String[]) null));
        } catch (Throwable unused2) {
        }
    }

    public final void LJI(ComponentName componentName) {
        C98190Iqv c98190IqvPoll;
        if (componentName == null) {
            return;
        }
        while (this.LJFF.peek() != null && (c98190IqvPoll = this.LJFF.poll()) != null) {
            try {
                Message message = new Message();
                message.what = c98190IqvPoll.LIZJ;
                00fM.LJJIJIIJI(message.getData(), c98190IqvPoll.LIZ, c98190IqvPoll.LIZIZ);
                try {
                    boolean zPush = MethodIDManager.push(137749);
                    Logger.debug();
                    Messenger messenger = this.LJ;
                    if (messenger != null) {
                        messenger.send(message);
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                    } else if (zPush) {
                        MethodIDManager.pop();
                    }
                } catch (DeadObjectException unused) {
                    this.LJ = null;
                    this.LJFF.offerFirst(c98190IqvPoll);
                    SystemClock.uptimeMillis();
                    InterfaceC225821PZm bindWsChannelServiceListener = WsConstants.getBindWsChannelServiceListener();
                    if (bindWsChannelServiceListener != null) {
                        bindWsChannelServiceListener.LIZ();
                        return;
                    }
                    return;
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
                return;
            }
        }
    }

    public final void LJII(int i, Context context) {
        if (context == null || i <= 0 || i > 3) {
            return;
        }
        WeakReference<Context> weakReference = this.LIZLLL;
        if (weakReference == null || weakReference.get() == null) {
            this.LIZLLL = new WeakReference<>(00fM.M3(context));
        }
        Logger.debug();
        if (086B.LIZIZ(context).LIZJ()) {
            RunnableC062404Vh.LIZIZ(new ARunnableS38S0101000_39_I1(i, context, 1));
        }
    }
}
