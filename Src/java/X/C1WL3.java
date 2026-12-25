package X;

import Y.AsS50S0100000_42_I1;

/* renamed from: X.1WL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WL3 {
    public static final /* synthetic */ int LJ = 0;
    public int LIZIZ;
    public C1WL2 LIZJ;
    public int LIZ = -1;
    public final AsS50S0100000_42_I1 LIZLLL = new AsS50S0100000_42_I1(this, 5);

    public final void LIZ(int i, int i2) {
        if (i2 - i >= 0) {
            int i3 = this.LIZ;
            if (i3 == -1) {
                this.LIZ = i;
                this.LIZIZ = i2;
                while (i < i2 + 1) {
                    i++;
                }
                return;
            }
            if (i != i3) {
                if (i <= i3) {
                    for (int i4 = i; i4 < i3; i4++) {
                    }
                } else {
                    while (i3 < i) {
                        i3++;
                    }
                }
                this.LIZ = i;
            }
            int i5 = this.LIZIZ;
            if (i2 != i5) {
                if (i2 <= i5) {
                    for (int i6 = i2; i6 < i5; i6++) {
                    }
                } else {
                    while (i5 < i2) {
                        i5++;
                    }
                }
                this.LIZIZ = i2;
            }
        }
    }
}
