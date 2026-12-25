package X;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* renamed from: X.0CIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CIW<K, V> extends 07dx<K, V> implements Iterator<Map.Entry<K, V>>, InterfaceC757502yh {
    public C0CIW(04ex<K, V> r1) {
        super(r1);
    }

    @Override // java.util.Iterator
    public final Object next() {
        LIZ();
        int i = ((07dx) this).LLJJIJI;
        04ex r1 = ((07dx) this).LL;
        if (i >= r1.length) {
            throw new NoSuchElementException();
        }
        ((07dx) this).LLJJIJI = i + 1;
        ((07dx) this).LLJJIJIIJIL = i;
        C96020CRy c96020CRy = new C96020CRy(r1, i);
        LIZIZ();
        return c96020CRy;
    }
}
