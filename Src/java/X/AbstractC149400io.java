package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.00io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC149400io implements Map, Serializable {
    public transient C5293027d a;
    public transient AnonymousClass0281 b;
    public transient C027X c;

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        C027X c027x = this.c;
        if (c027x == null) {
            C412701kB c412701kB = (C412701kB) this;
            c027x = new C027X(c412701kB.e, 1, c412701kB.f);
            this.c = c027x;
        }
        return c027x.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C5293027d c5293027d = this.a;
        if (c5293027d != null) {
            return c5293027d;
        }
        C412701kB c412701kB = (C412701kB) this;
        C5293027d c5293027d2 = new C5293027d(c412701kB, c412701kB.e, c412701kB.f);
        this.a = c5293027d2;
        return c5293027d2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        return ((AbstractC412001k4) entrySet()).equals(((Map) obj).entrySet());
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        C5293027d c5293027d = this.a;
        if (c5293027d == null) {
            C412701kB c412701kB = (C412701kB) this;
            c5293027d = new C5293027d(c412701kB, c412701kB.e, c412701kB.f);
            this.a = c5293027d;
        }
        Iterator it = c5293027d.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((C412701kB) this).size() == 0;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0281, java.util.Set] */
    @Override // java.util.Map
    public final Set keySet() {
        AnonymousClass0281 anonymousClass0281 = this.b;
        if (anonymousClass0281 != null) {
            return anonymousClass0281;
        }
        final C412701kB c412701kB = (C412701kB) this;
        final C027X c027x = new C027X(c412701kB.e, 0, c412701kB.f);
        ?? r0 = new AbstractC412001k4(c412701kB, c027x) { // from class: X.0281
            public final transient C412701kB d;
            public final transient C027X e;

            {
                this.d = c412701kB;
                this.e = c027x;
            }

            @Override // X.AbstractC143500hr
            public final int a(Object[] objArr) {
                return this.e.a(objArr);
            }

            @Override // X.AbstractC412001k4, X.AbstractC143500hr
            public final AbstractC411801k2 a() {
                return this.e;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean contains(Object obj) {
                return this.d.get(obj) != null;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public final Iterator iterator() {
                return this.e.listIterator(0);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final int size() {
                return this.d.f;
            }
        };
        this.b = r0;
        return r0;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int i = ((C412701kB) this).f;
        AbstractC144900i5.LIZ(i, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(i * 8, 1073741824L));
        sb.append('{');
        Iterator it = ((C5293027d) entrySet()).iterator();
        boolean z = true;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        C027X c027x = this.c;
        if (c027x != null) {
            return c027x;
        }
        C412701kB c412701kB = (C412701kB) this;
        C027X c027x2 = new C027X(c412701kB.e, 1, c412701kB.f);
        this.c = c027x2;
        return c027x2;
    }
}
