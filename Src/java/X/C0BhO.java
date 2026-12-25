package X;

import android.app.Activity;
import android.os.Handler;
import android.view.View;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0BhO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhO<T> implements 03C7 {
    public static final C0BhO<T> LL = new C0BhO<>();

    public final void accept(Object obj) {
        05Xy r6;
        Activity activity;
        C751802xm.LIZ("WindowManagerLeakOpt@6bbb.init$1");
        05Xy r62 = (04Oa) obj;
        if ((r62 instanceof 05Xy) && (r6 = r62) != null && (activity = r6.LIZLLL) != null) {
            final WeakReference weakReference = new WeakReference(activity);
            C128000fM.LJJZZI(600000L, (Handler) C80290Bgx.LIZJ.getValue(), new Runnable() { // from class: X.0QMx
                public final void LIZ() throws IllegalAccessException, IllegalArgumentException {
                    Method method;
                    Field field;
                    List list;
                    View view;
                    Activity activity2 = weakReference.get();
                    if (activity2 == null) {
                        return;
                    }
                    AtomicBoolean atomicBoolean = C80290Bgx.LIZ;
                    Object obj2 = C80290Bgx.LIZLLL;
                    if (obj2 == null || (method = C80290Bgx.LJFF) == null || (field = C80290Bgx.LJ) == null) {
                        return;
                    }
                    try {
                        Object obj3 = field.get(obj2);
                        if (!(obj3 instanceof List) || (list = (List) obj3) == null) {
                            return;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj4 : list) {
                            if ((obj4 instanceof View) && (view = (View) obj4) != null && view.getContext() == activity2) {
                                arrayList.add(view);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            03Ir.d0(method, obj2, new Object[]{(View) it.next(), Boolean.TRUE}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOW4d9HD2T9kHLAYYxf9p2Nzc0UhKeoKd72b0Wuav4SuzGfhWJNrtyxgZeyKRGVrJAVtwuvlJztk9AENqbxMlUohyxgyVJZUa6khxQ==", (String[]) null));
                        }
                    } catch (Exception unused) {
                        C80290Bgx.LIZIZ.compareAndSet(false, true);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("WindowManagerLeakOpt@6bbb.init$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("WindowManagerLeakOpt@6bbb.init$1$1");
                    }
                    C751802xm.LIZIZ("WindowManagerLeakOpt@6bbb.init$1$1");
                }
            });
        }
        C751802xm.LIZIZ("WindowManagerLeakOpt@6bbb.init$1");
    }
}
