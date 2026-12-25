package X;

/* renamed from: X.00Zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C093100Zj {
    public static final <T> void LIZ(C392701gx c392701gx, int i, T t) {
        c392701gx.LJ[(c392701gx.LJFF - c392701gx.LIZ[c392701gx.LIZIZ - 1].LIZIZ) + i] = t;
    }

    public static final <T, U> void LIZIZ(C392701gx c392701gx, int i, T t, int i2, U u) {
        int i3 = c392701gx.LJFF - c392701gx.LIZ[c392701gx.LIZIZ - 1].LIZIZ;
        Object[] objArr = c392701gx.LJ;
        objArr[i + i3] = t;
        objArr[i3 + i2] = u;
    }
}
