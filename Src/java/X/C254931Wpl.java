package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1Wpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254931Wpl {
    public static final void LIZ(00Iz r8, 00JP r9, final boolean z) {
        final ArrayList arrayList = new ArrayList();
        r8.LIZIZ(new 00JP() { // from class: X.1Wpk
            public final void LJJLIIIIJ(int i, int i2) {
                arrayList.add(new C254941Wpm(1, i, i2, null));
            }

            public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
                throw new UnsupportedOperationException("Does not support move");
            }

            public final void LJL(int i, int i2) {
                arrayList.add(new C254941Wpm(2, i, i2, null));
            }

            public final void LJLJJL(int i, int i2, Object obj) {
                if (z) {
                    arrayList.add(new C254941Wpm(3, i, i2, obj));
                }
            }
        });
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            C254941Wpm c254941Wpm = (C254941Wpm) ListProtector.get(arrayList, size);
            int i = c254941Wpm.LIZ;
            int i2 = 0;
            if (i == 1) {
                r9.LJJLIIIIJ(c254941Wpm.LIZIZ, c254941Wpm.LIZJ);
                int size2 = arrayList.size();
                while (i2 < size2) {
                    C254941Wpm c254941Wpm2 = (C254941Wpm) ListProtector.get(arrayList, i2);
                    if (c254941Wpm2 != c254941Wpm) {
                        int i3 = c254941Wpm.LIZIZ;
                        int i4 = c254941Wpm2.LIZIZ;
                        if (i3 <= i4) {
                            c254941Wpm2.LIZIZ = i4 + c254941Wpm.LIZJ;
                        }
                        i2++;
                    }
                }
            } else if (i == 2) {
                r9.LJL(c254941Wpm.LIZIZ, c254941Wpm.LIZJ);
                int size3 = arrayList.size();
                while (i2 < size3) {
                    C254941Wpm c254941Wpm3 = (C254941Wpm) ListProtector.get(arrayList, i2);
                    if (c254941Wpm3 != c254941Wpm) {
                        int i5 = c254941Wpm.LIZIZ;
                        int i6 = c254941Wpm3.LIZIZ;
                        if (i5 < i6) {
                            c254941Wpm3.LIZIZ = i6 - c254941Wpm.LIZJ;
                        }
                        i2++;
                    }
                }
            } else if (i == 3) {
                r9.LJLJJL(c254941Wpm.LIZIZ, c254941Wpm.LIZJ, c254941Wpm.LIZLLL);
            }
        }
    }
}
