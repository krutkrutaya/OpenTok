package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.072U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072U {
    public static int LIZ;
    public static final ReentrantLock LIZIZ;
    public static final Condition LIZJ;
    public static final CopyOnWriteArraySet<String> LIZLLL;
    public static final List<String> LJ;
    public static volatile boolean LJFF;
    public static final 02zH LJI;

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        LIZIZ = reentrantLock;
        LIZJ = reentrantLock.newCondition();
        LIZLLL = new CopyOnWriteArraySet<>();
        LJ = Collections.synchronizedList(new ArrayList());
        LJI = 02zF.LIZJ(new C072Y());
    }

    public static void LIZ(String str) {
        List list;
        if (LJFF) {
            return;
        }
        CopyOnWriteArraySet<String> copyOnWriteArraySet = LIZLLL;
        if ((!copyOnWriteArraySet.isEmpty() && str.length() != 0 && (copyOnWriteArraySet.contains(str) || copyOnWriteArraySet.contains(c0.LJLJJLL(str, new char[]{'/'})))) || (list = (List) LJI.getValue()) == null || list.isEmpty() || LJFF) {
            return;
        }
        ReentrantLock reentrantLock = LIZIZ;
        reentrantLock.lock();
        while (LIZ < list.size() && !Intrinsics.LJI(list.get(LIZ), str)) {
            try {
                LIZJ.await();
            } finally {
                reentrantLock.unlock();
            }
        }
        int i = LIZ + 1;
        LIZ = i;
        if (i >= list.size()) {
            LJFF = true;
            LIZJ.signalAll();
        }
    }
}
