package X;

import X.AbstractC202460qsc;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0qsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC202420qsY<T extends AbstractC202460qsc> implements InterfaceC202260qsI {
    public final String LIZ;
    public long LIZIZ;
    public final ConcurrentHashMap<Integer, T> LIZLLL = new ConcurrentHashMap<>();
    public boolean LIZJ = ActivityLifeObserver.getInstance().isForeground();

    public AbstractC202420qsY(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC202260qsI
    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LIZLLL.size() != 0) {
            long j = this.LIZIZ;
            if (jCurrentTimeMillis - j >= 600000) {
                LJFF(j, jCurrentTimeMillis);
            }
        }
        this.LIZIZ = jCurrentTimeMillis;
    }

    public abstract void LJ(T t, long j, long j2);

    public void LJFF(long j, long j2) {
        Iterator<Map.Entry<Integer, T>> it2 = this.LIZLLL.entrySet().iterator();
        while (it2.hasNext()) {
            T value = it2.next().getValue();
            long j3 = value.LIZIZ;
            if (0 < j3 && j3 < value.LIZ) {
                it2.remove();
            } else if (0 < j3 && j3 < j) {
                it2.remove();
            } else if (j2 >= value.LIZ) {
                LJ(value, j, j2);
            }
        }
    }
}
