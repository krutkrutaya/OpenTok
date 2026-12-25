package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;

/* renamed from: X.0O4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O4Q {
    public static final CommentSurveyDataItem[] LIZ;

    static {
        CommentSurveyDataItem[] commentSurveyDataItemArr = new CommentSurveyDataItem[0];
        CommentSurveyDataItem[] commentSurveyDataItemArr2 = (CommentSurveyDataItem[]) SettingsManager.LIZLLL().LJIIIIZZ("comment_survey", CommentSurveyDataItem[].class, commentSurveyDataItemArr);
        if (commentSurveyDataItemArr2 != null) {
            commentSurveyDataItemArr = commentSurveyDataItemArr2;
        }
        LIZ = commentSurveyDataItemArr;
    }
}
