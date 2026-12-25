package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.PersonalizedSurveyUI;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Si2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330841Si2 {
    public static final C330841Si2 LIZ = new C330841Si2();

    public static boolean LIZ(Aweme aweme) {
        String storeRegionUpperCase;
        if (aweme == null) {
            return false;
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (storeRegionUpperCase = iAccountService.getStoreRegionUpperCase()) == null) {
            storeRegionUpperCase = "";
        }
        if (storeRegionUpperCase.length() == 0) {
            return false;
        }
        if (!06Y8.LJIILJJIL("US", 09U6.LJII).contains(storeRegionUpperCase)) {
            return true;
        }
        PersonalizedSurveyUI personalizedSurveyUI = aweme.getPersonalizedSurveyUI();
        if (personalizedSurveyUI != null) {
            return Intrinsics.LJI(personalizedSurveyUI.showOptimizedButtonIcon, Boolean.TRUE);
        }
        return false;
    }

    public static boolean LIZIZ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        if ((LIZJ(aweme.getAid()) && 0Y40.LIZ().isEnable) || 0Y3z.LIZ().isEnable) {
            return true;
        }
        return LIZ(aweme);
    }

    public static boolean LIZJ(String str) {
        0BoO r0;
        IEarlyFeedbackService iEarlyFeedbackService = (IEarlyFeedbackService) PluggableExtentionKt.pluggableSpi$default(IEarlyFeedbackService.class, false, false, false, 14, (Object) null);
        String name = (iEarlyFeedbackService == null || (r0 = iEarlyFeedbackService.LJ(str)) == null) ? null : r0.getName();
        return Intrinsics.LJI(name, "new_user") || Intrinsics.LJI(name, "low_active");
    }

    public static boolean LIZLLL(String str, String str2, boolean z) {
        if (Intrinsics.LJI(str2, "useful")) {
            return true;
        }
        if (LIZJ(str) && 0Y40.LIZ().isEnable) {
            List list = 0Y40.LIZ().applyQuestionnaires;
            return list == null || list.isEmpty() || list.contains(str2);
        }
        if (!0Y3z.LIZ().isEnable) {
            return z && !Intrinsics.LJI(str2, "useful");
        }
        List list2 = 0Y3z.LIZ().applyQuestionnaires;
        return list2 == null || list2.isEmpty() || list2.contains(str2);
    }
}
