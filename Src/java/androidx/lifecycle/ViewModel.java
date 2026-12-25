package androidx.lifecycle;

import X.033M;
import X.06mP;
import X.C01D8;
import java.io.Closeable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class ViewModel {
    public final C01D8 impl;

    public ViewModel() {
        this.impl = new C01D8();
    }

    public ViewModel(033M r2) {
        this.impl = new C01D8(r2);
    }

    public ViewModel(033M r3, AutoCloseable... autoCloseableArr) {
        this.impl = new C01D8(r3, (AutoCloseable[]) Arrays.copyOf(autoCloseableArr, autoCloseableArr.length));
    }

    public ViewModel(AutoCloseable... autoCloseableArr) {
        this.impl = new C01D8((AutoCloseable[]) Arrays.copyOf(autoCloseableArr, autoCloseableArr.length));
    }

    @06mP
    public void addCloseable(Closeable closeable) {
        C01D8 c01d8 = this.impl;
        if (c01d8 != null) {
            if (c01d8.LIZLLL) {
                C01D8.LIZIZ(closeable);
                return;
            }
            synchronized (c01d8.LIZ) {
                c01d8.LIZJ.add(closeable);
            }
        }
    }

    public void addCloseable(AutoCloseable autoCloseable) {
        C01D8 c01d8 = this.impl;
        if (c01d8 != null) {
            if (c01d8.LIZLLL) {
                C01D8.LIZIZ(autoCloseable);
                return;
            }
            synchronized (c01d8.LIZ) {
                c01d8.LIZJ.add(autoCloseable);
            }
        }
    }

    public final void addCloseable(String str, AutoCloseable autoCloseable) {
        C01D8 c01d8 = this.impl;
        if (c01d8 != null) {
            c01d8.LIZ(str, autoCloseable);
        }
    }

    public final void clear$lifecycle_viewmodel_release() {
        C01D8 c01d8 = this.impl;
        if (c01d8 != null && !c01d8.LIZLLL) {
            c01d8.LIZLLL = true;
            synchronized (c01d8.LIZ) {
                Iterator it = ((LinkedHashMap) c01d8.LIZIZ).values().iterator();
                while (it.hasNext()) {
                    C01D8.LIZIZ((AutoCloseable) it.next());
                }
                Iterator<AutoCloseable> it2 = c01d8.LIZJ.iterator();
                while (it2.hasNext()) {
                    C01D8.LIZIZ(it2.next());
                }
                c01d8.LIZJ.clear();
            }
        }
        onCleared();
    }

    public final <T extends AutoCloseable> T getCloseable(String str) {
        T t;
        C01D8 c01d8 = this.impl;
        if (c01d8 == null) {
            return null;
        }
        synchronized (c01d8.LIZ) {
            t = (T) c01d8.LIZIZ.get(str);
        }
        return t;
    }

    public void onCleared() {
    }
}
