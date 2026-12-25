package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0JEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JEF {
    public static final 02zH LIZ = 02zF.LIZJ(new C107030JCj());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0JD8());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0JDA());

    public static ConcurrentHashMap LIZ() {
        return (ConcurrentHashMap) LIZ.getValue();
    }

    public static void LIZIZ() {
        Iterator it2 = LIZ().entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (((C0JK7) ((C05PE) entry.getValue()).getFirst()).LIZ == C0JK6.ROOM) {
                InterfaceC108360JHm interfaceC108360JHm = (InterfaceC108360JHm) ((C05PE) entry.getValue()).getSecond();
                if (interfaceC108360JHm != null) {
                    interfaceC108360JHm.LIZLLL();
                }
                it2.remove();
                ((C107900JFs) LIZJ.getValue()).LIZIZ((String) entry.getKey());
            }
        }
    }
}
