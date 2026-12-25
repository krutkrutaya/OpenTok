package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Ql2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258281Ql2 {
    public static final C258281Ql2 LJ = new C258281Ql2();
    public final Map<String, InterfaceC258321Ql6> LIZ = new LinkedHashMap();
    public final Map<String, InterfaceC258321Ql6> LIZIZ = new LinkedHashMap();
    public final Set<String> LIZJ;
    public final Set<String> LIZLLL;

    public C258281Ql2() {
        new LinkedHashMap();
        new LinkedHashMap();
        this.LIZJ = new LinkedHashSet();
        this.LIZLLL = new LinkedHashSet();
        LIZIZ("input-view", new InterfaceC258321Ql6() { // from class: X.1Ql5
        });
        LIZIZ("textarea-view", new InterfaceC258321Ql6() { // from class: X.1Ql5
        });
        LIZIZ("x-input", new InterfaceC258321Ql6() { // from class: X.1Ql5
        });
        LIZIZ("x-textarea", new InterfaceC258321Ql6() { // from class: X.1Ql5
        });
        LIZIZ("x-map-marker-ng", new InterfaceC258321Ql6() { // from class: X.1Ql5
        });
    }

    public final synchronized void LIZ() {
    }

    public final synchronized void LIZIZ(String str, InterfaceC258321Ql6 interfaceC258321Ql6) {
        if (str.isEmpty()) {
            return;
        }
        this.LIZ.put(str, interfaceC258321Ql6);
        this.LIZJ.add(str);
    }
}
