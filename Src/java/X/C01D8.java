package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.01D8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01D8 {
    public final C01D7 LIZ;
    public final Map<String, AutoCloseable> LIZIZ;
    public final Set<AutoCloseable> LIZJ;
    public volatile boolean LIZLLL;

    public C01D8() {
        this.LIZ = new C01D7();
        this.LIZIZ = new LinkedHashMap();
        this.LIZJ = new LinkedHashSet();
    }

    public C01D8(033M r3) {
        this.LIZ = new C01D7();
        this.LIZIZ = new LinkedHashMap();
        this.LIZJ = new LinkedHashSet();
        LIZ("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", new C487401wE(r3.getCoroutineContext()));
    }

    public C01D8(033M r4, AutoCloseable... autoCloseableArr) {
        this.LIZ = new C01D7();
        this.LIZIZ = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LIZJ = linkedHashSet;
        LIZ("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", new C487401wE(r4.getCoroutineContext()));
        03S5.LJJII(linkedHashSet, autoCloseableArr);
    }

    public C01D8(AutoCloseable... autoCloseableArr) {
        this.LIZ = new C01D7();
        this.LIZIZ = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LIZJ = linkedHashSet;
        03S5.LJJII(linkedHashSet, autoCloseableArr);
    }

    public static void LIZIZ(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                autoCloseable.close();
            } catch (Exception e) {
                throw new RuntimeException(e);
            }
        }
    }

    public final void LIZ(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseablePut;
        if (this.LIZLLL) {
            LIZIZ(autoCloseable);
            return;
        }
        synchronized (this.LIZ) {
            autoCloseablePut = this.LIZIZ.put(str, autoCloseable);
        }
        LIZIZ(autoCloseablePut);
    }
}
