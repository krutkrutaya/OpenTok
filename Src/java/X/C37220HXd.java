package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.0HXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37220HXd {
    public static final C37270HXi LIZ = new 03C7() { // from class: X.0HXi
        public final void accept(Object obj) {
        }
    };
    public static final C37300HXl LIZIZ = new 03C7() { // from class: X.0HXl
        public final void accept(Object obj) {
        }
    };
    public static final Object LIZJ = new Object();

    public static <T, R> R LIZ(03CB<T, R> r0, T t) {
        try {
            return (R) r0.apply(t);
        } catch (Throwable th) {
            throw 0CRe.LIZIZ(th);
        }
    }

    public static 0P71 LIZIZ(Fragment fragment) {
        0SzN r2 = 0SzN.DESTROY;
        0SzO r0 = 0SzO.LIZ(fragment.getChildFragmentManager());
        if (r2 != null) {
            return new 0P71(r0.LIZ, r2);
        }
        throw new NullPointerException("event == null");
    }

    public static <T> 0Jtk<T> LIZJ(Class cls) {
        return new 0Jtk<>(cls.getSimpleName());
    }

    public static 1ZSg LIZLLL(int i) {
        return new 1ZSg(i, 500L);
    }
}
