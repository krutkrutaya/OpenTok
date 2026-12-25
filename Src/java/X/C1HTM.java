package X;

import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1HTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HTM {
    public static final C1HTM LIZ = new C1HTM();
    public static final ConcurrentHashSet<String> LIZIZ = new ConcurrentHashSet<>();
    public static final ConcurrentHashSet<C0S28> LIZJ = new ConcurrentHashSet<>();
    public static volatile ConcurrentLinkedDeque<WeakReference<C1HTL>> LIZLLL;
    public static int LJ;

    public static void LIZ(String str) {
        ConcurrentHashSet<String> concurrentHashSet = LIZIZ;
        concurrentHashSet.remove(str);
        if (concurrentHashSet.isEmpty()) {
            Iterator it = LIZJ.iterator();
            while (it.hasNext()) {
                try {
                    ((C0S28) it.next()).LIZ(false);
                } catch (Exception unused) {
                }
            }
        }
    }

    public final C1HTL LIZIZ(0ITK r9, long j, Runnable runnable, 0KCo r13) {
        ConcurrentLinkedDeque<WeakReference<C1HTL>> concurrentLinkedDeque = LIZLLL;
        if (concurrentLinkedDeque == null) {
            synchronized (this) {
                concurrentLinkedDeque = LIZLLL;
                if (concurrentLinkedDeque == null) {
                    concurrentLinkedDeque = new ConcurrentLinkedDeque<>();
                    LIZLLL = concurrentLinkedDeque;
                }
            }
        }
        03S5.LJJIII(concurrentLinkedDeque, AFwS220S0000000_34_I1.get$arr$(581), true);
        C1HTL c1htl = new C1HTL(r9, j, runnable, r13, concurrentLinkedDeque);
        concurrentLinkedDeque.addLast(c1htl.LLJJIJIL);
        return c1htl;
    }
}
