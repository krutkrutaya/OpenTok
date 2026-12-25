package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.095g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7032095g<T> {
    public final Set<C7036095k<? super T>> LIZ;
    public final Set<C096A> LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final InterfaceC7040095o<T> LJ;
    public final Set<Class<?>> LJFF;

    public C7032095g() {
        throw null;
    }

    public C7032095g(Set set, Set set2, int i, int i2, InterfaceC7040095o interfaceC7040095o, Set set3) {
        this.LIZ = Collections.unmodifiableSet(set);
        this.LIZIZ = Collections.unmodifiableSet(set2);
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = interfaceC7040095o;
        this.LJFF = Collections.unmodifiableSet(set3);
    }

    public static <T> C7034095i<T> LIZ(Class<T> cls) {
        return new C7034095i<>(cls, new Class[0]);
    }

    public static <T> C7032095g<T> LIZIZ(final T t, Class<T> cls, Class<? super T>... clsArr) {
        C7034095i c7034095i = new C7034095i(cls, clsArr);
        c7034095i.LJ = new InterfaceC7040095o() { // from class: X.095p
            @Override // X.InterfaceC7040095o
            public final Object LIZ(0HJV r2) {
                return t;
            }
        };
        return c7034095i.LIZIZ();
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.LIZ.toArray()) + ">{" + this.LIZJ + ", type=" + this.LIZLLL + ", deps=" + Arrays.toString(this.LIZIZ.toArray()) + "}";
    }
}
