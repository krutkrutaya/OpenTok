package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54480AXy {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(C05HJ c05hj, List list, Function1 function1) {
        05qG r5 = 0303.LIZIZ();
        for (int tabCount = c05hj.getTabCount() - 1; -1 < tabCount; tabCount--) {
            05wj r2 = c05hj.LJIILIIL(tabCount);
            if (r2 != null) {
                05sJ r1 = MainTabStrip.LLLIL;
                String strLIZIZ = r2.LIZIZ();
                r1.getClass();
                if (list.contains(05sJ.LIZLLL(strLIZIZ))) {
                    r5.add(function1.invoke(r2));
                }
            }
        }
        return 0303.LIZ(r5);
    }
}
