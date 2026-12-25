package X;

import android.view.View;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.013l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2649013l {
    public static void LIZ(C2703015n c2703015n, C2646013i c2646013i) {
        final String eventName = c2703015n.getEventName();
        if (eventName != null) {
            04PO<String> r0 = C291601Ds.LIZ;
            String str = c2646013i.LIZ;
            final HashMap map = new HashMap(c2703015n.getParams());
            map.put("btm", str);
            C756002yS.LIZLLL().submit(new Runnable() { // from class: X.01Dq
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("DataCenter@88ac.commitExposeTarget$1");
                    try {
                        Function2<? super String, ? super Map<String, String>, Unit> function2 = C291601Ds.LIZIZ;
                        if (function2 != null) {
                            function2.invoke(eventName, map);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("DataCenter@88ac.commitExposeTarget$1");
                    }
                    C751802xm.LIZIZ("DataCenter@88ac.commitExposeTarget$1");
                }
            });
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("commit event:");
        sbLIZ.append(c2703015n.getEventName());
        sbLIZ.append(",btm: ");
        sbLIZ.append(c2646013i.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        View view = c2703015n.getViewRef().get();
        String str2 = c2646013i.LIZ;
        Iterator it = ((HashSet) C292301Dz.LIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC292101Dx) it.next()).LIZ(view, str2);
        }
        InterfaceC292101Dx onExposeCallback = c2703015n.getOnExposeCallback();
        if (onExposeCallback != null) {
            onExposeCallback.LIZ(c2703015n.getViewRef().get(), c2646013i.LIZ);
        }
        InterfaceC292201Dy onExposeWithPivCallback = c2703015n.getOnExposeWithPivCallback();
        if (onExposeWithPivCallback != null) {
            onExposeWithPivCallback.LIZ(c2703015n.getCurrentPiv(), c2703015n.getViewRef().get(), c2646013i.LIZ);
        }
    }

    public static void LIZIZ(EnumC2702015m enumC2702015m, C2646013i c2646013i, C2703015n c2703015n) {
        int i = C2648013k.LIZIZ[enumC2702015m.ordinal()];
        if (i == 1) {
            int i2 = C2648013k.LIZ[c2646013i.LIZIZ.ordinal()];
            if (i2 != 1) {
                if (i2 != 2 || System.currentTimeMillis() - c2646013i.LIZJ < c2646013i.LJI) {
                    return;
                }
                c2646013i.LIZIZ = EnumC2647013j.DONE;
                LIZ(c2703015n, c2646013i);
                return;
            }
            if (c2646013i.LJI == 0) {
                c2646013i.LIZIZ = EnumC2647013j.DONE;
                LIZ(c2703015n, c2646013i);
            } else {
                c2646013i.LIZIZ = EnumC2647013j.SHOWING;
            }
            c2646013i.LIZJ = System.currentTimeMillis();
            return;
        }
        if (i == 2) {
            int i3 = C2648013k.LIZ[c2646013i.LIZIZ.ordinal()];
            if (i3 == 2) {
                if (System.currentTimeMillis() - c2646013i.LIZJ < c2646013i.LJI) {
                    c2646013i.LIZIZ = EnumC2647013j.DEF;
                    return;
                } else {
                    c2646013i.LIZIZ = EnumC2647013j.DONE;
                    LIZ(c2703015n, c2646013i);
                    return;
                }
            }
            if (i3 == 3) {
                if (c2646013i.LJ || c2646013i.LJIIJ) {
                    c2646013i.LIZIZ = EnumC2647013j.DEF;
                    c2646013i.LJIIJ = false;
                    c2646013i.LJIIIZ = true;
                }
                if (c2646013i.LJIIIZ) {
                    c2646013i.LJIIIZ = false;
                    InterfaceC292001Dw onDismissCallback = c2703015n.getOnDismissCallback();
                    if (onDismissCallback != null) {
                        onDismissCallback.LIZ(System.currentTimeMillis() - c2646013i.LIZJ);
                    }
                }
            }
        }
    }
}
