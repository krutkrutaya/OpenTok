package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09YI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09YI implements C09YH {
    public static boolean LIZIZ(String str, RuleHitState ruleHitState) {
        if (ruleHitState == null) {
            return false;
        }
        02zH r0 = C09XZ.LIZ;
        C344009Ts c344009TsLIZIZ = C09XZ.LIZIZ();
        Object obj = null;
        if (c344009TsLIZIZ != null && str != null) {
            obj = c344009TsLIZIZ.LJ.get(str);
        }
        if (Intrinsics.LJI(obj, ruleHitState)) {
            return false;
        }
        C354109Xp c354109Xp = C09XZ.LJFF;
        new 0m2V(str);
        c354109Xp.getClass();
        C344009Ts c344009TsLIZIZ2 = C09XZ.LIZIZ();
        if (c344009TsLIZIZ2 == null || str == null) {
            return true;
        }
        c344009TsLIZIZ2.LJ.put(str, ruleHitState);
        if (c344009TsLIZIZ2.LJIIIZ) {
            return true;
        }
        c344009TsLIZIZ2.LIZIZ(str, ruleHitState);
        return true;
    }

    @Override // X.C09YH
    public final RuleHitState LIZ(String str) {
        C354109Xp c354109Xp = C09XZ.LJFF;
        new C09YT(str);
        c354109Xp.getClass();
        02zH r0 = C09XZ.LIZ;
        C344009Ts c344009TsLIZIZ = C09XZ.LIZIZ();
        if (c344009TsLIZIZ == null || str == null) {
            return null;
        }
        return (RuleHitState) c344009TsLIZIZ.LJ.get(str);
    }
}
