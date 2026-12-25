package X;

/* renamed from: X.07OS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07OS<T> implements C07OR<T> {
    public boolean LIZ;

    public static boolean LIZLLL(int i) {
        return (i & 1) == 1;
    }

    public static boolean LJ(int i) {
        return !LIZLLL(i);
    }

    public static boolean LJIIJ(int i, int i2) {
        return (i & i2) == i2;
    }

    @Override // X.C07OR
    public final synchronized void LIZ(float f) {
        if (this.LIZ) {
            return;
        }
        try {
            LJIIIIZZ(f);
        } catch (Exception e) {
            LJIIIZ(e);
        }
    }

    @Override // X.C07OR
    public final synchronized void LIZIZ() {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        try {
            LJFF();
        } catch (Exception e) {
            LJIIIZ(e);
        }
    }

    @Override // X.C07OR
    public final synchronized void LIZJ(int i, Object obj) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = LIZLLL(i);
        try {
            LJII(i, obj);
        } catch (Exception e) {
            LJIIIZ(e);
        }
    }

    public abstract void LJFF();

    public abstract void LJI(Throwable th);

    public abstract void LJII(int i, Object obj);

    public abstract void LJIIIIZZ(float f);

    public final void LJIIIZ(Exception exc) {
        Class<?> cls = getClass();
        if (05Xz.LIZ.isLoggable(6)) {
            05Xz.LIZ.wtf(cls.getSimpleName(), "unhandled exception", exc);
        }
    }

    @Override // X.C07OR
    public final synchronized void onFailure(Throwable th) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        try {
            LJI(th);
        } catch (Exception e) {
            LJIIIZ(e);
        }
    }
}
