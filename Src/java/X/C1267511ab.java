package X;

import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.11ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1267511ab {
    public static final C1267511ab LIZ = new C1267511ab();
    public static final List<03Bu> LIZIZ = new ArrayList();
    public static C1267411aa LIZJ;
    public static BottomSheetBehavior<?> LIZLLL;

    public static void LIZ(BottomSheetBehavior bottomSheetBehavior, 0OeC r1, List list) {
        if (bottomSheetBehavior != null && r1 != null) {
            bottomSheetBehavior.removeBottomSheetCallback(r1);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ((03Bu) it2.next()).dispose();
        }
    }
}
