package X;

import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.059m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2605059m {
    public static final C2605059m LIZ;
    public static final Set<InterfaceC2609059q> LIZIZ;
    public static int LIZJ;

    static {
        C2605059m c2605059m = new C2605059m();
        LIZ = c2605059m;
        LIZIZ = new CopyOnWriteArraySet();
        LIZJ = 2;
        c2605059m.LIZ(new InterfaceC2609059q() { // from class: X.059y
            @Override // X.InterfaceC2609059q
            public final void d(String str, String str2, Throwable th) {
            }

            @Override // X.InterfaceC2609059q
            public final void e(String str, String str2, Throwable th) {
            }

            @Override // X.InterfaceC2609059q
            public final void i(String str, String str2, Throwable th) {
            }

            @Override // X.InterfaceC2609059q
            public final void w(String str, String str2, Throwable th) {
            }
        });
        LIZJ = 4;
    }

    public static void LIZIZ(String str, String str2, Throwable th) {
        if (LIZJ > 3) {
            return;
        }
        Iterator it2 = ((CopyOnWriteArraySet) LIZIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC2609059q) it2.next()).d(str, str2, th);
        }
    }

    public static void LIZJ(String str, String str2, Throwable th) {
        if (LIZJ > 6) {
            return;
        }
        Iterator it2 = ((CopyOnWriteArraySet) LIZIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC2609059q) it2.next()).e(str, str2, th);
        }
    }

    public static void LIZLLL(String str, String str2) {
        if (LIZJ <= 4) {
            Iterator it2 = ((CopyOnWriteArraySet) LIZIZ).iterator();
            while (it2.hasNext()) {
                ((InterfaceC2609059q) it2.next()).i(str, str2, null);
            }
        }
    }

    public static void LJ(String str, String str2, Throwable th) {
        if (LIZJ > 5) {
            return;
        }
        Iterator it2 = ((CopyOnWriteArraySet) LIZIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC2609059q) it2.next()).w(str, str2, th);
        }
    }

    public final synchronized void LIZ(InterfaceC2609059q interfaceC2609059q) {
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) LIZIZ;
        if (!copyOnWriteArraySet.contains(interfaceC2609059q)) {
            copyOnWriteArraySet.add(interfaceC2609059q);
        }
    }
}
