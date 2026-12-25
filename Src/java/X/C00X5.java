package X;

import java.util.ConcurrentModificationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00X5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00X5 {
    public static final <E> int LIZ(C699402pK<E> c699402pK, Object obj, int i) {
        int i2 = c699402pK.LLJJIJIIJIL;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iLIZ = C092200Za.LIZ(i2, i, c699402pK.LL);
            if (iLIZ < 0 || Intrinsics.LJI(obj, c699402pK.LLJJIJI[iLIZ])) {
                return iLIZ;
            }
            int i3 = iLIZ + 1;
            while (i3 < i2 && c699402pK.LL[i3] == i) {
                if (Intrinsics.LJI(obj, c699402pK.LLJJIJI[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iLIZ - 1; i4 >= 0 && c699402pK.LL[i4] == i; i4--) {
                if (Intrinsics.LJI(obj, c699402pK.LLJJIJI[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }
}
