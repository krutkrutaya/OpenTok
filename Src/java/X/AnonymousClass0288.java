package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.0288, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0288 extends AbstractC412001k4 {
    public final transient Object d;

    public AnonymousClass0288(Object obj) {
        this.d = obj;
    }

    @Override // X.AbstractC143500hr
    public final int a(Object[] objArr) {
        objArr[0] = this.d;
        return 1;
    }

    @Override // X.AbstractC412001k4, X.AbstractC143500hr
    public final AbstractC411801k2 a() {
        return AbstractC411801k2.b(this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.equals(obj);
    }

    @Override // X.AbstractC412001k4, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        final Object obj = this.d;
        return new AbstractC152900jN(obj) { // from class: X.01km
            public final Object LL;
            public boolean LLJJIJI;

            {
                this.LL = obj;
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return !this.LLJJIJI;
            }

            @Override // java.util.Iterator
            public final Object next() {
                if (this.LLJJIJI) {
                    throw new NoSuchElementException();
                }
                this.LLJJIJI = true;
                return this.LL;
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.d.toString() + "]";
    }
}
