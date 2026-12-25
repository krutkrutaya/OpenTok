package X;

import java.util.List;

/* renamed from: X.1Izt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322271Izt {
    public final CharSequence LIZ;
    public final List<0vM3> LIZIZ;
    public final List<int[]> LIZJ;

    public C322271Izt(CharSequence charSequence, List<0vM3> list, List<int[]> list2) {
        this.LIZ = charSequence;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final int LIZ(int i) {
        int i2 = 0;
        for (int[] iArr : this.LIZJ) {
            int i3 = iArr[0];
            int i4 = iArr[1];
            int i5 = iArr[2];
            if (i4 > i) {
                return i3 < i ? i3 + i2 : i + i2;
            }
            i2 += i5 - (i4 - i3);
        }
        return i + i2;
    }
}
