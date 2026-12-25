package X;

import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import org.json.JSONObject;

/* renamed from: X.1Jfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199341Jfa {
    public static final C02zH LIZ = 17GZ.LIZ(AFwS160S0000000_30_I1.get$arr$(190));
    public static boolean LIZIZ;
    public static int LIZJ;
    public static int LIZLLL;

    public static InterfaceC198431Je7 LIZ() {
        return (InterfaceC198431Je7) LIZ.getValue();
    }

    public static void LIZIZ() {
        06Q7.LIZIZ("LiveInteractFeatureCollector", "onCoHostInviteSuccessFromInviteList");
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        LIZ().LIZ("co_host_invite_from_list", new JSONObject().putOpt("result", 1), 2, null);
    }

    public static void LIZJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onProposeMatch, isTwoMatch == ");
        sbLIZ.append(z);
        06Q7.LIZIZ("LiveInteractFeatureCollector", 02y4.LIZIZ(sbLIZ));
        if (z) {
            LIZJ++;
        } else {
            LIZLLL++;
        }
        LIZ().LIZ("match_invite_during_co_host_result", new JSONObject().putOpt("proposed_two_match_times", Integer.valueOf(LIZJ)).putOpt("proposed_multi_match_times", Integer.valueOf(LIZLLL)), 2, null);
    }
}
