package X;

import Y.ARunnableS5S0201000_15_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.AwS86S1200000_32_I1;

/* renamed from: X.0lhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92880lhr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Fragment fragment, View view, String str, Map map) {
        0UF1 r3 = new 0UF1();
        0UF5 r2 = new 0UF5();
        r2.LIZJ(2130774037);
        r2.LIZIZ(2131841611);
        r2.LIZ(new AwS86S1200000_32_I1(view, str, map, 19));
        r3.LJ(Collections.singletonList(r2));
        TuxActionSheet tuxActionSheetLIZJ = r3.LIZJ();
        tuxActionSheetLIZJ.show(fragment.getParentFragmentManager(), "SearchImageTop1ToolbarPanel");
        HandlerHook.viewPost(view, new ARunnableS5S0201000_15_I1(2, view, tuxActionSheetLIZJ, 1));
    }
}
