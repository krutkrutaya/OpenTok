package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.GamePartnership;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1BZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZ4 {
    public static boolean LIZ(AnchorCommonStruct anchorCommonStruct, Aweme aweme, C0FQM c0fqm) {
        String string;
        Object obj;
        String string2;
        String strLJLLI;
        Object obj2;
        StandardBusinessModel standardBusinessModel;
        GamePartnership gamePartnership;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        ContentModel contentModel = aweme.getContentModel();
        String strLJLJLLL = null;
        Long lValueOf = (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (gamePartnership = standardBusinessModel.getGamePartnership()) == null) ? null : Long.valueOf(gamePartnership.publisherTaskId);
        if (lValueOf == null || lValueOf.longValue() <= 0 || Intrinsics.LJI(curUserId, authorUid)) {
            return false;
        }
        String aid = aweme.getAid();
        String strLIZJ = 03pB.LIZJ();
        String strLLJIJIL = c0fqm.LLJIJIL();
        int promoteAdTypeForReport = AwemeExtKt.getPromoteAdTypeForReport(aweme);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String id = anchorCommonStruct.getId();
        String keyword = anchorCommonStruct.getKeyword();
        HashMap<String, Object> mapLIZIZ = C269961BSs.LIZIZ(anchorCommonStruct.getExtra());
        if (mapLIZIZ == null || (obj2 = mapLIZIZ.get("game_detail_base")) == null || (string = obj2.toString()) == null) {
            string = "{}";
        }
        JSONObject jSONObjectOptJSONObject = new JSONObject(string).optJSONObject("game_info");
        String strValueOf = String.valueOf(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.get(FollowStatusChangeMethod.PARAM_UID) : null);
        if (jSONObjectOptJSONObject != null && (obj = jSONObjectOptJSONObject.get("name")) != null && (string2 = obj.toString()) != null && (strLJLLI = c0.LJLLI(string2, new char[]{'\"'})) != null) {
            strLJLJLLL = c0.LJLJLLL(strLJLLI, new char[]{'\"'});
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            if (aid == null) {
                aid = "";
            }
            if (strLLJIJIL == null) {
                strLLJIJIL = "";
            }
            Integer numValueOf = Integer.valueOf(promoteAdTypeForReport);
            Long lValueOf2 = Long.valueOf(jCurrentTimeMillis);
            if (id == null) {
                id = "";
            }
            if (keyword == null) {
                keyword = "";
            }
            return iLiveOuterService.p5(aid, curUserId, strLIZJ, strLLJIJIL, id, keyword, strValueOf, strLJLJLLL != null ? strLJLJLLL : "", lValueOf2, numValueOf);
        }
        return false;
    }
}
