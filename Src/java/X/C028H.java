package X;

import java.util.Iterator;

/* renamed from: X.028H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C028H extends AbstractC412001k4 {
    public static final Object[] i;
    public static final C028H j;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;
    public final transient int g;
    public final transient int h;

    static {
        Object[] objArr = new Object[0];
        i = objArr;
        j = new C028H(objArr, 0, objArr, 0, 0);
    }

    public C028H(Object[] objArr, int i2, Object[] objArr2, int i3, int i4) {
        this.d = objArr;
        this.e = i2;
        this.f = objArr2;
        this.g = i3;
        this.h = i4;
    }

    @Override // X.AbstractC143500hr
    public final int a(Object[] objArr) {
        System.arraycopy(this.d, 0, objArr, 0, this.h);
        return this.h;
    }

    @Override // X.AbstractC143500hr
    public final Object[] b() {
        return this.d;
    }

    @Override // X.AbstractC143500hr
    public final int c() {
        return this.h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Object[] objArr = this.f;
        if (obj == null || objArr.length == 0) {
            return false;
        }
        int iLIZ = AbstractC148800ii.LIZ(obj.hashCode());
        while (true) {
            int i2 = iLIZ & this.g;
            Object obj2 = objArr[i2];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iLIZ = i2 + 1;
        }
    }

    @Override // X.AbstractC143500hr
    public final int d() {
        return 0;
    }

    @Override // X.AbstractC412001k4
    public final AbstractC411801k2 f() {
        return AbstractC411801k2.a(this.h, this.d);
    }

    @Override // X.AbstractC412001k4, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return a().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.h;
    }
}
