package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.08De, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C469008De {
    public final C08CM LIZ;
    public final C02zH LIZIZ = C02zF.LIZIZ(02yg.PUBLICATION, new C469408Di(this));
    public final C02zH LIZJ = C02zF.LIZIZ(02yg.NONE, new C469608Dk());

    public C469008De(C08CM c08cm) {
        this.LIZ = c08cm;
    }

    public final InterfaceC491108Lr LIZ(0IDy r5) {
        Object obj;
        Object next;
        Iterator it = ((List) this.LIZJ.getValue()).iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((InterfaceC491108Lr) next).LIZIZ(r5)) {
                break;
            }
        }
        InterfaceC491108Lr interfaceC491108Lr = (InterfaceC491108Lr) next;
        if (interfaceC491108Lr != null) {
            return interfaceC491108Lr;
        }
        List list = (List) ((Map) this.LIZIZ.getValue()).get(r5.LIZ);
        if (list == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((InterfaceC491108Lr) next2).LIZIZ(r5)) {
                obj = next2;
                break;
            }
        }
        return (InterfaceC491108Lr) obj;
    }
}
