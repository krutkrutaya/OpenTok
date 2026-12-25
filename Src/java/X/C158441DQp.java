package X;

import com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158441DQp {
    public static String LIZ;
    public static Map<String, ? extends Object> LIZIZ;
    public static final Set<InterfaceC158481DQt> LIZJ = new LinkedHashSet();

    public static C146806Wk LIZ() {
        return (C146806Wk) C06V3.LIZ.LIZIZ(29);
    }

    public static String LIZIZ() {
        String strLIZLLL;
        C146806Wk c146806WkLIZ = LIZ();
        return (c146806WkLIZ == null || (strLIZLLL = c146806WkLIZ.LIZLLL()) == null) ? "incentive" : strLIZLLL;
    }

    public static IncentiveTaskPageFragment LIZJ() {
        return (IncentiveTaskPageFragment) C075D.LJ(null, AFwS163S0000000_33_I1.get$arr$(616));
    }

    public static void LIZLLL(Map map) {
        Object obj = map != null ? map.get("incentive_task_page_fullscreen") : null;
        if (!Intrinsics.LJI(obj, Boolean.TRUE) && !Intrinsics.LJI(obj, "true") && !Intrinsics.LJI(obj, 1)) {
            Intrinsics.LJI(obj, "1");
        }
        Iterator it = 03SI.LLIIL(LIZJ).iterator();
        while (it.hasNext()) {
            ((InterfaceC158481DQt) it.next()).LIZ();
        }
    }
}
