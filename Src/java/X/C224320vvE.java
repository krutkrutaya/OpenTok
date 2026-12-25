package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* renamed from: X.0vvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224320vvE {
    public static TuxSheetBehavior LIZ(View view) {
        00Dj layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 00Dj)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The view is not a child of CoordinatorLayout. view: ");
            sbLIZ.append(view);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        TuxSheetBehavior tuxSheetBehavior = layoutParams.LIZ;
        if (tuxSheetBehavior instanceof TuxSheetBehavior) {
            return tuxSheetBehavior;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("The view is not associated with TuxSheetBehavior. behavior: ");
        sbLIZ2.append(tuxSheetBehavior);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
    }
}
