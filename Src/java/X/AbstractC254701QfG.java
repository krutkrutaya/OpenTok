package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC254701QfG {
    public final Map<Class<?>, Function1<?, 0Wig<?>>> LIZ = new LinkedHashMap();

    public static void LIZIZ(AbstractC254701QfG abstractC254701QfG, Class cls, Object obj) {
        Function1 function1 = (Function1) ((LinkedHashMap) abstractC254701QfG.LIZ).get(cls);
        if (function1 == null || !03ls.LJFF(1, function1) || function1.invoke(obj) == null) {
            Iterator<T> it2 = abstractC254701QfG.LIZ().iterator();
            while (it2.hasNext()) {
                ((InterfaceC254691QfF) it2.next()).LIZ(cls, obj);
            }
        } else {
            Iterator<T> it3 = abstractC254701QfG.LIZ().iterator();
            while (it3.hasNext()) {
                ((InterfaceC254691QfF) it3.next()).LIZ(null, null);
            }
        }
    }

    public abstract List<InterfaceC254691QfF<?>> LIZ();
}
