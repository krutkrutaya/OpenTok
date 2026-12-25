package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.AwS88S1000000_34_I1;

/* renamed from: X.1FOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FOU implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJIIJIL;

    public C1FOU(03KJ r1, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r1;
    }

    public final void LIZ() {
        boolean zLIZ;
        0M1p r9 = 0M1p.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        03KJ<Runnable> r8 = this.LLJJIJIIJIL;
        try {
            r9.getClass();
            if (0M1p.LJIJJLI(str)) {
                synchronized (0M1p.LIZIZ) {
                    LinkedHashMap linkedHashMap = 0M1p.LJIIL;
                    Object obj = linkedHashMap.get(str2);
                    Object obj2 = r8.element;
                    zLIZ = false;
                    if (obj == (obj2 == null ? null : (Runnable) obj2)) {
                        linkedHashMap.remove(str2);
                        LinkedHashMap linkedHashMap2 = 0M1p.LJIIIZ;
                        Set set = (Set) linkedHashMap2.get(str2);
                        if (set != null) {
                            Object obj3 = r8.element;
                            set.remove(obj3 != null ? (Runnable) obj3 : null);
                        }
                        Collection collection = (Collection) linkedHashMap2.get(str2);
                        if (collection == null || collection.isEmpty()) {
                            linkedHashMap2.remove(str2);
                        }
                        zLIZ = 0M1p.LIZ(str, str2);
                    }
                }
                if (zLIZ) {
                    0M1p.LJIIIIZZ(r9, str2, false, (AwS88S1000000_34_I1) null, new C1FOV(str, str2), 4);
                }
            }
        } catch (Throwable th) {
            r9.getClass();
            0M1p.LJJIFFI("t3_action", th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ECPageMemoryMonitor@2827.scheduleActionSample$1$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ECPageMemoryMonitor@2827.scheduleActionSample$1$2");
        }
        C751802xm.LIZIZ("ECPageMemoryMonitor@2827.scheduleActionSample$1$2");
    }
}
