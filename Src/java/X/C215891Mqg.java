package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.IActivityTabService;

/* renamed from: X.1Mqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215891Mqg {
    public static boolean LIZ() {
        04e8 curFragment;
        04e8 r1;
        04Oa r0 = 03C4.LJ();
        Object obj = r0 != null ? r0.LIZ : null;
        if (!(obj instanceof 04FG)) {
            return false;
        }
        04FG r12 = (04FG) obj;
        if (!(r12.getCurFragment() instanceof 04e8) || (curFragment = r12.getCurFragment()) == null || !(curFragment instanceof 04e8) || (r1 = curFragment) == null) {
            return false;
        }
        return r1.Kg();
    }

    public static boolean LIZIZ() {
        IActivityTabService iActivityTabService;
        04e8 r1;
        04Oa r0 = 03C4.LJ();
        Object obj = r0 != null ? r0.LIZ : null;
        if (!(obj instanceof 04FG)) {
            return false;
        }
        04FG r12 = (04FG) obj;
        if (!(r12.getCurFragment() instanceof 04e8)) {
            Fragment curFragment = r12.getCurFragment();
            return (curFragment == null || (iActivityTabService = (IActivityTabService) PluggableExtentionKt.pluggableSpi$default(IActivityTabService.class, false, false, false, 14, (Object) null)) == null || !iActivityTabService.LIZIZ(curFragment)) ? false : true;
        }
        04e8 curFragment2 = r12.getCurFragment();
        if (curFragment2 == null || !(curFragment2 instanceof 04e8) || (r1 = curFragment2) == null) {
            return false;
        }
        return r1.hq();
    }
}
