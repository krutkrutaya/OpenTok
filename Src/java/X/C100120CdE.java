package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100120CdE implements InterfaceC100110CdD {
    public final ConcurrentHashMap<Class<?>, InterfaceC117130DBd<?>> LIZ = new ConcurrentHashMap<>();

    @Override // X.InterfaceC100110CdD
    public final <T> T LIZ(Class<T> cls) {
        T t;
        InterfaceC117130DBd<?> interfaceC117130DBd = this.LIZ.get(cls);
        if (interfaceC117130DBd == null || (t = (T) interfaceC117130DBd.LIZ()) == null || !cls.isAssignableFrom(t.getClass())) {
            return null;
        }
        return t;
    }

    @Override // X.InterfaceC100110CdD
    public final <T> void LIZIZ(Class<T> cls) {
        this.LIZ.remove(cls);
    }

    @Override // X.InterfaceC100110CdD
    public final C100120CdE LIZJ() {
        C100120CdE c100120CdE = new C100120CdE();
        for (Map.Entry<Class<?>, InterfaceC117130DBd<?>> entry : this.LIZ.entrySet()) {
            c100120CdE.LIZ.put(entry.getKey(), new C117150DBf(entry.getValue().LIZ()));
        }
        return c100120CdE;
    }

    @Override // X.InterfaceC100110CdD
    public final <T> T LIZLLL(Class<T> cls) {
        T t;
        InterfaceC117130DBd<?> interfaceC117130DBdRemove = this.LIZ.remove(cls);
        if (interfaceC117130DBdRemove == null || (t = (T) interfaceC117130DBdRemove.LIZ()) == null || !cls.isAssignableFrom(t.getClass())) {
            return null;
        }
        return t;
    }

    @Override // X.InterfaceC100110CdD
    public final <T> void LJ(Class<T> cls, T t) {
        if (t == null) {
            this.LIZ.put(cls, new C117150DBf(null));
            return;
        }
        if (!(t instanceof C0BmK)) {
            this.LIZ.put(cls, new C117150DBf(t));
            return;
        }
        if (this.LIZ.get(cls) == null) {
            this.LIZ.put(cls, new C117150DBf(t));
            return;
        }
        Object objLIZ = LIZ(cls);
        while (objLIZ instanceof C0BmK) {
            C0BmK c0BmK = (C0BmK) objLIZ;
            if (c0BmK.next() == null) {
                ((C0BmK) objLIZ).LJIILJJIL(t);
                return;
            }
            objLIZ = c0BmK.next();
        }
    }

    @Override // X.InterfaceC100110CdD
    public final void release() {
        Iterator<Map.Entry<Class<?>, InterfaceC117130DBd<?>>> it = this.LIZ.entrySet().iterator();
        while (it.hasNext()) {
            Object objLIZ = it.next().getValue().LIZ();
            if (objLIZ instanceof 04ja) {
                ((04ja) objLIZ).release();
            } else {
                02zH r0 = 04Fs.LJIIIZ;
                04Fs r2 = 04G8.LIZIZ();
                r2.getClass();
                if (!Intrinsics.LJI(04NY.LIZJ("disable_jsb_not_found_fix_when_recreate"), Boolean.TRUE)) {
                    Iterator it2 = ((ArrayList) r2.LJIIIIZZ).iterator();
                    while (it2.hasNext()) {
                        Class cls = (Class) it2.next();
                        if (objLIZ == null || !cls.isAssignableFrom(objLIZ.getClass())) {
                        }
                    }
                }
                it.remove();
            }
        }
    }
}
