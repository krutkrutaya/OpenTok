package X;

import sun.misc.Unsafe;

/* renamed from: X.0PG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PG4 {
    public final Unsafe LIZ;

    public C0PG4(Unsafe unsafe) {
        this.LIZ = unsafe;
    }

    public abstract double LIZ(long j, Object obj);

    public abstract void LIZIZ(double d, long j, Object obj);

    public abstract void LIZJ(float f, long j, Object obj);

    public final void LIZLLL(int i, long j, Object obj) {
        this.LIZ.putInt(obj, j, i);
    }

    public final void LJ(long j, long j2, Object obj) {
        this.LIZ.putLong(obj, j, j2);
    }

    public abstract void LJFF(long j, Object obj, boolean z);

    public abstract void LJI(Object obj, long j, byte b);

    public abstract float LJII(long j, Object obj);

    public abstract boolean LJIIIIZZ(long j, Object obj);

    public final int LJIIIZ(long j, Object obj) {
        return this.LIZ.getInt(obj, j);
    }

    public final long LJIIJ(long j, Object obj) {
        return this.LIZ.getLong(obj, j);
    }
}
