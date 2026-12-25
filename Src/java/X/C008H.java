package X;

/* renamed from: X.008H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C008H {
    public static final C01WF LIZ = new C008F() { // from class: X.01WF
        @Override // X.C008F
        public final float LIZ() {
            return 0;
        }

        @Override // X.C008F
        public final void LIZJ(InterfaceC436401o0 interfaceC436401o0, int i, int[] iArr, EnumC218700tz enumC218700tz, int[] iArr2) {
            if (enumC218700tz == EnumC218700tz.Ltr) {
                C008H.LIZLLL(false, iArr, iArr2);
            } else {
                C008H.LJ(i, iArr, iArr2, true);
            }
        }

        public final String toString() {
            return "Arrangement#Start";
        }
    };
    public static final C01WA LIZIZ = new C008F() { // from class: X.01WA
        @Override // X.C008F
        public final float LIZ() {
            return 0;
        }

        @Override // X.C008F
        public final void LIZJ(InterfaceC436401o0 interfaceC436401o0, int i, int[] iArr, EnumC218700tz enumC218700tz, int[] iArr2) {
            if (enumC218700tz == EnumC218700tz.Ltr) {
                C008H.LJ(i, iArr, iArr2, false);
            } else {
                C008H.LIZLLL(true, iArr, iArr2);
            }
        }

        public final String toString() {
            return "Arrangement#End";
        }
    };
    public static final C01WG LIZJ = new C008G() { // from class: X.01WG
        @Override // X.C008G
        public final float LIZ() {
            return 0;
        }

        @Override // X.C008G
        public final void LIZIZ(InterfaceC436401o0 interfaceC436401o0, int i, int[] iArr, int[] iArr2) {
            C008H.LIZLLL(false, iArr, iArr2);
        }

        public final String toString() {
            return "Arrangement#Top";
        }
    };
    public static final C01W8 LIZLLL = new C008G() { // from class: X.01W8
        @Override // X.C008G
        public final float LIZ() {
            return 0;
        }

        @Override // X.C008G
        public final void LIZIZ(InterfaceC436401o0 interfaceC436401o0, int i, int[] iArr, int[] iArr2) {
            C008H.LJ(i, iArr, iArr2, false);
        }

        public final String toString() {
            return "Arrangement#Bottom";
        }
    };
    public static final C01W9 LJ = new C01W9();
    public static final C01WD LJFF = new C01WD();
    public static final C01WC LJI = new C01WC();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01WF] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.01WA] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.01WG] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.01W8] */
    static {
        new C01WB();
    }

    public static C01W9 LIZ() {
        return LJ;
    }

    public static C01WC LIZIZ() {
        return LJI;
    }

    public static void LIZJ(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float f = (i - i3) / 2;
        if (z) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i5 = iArr[length];
                iArr2[length] = Math.round(f);
                f += i5;
            }
            return;
        }
        int length2 = iArr.length;
        int i6 = 0;
        while (i2 < length2) {
            int i7 = iArr[i2];
            iArr2[i6] = Math.round(f);
            f += i7;
            i2++;
            i6++;
        }
    }

    public static void LIZLLL(boolean z, int[] iArr, int[] iArr2) {
        int i = 0;
        if (z) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i2 = iArr[length];
                iArr2[length] = i;
                i += i2;
            }
            return;
        }
        int length2 = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i < length2) {
            int i5 = iArr[i];
            iArr2[i3] = i4;
            i4 += i5;
            i++;
            i3++;
        }
    }

    public static void LJ(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        int i5 = i - i3;
        if (z) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i6 = iArr[length];
                iArr2[length] = i5;
                i5 += i6;
            }
            return;
        }
        int length2 = iArr.length;
        int i7 = 0;
        while (i2 < length2) {
            int i8 = iArr[i2];
            iArr2[i7] = i5;
            i5 += i8;
            i2++;
            i7++;
        }
    }

    public static void LJFF(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float length = iArr.length == 0 ? 0.0f : (i - i3) / iArr.length;
        float f = length / 2;
        if (z) {
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i5 = iArr[length2];
                iArr2[length2] = Math.round(f);
                f += i5 + length;
            }
            return;
        }
        int length3 = iArr.length;
        int i6 = 0;
        while (i2 < length3) {
            int i7 = iArr[i2];
            iArr2[i6] = Math.round(f);
            f += i7 + length;
            i2++;
            i6++;
        }
    }

    public static void LJI(int i, int[] iArr, int[] iArr2, boolean z) {
        float f;
        int i2 = 0;
        if (iArr.length == 0) {
            return;
        }
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float fMax = (i - i3) / Math.max(iArr.length - 1, 1);
        if (z && iArr.length == 1) {
            f = fMax;
        } else {
            f = 0.0f;
            if (!z) {
                int length = iArr.length;
                int i5 = 0;
                while (i2 < length) {
                    int i6 = iArr[i2];
                    iArr2[i5] = Math.round(f);
                    f += i6 + fMax;
                    i2++;
                    i5++;
                }
                return;
            }
        }
        for (int length2 = iArr.length - 1; -1 < length2; length2--) {
            int i7 = iArr[length2];
            iArr2[length2] = Math.round(f);
            f += i7 + fMax;
        }
    }

    public static void LJII(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float length = (i - i3) / (iArr.length + 1);
        if (z) {
            float f = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i5 = iArr[length2];
                iArr2[length2] = Math.round(f);
                f += i5 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f2 = length;
        int i6 = 0;
        while (i2 < length3) {
            int i7 = iArr[i2];
            iArr2[i6] = Math.round(f2);
            f2 += i7 + length;
            i2++;
            i6++;
        }
    }

    public static C01WE LJIIIIZZ(float f) {
        return new C01WE(f, true, new C617302c5());
    }

    public static C01WE LJIIIZ(float f, C467001sw c467001sw) {
        return new C01WE(f, true, new C559502It(c467001sw));
    }

    public static C01WE LJIIJ(float f, C467101sx c467101sx) {
        return new C01WE(f, false, new C559602Iu(c467101sx));
    }
}
