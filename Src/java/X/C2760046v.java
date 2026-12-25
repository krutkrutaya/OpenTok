package X;

import android.os.Looper;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.046v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2760046v {
    public final Object LIZ = new Object();
    public final Object LIZIZ = new Object();
    public final ConcurrentHashMap<Type, C09EU> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<AbstractC725009Dq, Object> LIZLLL = new ConcurrentHashMap<>();

    public final <Event> void LIZ(final Event event) {
        C09EU c09eu;
        if (Looper.myLooper() != C09AA.LIZLLL(null)) {
            C09AA.LJ(new Runnable() { // from class: X.09Hf
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CallbackCenter@e48a.postEvent$1");
                    try {
                        this.LLJJIJI.LIZ(event);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CallbackCenter@e48a.postEvent$1");
                    }
                    02xm.LIZIZ("CallbackCenter@e48a.postEvent$1");
                }
            }, null);
            return;
        }
        synchronized (this.LIZ) {
            c09eu = this.LIZJ.get(event.getClass());
            if (c09eu == null) {
                c09eu = new C09EU();
                this.LIZJ.put(event.getClass(), c09eu);
            }
        }
        c09eu.LIZ = event;
        for (InterfaceC724709Dn interfaceC724709Dn : c09eu.LIZIZ.keySet()) {
            if (interfaceC724709Dn != null) {
                interfaceC724709Dn.LIZ(event);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <EVENT> void LIZIZ(boolean z, InterfaceC724709Dn<EVENT> interfaceC724709Dn) {
        Object obj;
        Type type = ((ParameterizedType) interfaceC724709Dn.getClass().getGenericInterfaces()[0]).getActualTypeArguments()[0];
        synchronized (this.LIZ) {
            C09EU c09eu = this.LIZJ.get(type);
            if (c09eu == null) {
                c09eu = new C09EU();
                this.LIZJ.put(type, c09eu);
            }
            c09eu.LIZIZ.put(interfaceC724709Dn, this.LIZIZ);
            this.LIZLLL.put((AbstractC725009Dq) interfaceC724709Dn, this.LIZIZ);
            if (z && (obj = c09eu.LIZ) != null) {
                C09AA.LJ(new 0Q4u(c09eu, interfaceC724709Dn, obj), null);
            }
        }
    }

    public final void LIZJ(Object obj) {
        if (obj == null) {
            return;
        }
        synchronized (this.LIZ) {
            Iterator<AbstractC725009Dq> it = this.LIZLLL.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractC725009Dq next = it.next();
                if (next.LIZ == obj) {
                    LIZJ(next);
                    this.LIZLLL.remove(next);
                    break;
                }
            }
        }
    }
}
