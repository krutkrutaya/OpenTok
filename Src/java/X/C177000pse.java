package X;

import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0pse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177000pse {
    public static C177000pse LIZ;
    public static final List<InterfaceC176450prl> LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;

    static {
        new WeakReference(new C176990psd(0));
        LIZIZ = new CopyOnWriteArrayList();
        LIZLLL = 0L;
        LJ = Long.MAX_VALUE;
        LJFF = 0L;
    }

    public static void LIZ(InterfaceC176450prl interfaceC176450prl) {
        if (interfaceC176450prl != null) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) LIZIZ;
            if (copyOnWriteArrayList.contains(interfaceC176450prl)) {
                return;
            }
            copyOnWriteArrayList.add(interfaceC176450prl);
        }
    }

    public static synchronized C177000pse LIZIZ() {
        if (LIZ == null) {
            LIZ = new C177000pse();
        }
        return LIZ;
    }
}
