package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.core.bottomtabbubble.CoinTabViewModel;
import com.bytedance.touchpoint.data.parser.notify.BottomTabBubbleViewModel;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BQj, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQj extends 06XF {
    public static final C0BQj LL = new C0BQj();
    public static final 07UB LLJJIJI;
    public static final 07UB LLJJIJIIJIL;
    public static List<BottomTabBubble> LLJJIJIL;
    public static final Set<Integer> LLJJJ;
    public static int LLJJJIL;
    public static boolean LLJJJJ;
    public static BottomTabBubble LLJJJJJIL;
    public static final 02zH LLJJJJLIIL;

    static {
        095v r2 = 095v.LL;
        boolean z = r2 instanceof HasDefaultViewModelProviderFactory;
        07UB r3 = new 07UB(02zz.LIZ(BottomTabBubbleViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(r2), 07UM.LIZ(z ? (HasDefaultViewModelProviderFactory) r2 : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        LLJJIJI = r3;
        LLJJIJIIJIL = new 07UB(02zz.LIZ(CoinTabViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(r2), 07UM.LIZ(z ? (HasDefaultViewModelProviderFactory) r2 : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        LLJJIJIL = 03FD.INSTANCE;
        LLJJJ = new LinkedHashSet();
        LLJJJJLIIL = 02zF.LIZJ(new C0BQn());
        if (!C76100BQu.LIZJ) {
            C76100BQu.LIZJ = true;
            075D.LIZIZ(new C76110BQv());
        }
        r3.LIZ().Ka3(new 02zt() { // from class: X.0BR8
            public final Object get(Object obj) {
                return Long.valueOf(((09OR) obj).LL);
            }
        }, (06D5) null, new C0BRA());
    }

    public static List LJIIIIZZ() {
        02zH r0 = 09uh.LJIJ;
        List listLJI = 09ul.LIZ().LJI(36);
        if (listLJI != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJI) {
                if (((BottomTabBubble) obj).LIZ()) {
                    arrayList.add(obj);
                }
            }
            List listLLD = 03SI.LLD(new 0e06(), arrayList);
            if (listLLD != null) {
                return listLLD;
            }
        }
        return 03FD.INSTANCE;
    }

    public static void LJIIJ(BottomTabBubble bottomTabBubble) {
        Set<Integer> set = LLJJJ;
        Integer num = ((09uU) bottomTabBubble).LIZJ;
        set.add(Integer.valueOf(num != null ? num.intValue() : -1));
        C76810BTn.LIZ.LJ(LJIIJJI(bottomTabBubble));
    }

    public static String LJIIJJI(BottomTabBubble bottomTabBubble) {
        Integer num;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("_type_bottom_tab_bubble");
        sbLIZ.append('_');
        sbLIZ.append((bottomTabBubble == null || (num = ((09uU) bottomTabBubble).LIZJ) == null) ? -1 : num.intValue());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final BaseTouchPointDataVM LJII() {
        return LLJJIJI.LIZ();
    }
}
