package X;

import kotlin.ranges.IntRange;

/* renamed from: X.00XK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00XK {
    public int[] LIZ;
    public int LIZIZ;

    public C00XK(int i) {
        this.LIZ = i == 0 ? C00XP.LIZ : new int[i];
    }

    public final int LIZ(int i) {
        if (i >= 0 && i < this.LIZIZ) {
            return this.LIZ[i];
        }
        C092500Zd.LIZIZ("Index must be between 0 and size");
        throw null;
    }

    public final int LIZIZ() {
        int i = this.LIZIZ;
        if (i != 0) {
            return this.LIZ[i - 1];
        }
        C092500Zd.LIZJ("IntList is empty.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C00XK) {
            C00XK c00xk = (C00XK) obj;
            int i = c00xk.LIZIZ;
            int i2 = this.LIZIZ;
            if (i == i2) {
                int[] iArr = this.LIZ;
                int[] iArr2 = c00xk.LIZ;
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, i2);
                int i3 = ((03BF) intRangeLJIIZILJ).LL;
                int i4 = ((03BF) intRangeLJIIZILJ).LLJJIJI;
                if (i3 > i4) {
                    return true;
                }
                while (iArr[i3] == iArr2[i3]) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.LIZ;
        int i = this.LIZIZ;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3] * 31;
        }
        return i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int[] iArr = this.LIZ;
        int i = this.LIZIZ;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                sb.append((CharSequence) "]");
                break;
            }
            int i3 = iArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i3);
            i2++;
        }
        return sb.toString();
    }
}
