package X;

import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.ComponentRegistrarProcessor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.095Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C095Y implements C095V, C095W {
    public static final C7043095r LJIIIIZZ = new InterfaceC7027095b() { // from class: X.095r
        @Override // X.InterfaceC7027095b
        public final Object get() {
            return Collections.emptySet();
        }
    };
    public final List<InterfaceC7027095b<ComponentRegistrar>> LIZLLL;
    public final C7046095u LJFF;
    public final ComponentRegistrarProcessor LJII;
    public final Map<C7032095g<?>, InterfaceC7027095b<?>> LIZ = new HashMap();
    public final Map<C7036095k<?>, InterfaceC7027095b<?>> LIZIZ = new HashMap();
    public final Map<C7036095k<?>, C7067096p<?>> LIZJ = new HashMap();
    public final Set<String> LJ = new HashSet();
    public final AtomicReference<Boolean> LJI = new AtomicReference<>();

    public C095Y(Executor executor, Iterable iterable, Collection collection, ComponentRegistrarProcessor componentRegistrarProcessor) {
        C7046095u c7046095u = new C7046095u(executor);
        this.LJFF = c7046095u;
        this.LJII = componentRegistrarProcessor;
        ArrayList arrayList = new ArrayList();
        arrayList.add(C7032095g.LIZIZ(c7046095u, C7046095u.class, InterfaceC7044095s.class, InterfaceC7045095t.class));
        arrayList.add(C7032095g.LIZIZ(this, C095W.class, new Class[0]));
        Iterator it = ((ArrayList) collection).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) iterable).iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next());
        }
        this.LIZLLL = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        synchronized (this) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((InterfaceC7027095b) it3.next()).get();
                    if (componentRegistrar != null) {
                        arrayList.addAll(this.LJII.processRegistrar(componentRegistrar));
                        it3.remove();
                    }
                } catch (0ar9 unused) {
                    it3.remove();
                }
            }
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object[] array = ((C7032095g) it4.next()).LIZ.toArray();
                int length = array.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        Object obj = array[i];
                        if (obj.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                            if (((HashSet) this.LJ).contains(obj.toString())) {
                                it4.remove();
                                break;
                            }
                            ((HashSet) this.LJ).add(obj.toString());
                        }
                        i++;
                    }
                }
            }
            if (((HashMap) this.LIZ).isEmpty()) {
                C7053096b.LIZ(arrayList);
            } else {
                ArrayList arrayList4 = new ArrayList(((HashMap) this.LIZ).keySet());
                arrayList4.addAll(arrayList);
                C7053096b.LIZ(arrayList4);
            }
            Iterator it5 = arrayList.iterator();
            while (it5.hasNext()) {
                final C7032095g c7032095g = (C7032095g) it5.next();
                final InterfaceC7027095b interfaceC7027095b = new InterfaceC7027095b() { // from class: X.096n
                    @Override // X.InterfaceC7027095b
                    public final Object get() {
                        C095Y c095y = this.LIZ;
                        C7032095g c7032095g2 = c7032095g;
                        c095y.getClass();
                        return c7032095g2.LJ.LIZ(new 0HJV(c7032095g2, c095y));
                    }
                };
                ((HashMap) this.LIZ).put(c7032095g, new InterfaceC7027095b<T>(interfaceC7027095b) { // from class: X.096k
                    public static final Object LIZJ = new Object();
                    public volatile Object LIZ = LIZJ;
                    public volatile InterfaceC7027095b<T> LIZIZ;

                    {
                        this.LIZIZ = interfaceC7027095b;
                    }

                    @Override // X.InterfaceC7027095b
                    public final T get() {
                        T t;
                        T t2 = (T) this.LIZ;
                        Object obj2 = LIZJ;
                        if (t2 != obj2) {
                            return t2;
                        }
                        synchronized (this) {
                            t = (T) this.LIZ;
                            if (t == obj2) {
                                t = this.LIZIZ.get();
                                this.LIZ = t;
                                this.LIZIZ = null;
                            }
                        }
                        return t;
                    }
                });
            }
            arrayList3.addAll(LJIIIIZZ(arrayList));
            arrayList3.addAll(LJIIIZ());
            LJII();
        }
        Iterator it6 = arrayList3.iterator();
        while (it6.hasNext()) {
            ((Runnable) it6.next()).run();
        }
        Boolean bool = this.LJI.get();
        if (bool != null) {
            LJ(this.LIZ, bool.booleanValue());
        }
    }

    @Override // X.C095V
    public final Object LIZ(Class cls) {
        return LJFF(C7036095k.LIZ(cls));
    }

    @Override // X.C095V
    public final InterfaceC7027095b LIZIZ(Class cls) {
        return LIZLLL(C7036095k.LIZ(cls));
    }

    @Override // X.C095V
    public final Set LIZJ(C7036095k c7036095k) {
        return (Set) LJIIJ(c7036095k).get();
    }

    @Override // X.C095V
    public final synchronized <T> InterfaceC7027095b<T> LIZLLL(C7036095k<T> c7036095k) {
        return (InterfaceC7027095b) ((HashMap) this.LIZIZ).get(c7036095k);
    }

    public final void LJ(Map<C7032095g<?>, InterfaceC7027095b<?>> map, boolean z) {
        Queue<0YKD<?>> queue;
        for (Map.Entry<C7032095g<?>, InterfaceC7027095b<?>> entry : map.entrySet()) {
            C7032095g<?> key = entry.getKey();
            InterfaceC7027095b<?> value = entry.getValue();
            int i = key.LIZJ;
            if (i == 1 || (i == 2 && z)) {
                value.get();
            }
        }
        C7046095u c7046095u = this.LJFF;
        synchronized (c7046095u) {
            queue = c7046095u.LIZIZ;
            if (queue != null) {
                c7046095u.LIZIZ = null;
            } else {
                queue = null;
            }
        }
        if (queue != null) {
            Iterator<0YKD<?>> it = queue.iterator();
            while (it.hasNext()) {
                c7046095u.LIZLLL(it.next());
            }
        }
    }

    public final Object LJFF(C7036095k c7036095k) {
        InterfaceC7027095b interfaceC7027095bLIZLLL = LIZLLL(c7036095k);
        if (interfaceC7027095bLIZLLL == null) {
            return null;
        }
        return interfaceC7027095bLIZLLL.get();
    }

    public final void LJI(boolean z) {
        HashMap map;
        AtomicReference<Boolean> atomicReference = this.LJI;
        Boolean boolValueOf = Boolean.valueOf(z);
        while (!atomicReference.compareAndSet(null, boolValueOf)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        synchronized (this) {
            map = new HashMap(this.LIZ);
        }
        LJ(map, z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OZ2 */
    public final void LJII() throws 0OZ2 {
        for (C7032095g c7032095g : ((HashMap) this.LIZ).keySet()) {
            for (C096A c096a : c7032095g.LIZIZ) {
                if (c096a.LIZIZ == 2 && !((HashMap) this.LIZJ).containsKey(c096a.LIZ)) {
                    ((HashMap) this.LIZJ).put(c096a.LIZ, new C7067096p(Collections.emptySet()));
                } else if (((HashMap) this.LIZIZ).containsKey(c096a.LIZ)) {
                    continue;
                } else {
                    int i = c096a.LIZIZ;
                    if (i == 1) {
                        throw new 0OZ2(00fM.k4("Unsatisfied dependency for component %s: %s", new Object[]{c7032095g, c096a.LIZ}));
                    }
                    if (i != 2) {
                        ((HashMap) this.LIZIZ).put(c096a.LIZ, new 0HJP());
                    }
                }
            }
        }
    }

    public final List<Runnable> LJIIIIZZ(List<C7032095g<?>> list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C7032095g c7032095g = (C7032095g) it.next();
            if (c7032095g.LIZLLL == 0) {
                InterfaceC7027095b interfaceC7027095b = (InterfaceC7027095b) ((HashMap) this.LIZ).get(c7032095g);
                for (Object obj : c7032095g.LIZ) {
                    if (((HashMap) this.LIZIZ).containsKey(obj)) {
                        arrayList.add(new 0YKp((InterfaceC7027095b) ((HashMap) this.LIZIZ).get(obj), interfaceC7027095b));
                    } else {
                        ((HashMap) this.LIZIZ).put(obj, interfaceC7027095b);
                    }
                }
            }
        }
        return arrayList;
    }

    public final List<Runnable> LJIIIZ() {
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        for (Map.Entry entry : ((HashMap) this.LIZ).entrySet()) {
            C7032095g c7032095g = (C7032095g) entry.getKey();
            if (c7032095g.LIZLLL != 0) {
                Object value = entry.getValue();
                for (Object obj : c7032095g.LIZ) {
                    if (!map.containsKey(obj)) {
                        map.put(obj, new HashSet());
                    }
                    ((Set) map.get(obj)).add(value);
                }
            }
        }
        for (Map.Entry entry2 : map.entrySet()) {
            if (((HashMap) this.LIZJ).containsKey(entry2.getKey())) {
                C7067096p c7067096p = (C7067096p) ((HashMap) this.LIZJ).get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new 0YT4(c7067096p, (InterfaceC7027095b) it.next()));
                }
            } else {
                ((HashMap) this.LIZJ).put(entry2.getKey(), new C7067096p((Collection) entry2.getValue()));
            }
        }
        return arrayList;
    }

    public final synchronized <T> InterfaceC7027095b<Set<T>> LJIIJ(C7036095k<T> c7036095k) {
        C7067096p c7067096p = (C7067096p) ((HashMap) this.LIZJ).get(c7036095k);
        if (c7067096p != null) {
            return c7067096p;
        }
        return LJIIIIZZ;
    }
}
