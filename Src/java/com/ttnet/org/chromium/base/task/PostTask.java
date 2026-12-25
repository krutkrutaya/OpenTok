package com.ttnet.org.chromium.base.task;

import X.C0q5U;
import X.C0q5V;
import X.C176980psc;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PostTask {
    public static final Object LIZ = new Object();
    public static List<C176980psc> LIZIZ = new ArrayList();
    public static final C0q5U LIZJ = new C0q5U(C0q5U.LL, C0q5U.LLJJIJI, TimeUnit.SECONDS, C0q5U.LLJJIJIL, C0q5U.LLJJIJIIJIL);
    public static final AtomicReferenceArray<Object> LIZLLL;

    static {
        AtomicReferenceArray<Object> atomicReferenceArray = new AtomicReferenceArray<>(5);
        atomicReferenceArray.set(0, new C0q5V());
        LIZLLL = atomicReferenceArray;
    }

    public static void onNativeSchedulerReady() {
        List<C176980psc> list;
        synchronized (LIZ) {
            list = LIZIZ;
            LIZIZ = null;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        if (it2.hasNext()) {
            it2.next().getClass();
            throw null;
        }
    }

    public static void onNativeSchedulerShutdownForTesting() {
        synchronized (LIZ) {
            LIZIZ = new ArrayList();
        }
        LIZLLL.set(0, new C0q5V());
        int i = 1;
        while (true) {
            AtomicReferenceArray<Object> atomicReferenceArray = LIZLLL;
            if (i >= atomicReferenceArray.length()) {
                return;
            }
            atomicReferenceArray.set(i, null);
            i++;
        }
    }
}
