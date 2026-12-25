package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.17KU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17KU {
    public static final void LIZ(View view) {
        ConstraintLayout constraintLayout;
        if (!(view instanceof ConstraintLayout) || (constraintLayout = (ConstraintLayout) view) == null) {
            return;
        }
        View viewFindViewById = constraintLayout.findViewById(2131380267);
        View viewFindViewById2 = constraintLayout.findViewById(2131380259);
        int i = 0;
        if (viewFindViewById == null || viewFindViewById.getVisibility() != 0 || viewFindViewById2 == null || viewFindViewById2.getVisibility() != 0) {
            return;
        }
        int[] iArr = {2131380263, 2131390032, 2131363349, 2131363390, 2131373945, 2131380267, 2131380259};
        00DY r5 = new 00DY();
        r5.LIZIZ = false;
        r5.LJII(constraintLayout);
        r5.LJIIIZ(2131380263, 3, 2131369488, 4, 0);
        r5.LJJIIJ(2131380267, 3, (int) 050n.LIZIZ(24.0f));
        r5.LJJIIZ(2131380263, 2);
        r5.LJJIIJZLJL(0.5f, 2131380263);
        do {
            int i2 = iArr[i];
            i++;
            r5.LJIIIZ(i2, 4, iArr[i], 3, 0);
        } while (i < 6);
        r5.LJIIIZ(03BU.LJJJJLL(iArr), 4, 0, 4, (int) 050n.LIZIZ(24.0f));
        r5.LIZIZ(constraintLayout);
    }
}
