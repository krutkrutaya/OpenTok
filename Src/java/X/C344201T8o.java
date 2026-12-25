package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS121S1200000_40_I1;

/* renamed from: X.1T8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344201T8o {
    public final InterfaceC344211T8p LIZ;
    public C344241T8s LIZLLL;
    public final HashMap<String, C1T8F> LIZIZ = new HashMap<>();
    public final List<InterfaceC344221T8q> LIZJ = new ArrayList();
    public final Map<Function0<Unit>, Function0<Unit>> LJ = new LinkedHashMap();

    public C344201T8o(InterfaceC344211T8p interfaceC344211T8p) {
        this.LIZ = interfaceC344211T8p;
    }

    public final void LIZ(InterfaceC344221T8q interfaceC344221T8q) {
        ((ArrayList) this.LIZJ).add(interfaceC344221T8q);
    }

    public final void LIZIZ(String str) {
        C1T8F c1t8f = this.LIZIZ.get(str);
        if (c1t8f == null) {
            return;
        }
        c1t8f.LJIIIZ();
        Iterator<InterfaceC344221T8q> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(str);
        }
    }

    public final void LIZJ(String str) {
        C1T8F c1t8f = this.LIZIZ.get(str);
        if (c1t8f == null) {
            return;
        }
        c1t8f.LJFF();
        Iterator it = ((ArrayList) this.LIZJ).iterator();
        while (it.hasNext()) {
            ((InterfaceC344221T8q) it.next()).LIZJ(str);
        }
    }

    public final void LIZLLL(String str, Function0<Unit> function0) {
        AwS121S1200000_40_I1 awS121S1200000_40_I1 = new AwS121S1200000_40_I1((Function0) function0, (Function0<Unit>) this, (C344201T8o) str, (String) 3);
        this.LJ.put(function0, awS121S1200000_40_I1);
        C344241T8s c344241T8s = this.LIZLLL;
        if (c344241T8s == null || c344241T8s.LIZIZ.contains(awS121S1200000_40_I1)) {
            return;
        }
        c344241T8s.LIZIZ.push(awS121S1200000_40_I1);
    }

    public final void LJ(Function0<Unit> function0) {
        C344241T8s c344241T8s;
        Object obj = ((LinkedHashMap) this.LJ).get(function0);
        if (obj == null || (c344241T8s = this.LIZLLL) == null || !c344241T8s.LIZIZ.contains(obj)) {
            return;
        }
        c344241T8s.LIZIZ.remove(obj);
    }
}
