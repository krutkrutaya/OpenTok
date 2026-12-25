package X;

import java.util.Arrays;
import java.util.Iterator;
import kotlin.ranges.IntRange;

/* renamed from: X.0FK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FK1 {
    public static final int LIZ(097D r8, 097D[] r9) {
        int iHashCode = (r8.LJ().hashCode() * 31) + Arrays.hashCode(r9);
        C0FK0 c0fk0 = new C0FK0(r8);
        Iterator<097D> it = c0fk0.iterator();
        int iHashCode2 = 1;
        int i = 1;
        while (true) {
            C0FK3 c0fk3 = (C0FK3) it;
            int iHashCode3 = 0;
            if (!c0fk3.hasNext()) {
                break;
            }
            int i2 = i * 31;
            String strLJ = ((097D) c0fk3.next()).LJ();
            if (strLJ != null) {
                iHashCode3 = strLJ.hashCode();
            }
            i = i2 + iHashCode3;
        }
        Iterator<097D> it2 = c0fk0.iterator();
        while (true) {
            C0FK3 c0fk32 = (C0FK3) it2;
            if (!c0fk32.hasNext()) {
                return (((iHashCode * 31) + i) * 31) + iHashCode2;
            }
            int i3 = iHashCode2 * 31;
            097m r0 = ((097D) c0fk32.next()).LIZ();
            iHashCode2 = i3 + (r0 != null ? r0.hashCode() : 0);
        }
    }

    public static final String LIZIZ(097D r9) {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, r9.LIZLLL());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r9.LJ());
        sbLIZ.append('(');
        return 03SI.LJJLIIIJLJLI(intRangeLJIIZILJ, ", ", 02y4.LIZIZ(sbLIZ), ")", 0, (CharSequence) null, new 1U5L(r9), 24);
    }
}
