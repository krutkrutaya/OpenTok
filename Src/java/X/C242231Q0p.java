package X;

import e4s.j;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;

/* renamed from: X.1Q0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242231Q0p {
    public static final <E> InterfaceC242101Q0c<E> LIZ(E... eArr) {
        return j.LLJJIJI.LIZJ(Arrays.asList(eArr));
    }

    public static final j LIZIZ() {
        return j.LLJJIJI;
    }

    public static final <T> C1Q0Z<T> LIZJ(Iterable<? extends T> iterable) {
        C1Q0Z<T> c1q0z;
        return (!(iterable instanceof C1Q0Z) || (c1q0z = (C1Q0Z) iterable) == null) ? LJFF(iterable) : c1q0z;
    }

    public static final <K, V> 0mJe<K, V> LIZLLL(Map<K, ? extends V> map) {
        0NHI r0;
        0lxJ r02;
        0mJe<K, V> r03;
        if ((map instanceof 0mJe) && (r03 = (0mJe) map) != null) {
            return r03;
        }
        if ((map instanceof 0NHI) && (r0 = (0NHI) map) != null && (r02 = r0.build()) != null) {
            return r02;
        }
        0NHI<K, V> r1 = C1Q1A.LLJJJ.LJII();
        ((AbstractMap) r1).putAll(map);
        return ((C1Q19) r1).build();
    }

    public static final <T> InterfaceC242211Q0n<T> LJ(Iterable<? extends T> iterable) {
        InterfaceC242221Q0o interfaceC242221Q0o;
        C242261Q0s c242261Q0sBuild;
        InterfaceC242211Q0n<T> interfaceC242211Q0n;
        if ((iterable instanceof InterfaceC242211Q0n) && (interfaceC242211Q0n = (InterfaceC242211Q0n) iterable) != null) {
            return interfaceC242211Q0n;
        }
        if ((iterable instanceof InterfaceC242221Q0o) && (interfaceC242221Q0o = (InterfaceC242221Q0o) iterable) != null && (c242261Q0sBuild = interfaceC242221Q0o.build()) != null) {
            return c242261Q0sBuild;
        }
        C242261Q0s c242261Q0s = C242261Q0s.LLJJJ;
        if (iterable instanceof Collection) {
            return c242261Q0s.LIZJ((Collection) iterable);
        }
        c242261Q0s.getClass();
        C242271Q0t c242271Q0t = new C242271Q0t(c242261Q0s);
        03S5.LJJI(c242271Q0t, iterable);
        return c242271Q0t.build();
    }

    public static final <T> InterfaceC242101Q0c<T> LJFF(Iterable<? extends T> iterable) {
        InterfaceC242081Q0a interfaceC242081Q0a;
        InterfaceC242101Q0c<T> interfaceC242101Q0cBuild;
        InterfaceC242101Q0c<T> interfaceC242101Q0c;
        if ((iterable instanceof InterfaceC242101Q0c) && (interfaceC242101Q0c = (InterfaceC242101Q0c) iterable) != null) {
            return interfaceC242101Q0c;
        }
        if ((iterable instanceof InterfaceC242081Q0a) && (interfaceC242081Q0a = (InterfaceC242081Q0a) iterable) != null && (interfaceC242101Q0cBuild = interfaceC242081Q0a.build()) != null) {
            return interfaceC242101Q0cBuild;
        }
        j jVar = j.LLJJIJI;
        if (iterable instanceof Collection) {
            return jVar.LIZJ((Collection) iterable);
        }
        C242121Q0e c242121Q0eBuilder = jVar.builder();
        03S5.LJJI(c242121Q0eBuilder, iterable);
        return c242121Q0eBuilder.build();
    }
}
