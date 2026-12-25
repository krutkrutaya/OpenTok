package X;

import android.view.View;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.core.bottomtabbubble.CoinTabViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76100BQu {
    public static final 07UB LIZ;
    public static 06FY LIZIZ;
    public static boolean LIZJ;

    static {
        095v r1 = 095v.LL;
        LIZ = new 07UB(02zz.LIZ(CoinTabViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(r1), 07UM.LIZ(r1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r1 : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public static void LIZ(BottomTabBubble bottomTabBubble) {
        06Wk r2;
        View viewLIZJ;
        if (bottomTabBubble == null) {
            02zH r0 = 09uh.LJIJ;
            List listLJI = 09ul.LIZ().LJI(36);
            Object obj = null;
            if (listLJI == null) {
                return;
            }
            Iterator it = listLJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                BottomTabBubble bottomTabBubble2 = (BottomTabBubble) next;
                if (bottomTabBubble2 != null && bottomTabBubble2.LIZ()) {
                    obj = next;
                    break;
                }
            }
            bottomTabBubble = (BottomTabBubble) obj;
            if (bottomTabBubble == null) {
                return;
            }
        }
        if (!bottomTabBubble.LIZ() || (r2 = 06V3.LIZ.LIZIZ(29)) == null || (viewLIZJ = r2.LIZJ()) == null || r2.LJI(r2.LIZLLL())) {
            return;
        }
        075D.LIZIZ(new 1DZ1(r2, viewLIZJ, bottomTabBubble));
    }
}
