package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256230xXj implements InterfaceC256240xXk {
    public static final /* synthetic */ int LIZJ = 0;
    public final Function2<String, Boolean, Unit> LIZ;
    public final Set<InterfaceC256240xXk> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public C256230xXj(Function2 function2) {
        this.LIZ = function2;
    }

    @Override // X.InterfaceC256240xXk
    public final boolean LIZ(String str) {
        Set<InterfaceC256240xXk> set = this.LIZIZ;
        boolean z = false;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it2 = set.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((InterfaceC256240xXk) it2.next()).LIZ(str)) {
                    z = true;
                    break;
                }
            }
        }
        this.LIZ.invoke(str, Boolean.valueOf(z));
        return z;
    }

    @Override // X.InterfaceC256240xXk
    public final boolean LIZIZ() {
        Set<InterfaceC256240xXk> set = this.LIZIZ;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it2 = set.iterator();
            while (it2.hasNext()) {
                if (((InterfaceC256240xXk) it2.next()).LIZIZ()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC256240xXk
    public final boolean LIZJ() {
        Set<InterfaceC256240xXk> set = this.LIZIZ;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it2 = set.iterator();
            while (it2.hasNext()) {
                if (((InterfaceC256240xXk) it2.next()).LIZJ()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZLLL(InterfaceC256240xXk interfaceC256240xXk) {
        if (interfaceC256240xXk == null || this.LIZIZ.contains(interfaceC256240xXk)) {
            return;
        }
        this.LIZIZ.add(interfaceC256240xXk);
    }

    @Override // X.InterfaceC256240xXk
    public final void destroy() {
        Iterator<T> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC256240xXk) it2.next()).destroy();
        }
    }
}
