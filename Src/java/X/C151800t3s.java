package X;

import java.util.Arrays;

/* renamed from: X.0t3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151800t3s implements InterfaceC151740t3m {
    public static final C151800t3s LIZ = new C151800t3s();

    public static String LIZIZ(0PuG r1, int i, Object... objArr) {
        int i2 = r1.LIZ;
        return i2 == 0 ? "" : objArr.length == 0 ? 07So.LIZJ(i2, i) : 07So.LIZLLL(i2, i, Arrays.copyOf(objArr, objArr.length));
    }

    public static final String LIZJ(0PuG r3, Object... objArr) {
        int i = r3.LIZ;
        return i == 0 ? "" : objArr.length == 0 ? 07So.LJFF(i) : 07So.LJ().getString(r3.LIZ, Arrays.copyOf(objArr, objArr.length));
    }

    @Override // X.InterfaceC151740t3m
    public final String LIZ(0PuG r2) {
        int i = r2.LIZ;
        return i == 0 ? "" : 07So.LJFF(i);
    }
}
