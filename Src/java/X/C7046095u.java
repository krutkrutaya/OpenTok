package X;

import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.095u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7046095u implements InterfaceC7044095s, InterfaceC7045095t {
    public final Map<Class<?>, ConcurrentHashMap<0HJv<Object>, Executor>> LIZ = new HashMap();
    public Queue<0YKD<?>> LIZIZ = new ArrayDeque();
    public final Executor LIZJ;

    public C7046095u(Executor executor) {
        this.LIZJ = executor;
    }

    @Override // X.InterfaceC7044095s
    public final synchronized <T> void LIZ(Class<T> cls, Executor executor, 0HJv<? super T> r5) {
        executor.getClass();
        if (!((HashMap) this.LIZ).containsKey(cls)) {
            ((HashMap) this.LIZ).put(cls, new ConcurrentHashMap());
        }
        ((ConcurrentHashMap) ((HashMap) this.LIZ).get(cls)).put(r5, executor);
    }

    @Override // X.InterfaceC7044095s
    public final void LIZIZ(Class cls, 0HKT r3) {
        LIZ(cls, this.LIZJ, r3);
    }

    public final synchronized Set<Map.Entry<0HJv<Object>, Executor>> LIZJ(0YKD<?> r3) {
        Map map;
        Map<Class<?>, ConcurrentHashMap<0HJv<Object>, Executor>> map2 = this.LIZ;
        r3.getClass();
        map = (Map) ((HashMap) map2).get(null);
        return map == null ? Collections.emptySet() : map.entrySet();
    }

    public final void LIZLLL(0YKD<?> r5) {
        r5.getClass();
        synchronized (this) {
            Queue<0YKD<?>> queue = this.LIZIZ;
            if (queue != null) {
                queue.add(r5);
                return;
            }
            for (Map.Entry<0HJv<Object>, Executor> entry : LIZJ(r5)) {
                entry.getValue().execute(new 0YKC(entry, r5));
            }
        }
    }
}
