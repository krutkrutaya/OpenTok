package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.ContentPenaltyContext;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.1MZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205311MZc {
    public static final HashMap<String, String> LIZ(Aweme aweme) {
        ContentPenaltyContext penaltyContext;
        StandardBusinessModel standardBusinessModel;
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel != null && (standardBusinessModel = contentModel.standardBusinessModel) != null) {
            penaltyContext = standardBusinessModel.getPenaltyContext();
            if (penaltyContext == null || (strLJI = penaltyContext.cachedMobJson) == null) {
            }
            return 02y9.LJIIIZ(new Pair[]{new Pair("penalty_context", strLJI)});
        }
        penaltyContext = null;
        04Ua r16 = 04Ua.LIZ;
        ContentPenaltyContext contentPenaltyContextCopy = penaltyContext != null ? penaltyContext.copy(penaltyContext.arbComplianceStatus, penaltyContext.arbContentSafetyStatus, penaltyContext.arbGneStatus, penaltyContext.arbPenaltyStatus, penaltyContext.arbRiskControlStatus, penaltyContext.arbUserDeleteStatus, penaltyContext.arbUserStatus, penaltyContext.ecGlobalVerdict, penaltyContext.ftc, penaltyContext.reviewed, penaltyContext.status, penaltyContext.takeDownReason, penaltyContext.tnsStatus, penaltyContext.userCanceled, penaltyContext.videoStatus, penaltyContext.concluCalculatedTime, penaltyContext.concluLifecycleReason, penaltyContext.concluLifecycleStatus, penaltyContext.displayPenaltyType, penaltyContext.displayPolicy, penaltyContext.displayUiType, penaltyContext.awemeType, penaltyContext.isVisitorOwner, penaltyContext.concluRefineReason, penaltyContext.libraFlags, null) : null;
        r16.getClass();
        String strLJI = 04Ua.LJI(contentPenaltyContextCopy);
        if (strLJI == null) {
            strLJI = "";
        }
        if (penaltyContext != null) {
            penaltyContext.setCachedMobJson(strLJI);
        }
        return 02y9.LJIIIZ(new Pair[]{new Pair("penalty_context", strLJI)});
    }
}
