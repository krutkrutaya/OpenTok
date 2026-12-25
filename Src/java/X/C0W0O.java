package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlSyncService;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0O {
    public static final String LIZ = 0G5N.QUICK_LIVE_REACTION_GUIDE.getSceneName();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(470));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(474));

    public static 0G42 LIZ() {
        IFrequencyControlSyncService.LIZIZ.getClass();
        IFrequencyControlSyncService iFrequencyControlSyncServiceLIZ = 0M68.LIZ();
        if (iFrequencyControlSyncServiceLIZ != null) {
            return iFrequencyControlSyncServiceLIZ.LIZ(0G5N.QUICK_LIVE_REACTION_GUIDE.getSceneName(), new 0M6A("legacy_quick_live_reaction_guide_v1", AFwS155S0000000_25_I1.get$arr$(468), AFwS155S0000000_25_I1.get$arr$(469)));
        }
        return null;
    }

    public static String LIZIZ() {
        String strLIZIZ = 09RX.LIZIZ();
        if (!(!Intrinsics.LJI(strLIZIZ, "-1")) || strLIZIZ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_animation_displayed");
        sbLIZ.append('_');
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
