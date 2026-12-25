package X;

import Y.AObjectS56S0000000_29_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15J5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15J5 {
    public static final C15J5 LIZ = new C15J5();
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;

    public static final boolean LIZ() {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        INewUserDebugService iNewUserDebugServiceLIZIZ2;
        INewUserDebugService iNewUserDebugServiceLIZIZ3;
        INewUserDebugService iNewUserDebugServiceLIZIZ4;
        INewUserJourneyService iNewUserJourneyService;
        06ct r0;
        INewUserDebugService iNewUserDebugServiceLIZIZ5;
        try {
            09UF.LIZLLL("SignalMarker_KMP", new AObjectS56S0000000_29_I1(10));
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            1U47.LIZ("SignalMarker_shouldRefreshNUF", e, 02y8.LJ(new Pair("exception_message", message)));
        }
        if (LIZLLL) {
            if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ5 = 09UF.LIZIZ()) != null) {
                iNewUserDebugServiceLIZIZ5.LIZJ("SignalMarker_KMP", "shouldRefreshNUF=true, hit genderSelection");
            }
            return true;
        }
        if (LIZJ && (C15J4.LIZIZ() || C15J4.LIZJ() || ((iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null)) != null && (r0 = iNewUserJourneyService.LJJIIZI()) != null && r0.LJIIIZ()))) {
            if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ4 = 09UF.LIZIZ()) != null) {
                iNewUserDebugServiceLIZIZ4.LIZJ("SignalMarker_KMP", "shouldRefreshNUF=true, hit interestRefresh");
            }
            return true;
        }
        if (LJ && C15J4.LIZIZ()) {
            if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ3 = 09UF.LIZIZ()) != null) {
                iNewUserDebugServiceLIZIZ3.LIZJ("SignalMarker_KMP", "shouldRefreshNUF=true, hit nujAgeGateRefresh");
            }
            return true;
        }
        if (LIZIZ && C15J4.LIZJ()) {
            if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ2 = 09UF.LIZIZ()) != null) {
                iNewUserDebugServiceLIZIZ2.LIZJ("SignalMarker_KMP", "shouldRefreshNUF=true, hit registerRefresh");
            }
            return true;
        }
        if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) != null) {
            iNewUserDebugServiceLIZIZ.LIZJ("SignalMarker_KMP", "shouldRefreshNUF=false, no branch hit");
            return false;
        }
        return false;
    }
}
