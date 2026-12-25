package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import com.ss.android.ugc.aweme.comment.experiment.FeedSurvey;
import com.ss.android.ugc.aweme.comment.survey.SurveyData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0Nx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50960Nx2 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C52350NzH c52350NzH, int i) {
        String groupId;
        String authorUid;
        String requestId;
        String authorUid2;
        Integer num;
        Aweme aliasAweme = c52350NzH.LLJJIJI.getAliasAweme();
        String rootCommentId = c52350NzH.LLJJIJI.getRootCommentId();
        SurveyData surveyData = new SurveyData((FeedSurvey) null, 0, 0, "", "", 0, "", "", "", "", "", "");
        C40760Nga c40760Nga = C40760Nga.LIZ;
        CommentSurveyDataItem commentSurveyDataItemLIZLLL = c40760Nga.LIZLLL(aliasAweme);
        surveyData.setFixedSurvey(commentSurveyDataItemLIZLLL != null ? commentSurveyDataItemLIZLLL.fixedSurvey : null);
        CommentSurveyDataItem commentSurveyDataItemLIZLLL2 = c40760Nga.LIZLLL(aliasAweme);
        surveyData.setSurveyStyle((commentSurveyDataItemLIZLLL2 == null || (num = commentSurveyDataItemLIZLLL2.surveyStyle) == null) ? 0 : num.intValue());
        surveyData.setDataSource(c40760Nga.LIZJ(aliasAweme).LIZJ);
        if (aliasAweme == null || (groupId = aliasAweme.getGroupId()) == null) {
            groupId = "";
        }
        surveyData.setGroupId(groupId);
        if (aliasAweme == null || (authorUid = AwemeExtKt.getAuthorUid(aliasAweme)) == null) {
            authorUid = "";
        }
        surveyData.setAuthorId(authorUid);
        surveyData.setSurveyBizType(5);
        if (aliasAweme == null || (requestId = aliasAweme.getRequestId()) == null) {
            requestId = "";
        }
        surveyData.setRequestId(requestId);
        if (rootCommentId == null) {
            rootCommentId = "";
        }
        surveyData.setCommentId(rootCommentId);
        if (aliasAweme == null || (authorUid2 = AwemeExtKt.getAuthorUid(aliasAweme)) == null) {
            authorUid2 = "";
        }
        surveyData.setCommentAuthorUid(authorUid2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(i);
        surveyData.setCommentPosition(02y4.LIZIZ(sbLIZ));
        surveyData.setContentScope("general_content");
        surveyData.setContentScope("general_content");
        return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), surveyData);
    }

    public static void LIZIZ(String str) {
        03Ki.LJFF("comment_survey", str);
    }
}
