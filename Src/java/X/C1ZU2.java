package X;

/* renamed from: X.1ZU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZU2 {
    public static final int[] LIZ = {4, 6, 6, 8, 8, 8, 8, 8, 8, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 12, 12, 12, 12, 12, 12, 12, 12, 12, 12};

    public static void LIZ(1PuV r4, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3 += 2) {
            int i4 = i - i3;
            int i5 = i4;
            while (true) {
                int i6 = i + i3;
                if (i5 <= i6) {
                    r4.LIZIZ(i5, i4);
                    r4.LIZIZ(i5, i6);
                    r4.LIZIZ(i4, i5);
                    r4.LIZIZ(i6, i5);
                    i5++;
                }
            }
        }
        int i7 = i - i2;
        r4.LIZIZ(i7, i7);
        int i8 = i7 + 1;
        r4.LIZIZ(i8, i7);
        r4.LIZIZ(i7, i8);
        int i9 = i + i2;
        r4.LIZIZ(i9, i7);
        r4.LIZIZ(i9, i8);
        r4.LIZIZ(i9, i9 - 1);
    }

    public static C1ZU5 LIZIZ(C1ZU5 c1zu5, int i, int i2) {
        C1ZU8 c1zu8;
        int i3 = c1zu5.LLJJIJI / i2;
        if (i2 == 4) {
            c1zu8 = C1ZU8.LJIIIZ;
        } else if (i2 == 6) {
            c1zu8 = C1ZU8.LJIIIIZZ;
        } else if (i2 == 8) {
            c1zu8 = C1ZU8.LJIIJJI;
        } else if (i2 == 10) {
            c1zu8 = C1ZU8.LJII;
        } else {
            if (i2 != 12) {
                throw new IllegalArgumentException("Unsupported word size ".concat(String.valueOf(i2)));
            }
            c1zu8 = C1ZU8.LJI;
        }
        C1ZU9 c1zu9 = new C1ZU9(c1zu8);
        int i4 = i / i2;
        int[] iArr = new int[i4];
        int i5 = c1zu5.LLJJIJI / i2;
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = 0;
            int i8 = 0;
            do {
                i8 |= c1zu5.LIZLLL((i6 * i2) + i7) ? 1 << ((i2 - i7) - 1) : 0;
                i7++;
            } while (i7 < i2);
            iArr[i6] = i8;
        }
        c1zu9.LIZ(i4 - i3, iArr);
        C1ZU5 c1zu52 = new C1ZU5();
        c1zu52.LIZIZ(0, i % i2);
        for (int i9 = 0; i9 < i4; i9++) {
            c1zu52.LIZIZ(iArr[i9], i2);
        }
        return c1zu52;
    }

    public static C1ZU5 LIZJ(int i, C1ZU5 c1zu5) {
        C1ZU5 c1zu52 = new C1ZU5();
        int i2 = c1zu5.LLJJIJI;
        int i3 = (1 << i) - 2;
        int i4 = 0;
        while (i4 < i2) {
            int i5 = 0;
            for (int i6 = 0; i6 < i; i6++) {
                int i7 = i4 + i6;
                if (i7 >= i2 || c1zu5.LIZLLL(i7)) {
                    i5 |= 1 << ((i - 1) - i6);
                }
            }
            int i8 = i5 & i3;
            if (i8 == i3) {
                c1zu52.LIZIZ(i8, i);
            } else if (i8 == 0) {
                c1zu52.LIZIZ(i5 | 1, i);
            } else {
                c1zu52.LIZIZ(i5, i);
                i4 += i;
            }
            i4--;
            i4 += i;
        }
        return c1zu52;
    }
}
