package X;

import android.app.Activity;
import android.content.Context;
import android.view.ContextThemeWrapper;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C087403Wh {
    public Context LIZ;
    public final Map<String, InterfaceC164103ko> LIZIZ = new ConcurrentHashMap();
    public final Map<String, InterfaceC164103ko> LIZJ = new ConcurrentHashMap();
    public final Map<Class<? extends Activity>, WeakReference<Activity>> LIZLLL = new HashMap();

    public final void LIZ(String str, InterfaceC164103ko interfaceC164103ko) {
        if (((ConcurrentHashMap) this.LIZJ).containsKey(str)) {
            return;
        }
        ((ConcurrentHashMap) this.LIZJ).put(str, interfaceC164103ko);
    }

    public final InterfaceC164103ko LIZIZ(String str) {
        InterfaceC164103ko interfaceC164103ko;
        InterfaceC164103ko interfaceC164103ko2 = (InterfaceC164103ko) ((ConcurrentHashMap) this.LIZJ).get(str);
        C085203Vl.LIZ.getClass();
        C039I.LJI(C085203Vl.LJI().context());
        synchronized (interfaceC164103ko2) {
            if (!((ConcurrentHashMap) this.LIZIZ).containsKey(str)) {
                Integer num = C088303Wq.LIZ;
                if (num != null) {
                    if (num.intValue() == (interfaceC164103ko2.targetProcess() & C088303Wq.LIZ.intValue())) {
                        Context contextThemeWrapper = this.LIZ;
                        if (contextThemeWrapper == null) {
                            contextThemeWrapper = null;
                        }
                        if (interfaceC164103ko2.LIZJ() != 0) {
                            Context context = this.LIZ;
                            if (context == null) {
                                context = null;
                            }
                            contextThemeWrapper = new ContextThemeWrapper(context, interfaceC164103ko2.LIZJ());
                        }
                        WeakReference weakReference = (WeakReference) ((HashMap) this.LIZLLL).get(interfaceC164103ko2.LIZIZ());
                        Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
                        C03TO c03to = C085203Vl.LJI;
                        if (c03to != null) {
                            c03to.LJIIJ(interfaceC164103ko2);
                        }
                        interfaceC164103ko2.LIZLLL(activity, contextThemeWrapper);
                        C03TO c03to2 = C085203Vl.LJI;
                        if (c03to2 != null) {
                            c03to2.LJIILL(interfaceC164103ko2);
                        }
                    }
                }
                synchronized (this.LIZIZ) {
                    ((ConcurrentHashMap) this.LIZIZ).put(str, interfaceC164103ko2);
                }
            }
            interfaceC164103ko = (InterfaceC164103ko) ((ConcurrentHashMap) this.LIZIZ).get(str);
        }
        return interfaceC164103ko;
    }
}
