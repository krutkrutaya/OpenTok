package X;

import com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.03IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final /* synthetic */ class C03IC implements Callable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ ClassLoader LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AtomicInteger LLJJIJIL;
    public final /* synthetic */ AtomicInteger LLJJJ;

    public /* synthetic */ C03IC(List list, ClassLoader classLoader, boolean z, AtomicInteger atomicInteger, AtomicInteger atomicInteger2) {
        this.LL = list;
        this.LLJJIJI = classLoader;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = atomicInteger;
        this.LLJJJ = atomicInteger2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        List<String> list = this.LL;
        ClassLoader classLoader = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        AtomicInteger atomicInteger = this.LLJJIJIL;
        AtomicInteger atomicInteger2 = this.LLJJJ;
        02xm.LIZ("ColdBootClassPreloader@fc46.preloadClasses$1L");
        for (String str : list) {
            if (ColdBootClassPreloader.LJIJI) {
                break;
            }
            ColdBootClassPreloader.LJIIJJI(classLoader, z, str, atomicInteger);
            atomicInteger2.incrementAndGet();
        }
        list.clear();
        02xm.LIZIZ("ColdBootClassPreloader@fc46.preloadClasses$1L");
        return null;
    }
}
