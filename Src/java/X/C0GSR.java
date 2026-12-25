package X;

import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.0GSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GSR {
    public static void LIZ(0RJP r2, C12550Ga6 c12550Ga6) {
        0RiU r22 = r2.LLLL();
        if (!(r22 instanceof 0RiU)) {
            if (r22 instanceof 0RMx) {
                ((0RMx) r22).setVideoPlayerStatusListener(new 1Axq(c12550Ga6));
                return;
            }
            return;
        }
        WeakHashMap weakHashMap = (WeakHashMap) 0bPJ.LIZ;
        Object linkedHashMap = weakHashMap.get(r22);
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
            weakHashMap.put(r22, linkedHashMap);
        }
        Map map = (Map) linkedHashMap;
        if (map.get(c12550Ga6) != null) {
            return;
        }
        12gB r0 = new 12gB(c12550Ga6);
        map.put(c12550Ga6, r0);
        r22.LJIIZILJ(r0);
    }

    public static View LIZIZ(0RJP r2) {
        return (r2.LJJZZIII().getViewType() == 1 && (r2.LLLL() instanceof View)) ? r2.LLLL() : r2.LJJZZIII().getItemView();
    }

    public static void LIZJ(0RJP r4, C12550Ga6 c12550Ga6) {
        0RiU r42 = r4.LLLL();
        if (!(r42 instanceof 0RiU)) {
            if (r42 instanceof 0RMx) {
                ((0RMx) r42).setVideoPlayerStatusListener((InterfaceC15030Ge6) null);
                return;
            }
            return;
        }
        WeakHashMap weakHashMap = (WeakHashMap) 0bPJ.LIZ;
        Map map = (Map) weakHashMap.get(r42);
        if (map != null) {
            Object objRemove = map.remove(c12550Ga6);
            if (objRemove != null) {
                ((ArrayList) r42.LLLLIL).remove(objRemove);
            }
            if (map == null || !map.isEmpty()) {
                return;
            }
            weakHashMap.remove(r42);
        }
    }
}
