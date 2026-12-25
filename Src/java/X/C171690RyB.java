package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171690RyB {
    public final Map<Integer, InterfaceC171730RyF<Object, Object>> LIZ = new LinkedHashMap();
    public final CopyOnWriteArrayList<AbstractC171860RyS> LIZIZ = new CopyOnWriteArrayList<>();
    public final List<0ZiS> LIZJ = new ArrayList();

    public final void LIZ(Function0<? extends InterfaceC171730RyF<Object, Object>> function0) {
        InterfaceC171730RyF<Object, Object> interfaceC171730RyF = (InterfaceC171730RyF) function0.invoke();
        if (interfaceC171730RyF != null) {
            if (this.LIZ.containsKey(Integer.valueOf(interfaceC171730RyF.getType()))) {
                06Q7.LJ("AutoAdaptiveCenter", "Register task failed, register same type task is not allowed.");
            } else {
                this.LIZ.put(Integer.valueOf(interfaceC171730RyF.getType()), interfaceC171730RyF);
            }
        }
    }
}
