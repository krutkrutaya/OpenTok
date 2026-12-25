package X;

import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import com.ss.android.ugc.aweme.comment.model.CommentListSurvey;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1DNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DNB {
    public static final Object LIZ = new Object();
    public static C1DNC LIZIZ = new C1DNC(null, null, null, null, null, null, null, null, null, null, null, 524287);

    public static String LIZ(Aweme aweme) {
        0Nga r0 = 0Nga.LIZ;
        r0.getClass();
        0Nga.LJFF();
        int i = r0.LIZJ(aweme).LIZJ;
        return i != 1 ? i != 2 ? i != 4 ? "no usable config" : "comment list survey_info" : "client comment_survey_client" : "server comment_survey";
    }

    public static void LIZIZ(Aweme aweme, Function1 function1) {
        String aid;
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            synchronized (LIZ) {
                LIZIZ = (C1DNC) function1.invoke((Intrinsics.LJI(LIZIZ.LIZ, aid) || LIZIZ.LIZ.length() == 0) ? LIZIZ : C1DNC.LIZ(LIZIZ, aid, null, null, null, null, null, null, null, null, null, 524286));
            }
        }
    }

    public static void LIZJ(Aweme aweme, String str) {
        LIZIZ(aweme, new AwS58S1000000_33_I1(str, 57));
    }

    public static void LIZLLL(Aweme aweme, String str, boolean z, CommentListSurvey commentListSurvey) {
        String strFirstFixedSurveyId;
        String strFirstFixedSurveyKey;
        String strSchemaForFirstSurvey;
        String strLIZIZ;
        String aid;
        C1DNC c1dnc;
        String aid2;
        String str2 = str;
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            if (commentListSurvey == null || (strFirstFixedSurveyId = commentListSurvey.firstFixedSurveyId()) == null) {
                strFirstFixedSurveyId = "";
            }
            if (commentListSurvey == null || (strFirstFixedSurveyKey = commentListSurvey.firstFixedSurveyKey()) == null) {
                strFirstFixedSurveyKey = "";
            }
            if (commentListSurvey == null || (strSchemaForFirstSurvey = commentListSurvey.schemaForFirstSurvey()) == null) {
                strSchemaForFirstSurvey = "";
            }
            if (commentListSurvey == null) {
                strLIZIZ = "no, survey_info is empty";
            } else {
                List list = commentListSurvey.surveys;
                if (list == null || list.isEmpty()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("survey_info present, surveys empty, delivery_mode=");
                    sbLIZ.append(commentListSurvey.deliveryMode);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else if (commentListSurvey.parsedFirstSurvey == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("surveys present, but the survey fields could not be parsed, delivery_mode=");
                    sbLIZ2.append(commentListSurvey.deliveryMode);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                } else if (strFirstFixedSurveyId.length() == 0 || strFirstFixedSurveyKey.length() == 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("surveys present, fixed_survey is empty, delivery_mode=");
                    sbLIZ3.append(commentListSurvey.deliveryMode);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                } else if (strSchemaForFirstSurvey.length() == 0) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("survey present, but schema did not match, delivery_mode=");
                    sbLIZ4.append(commentListSurvey.deliveryMode);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                } else {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("yes, delivery_mode=");
                    sbLIZ5.append(commentListSurvey.deliveryMode);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                }
            }
            0Nga r2 = 0Nga.LIZ;
            if (r2.LIZIZ(aweme) != null) {
                if (aweme == null || (aid2 = aweme.getAid()) == null) {
                    aid2 = "";
                }
                if (str2 == null) {
                    str2 = "";
                }
                if (str2.length() == 0) {
                    str2 = "-";
                }
                String str3 = z ? "yes" : "no";
                r2.getClass();
                String str4 = 0Nga.LJI(aweme) ? "list survey_info" : "legacy Settings";
                if (c0.LJJJJJ(strFirstFixedSurveyId)) {
                    strFirstFixedSurveyId = "-";
                }
                if (c0.LJJJJJ(strFirstFixedSurveyKey)) {
                    strFirstFixedSurveyKey = "-";
                }
                String str5 = strSchemaForFirstSurvey.length() == 0 ? "none" : "present";
                String strLIZ = LIZ(aweme);
                String strLJ = LJ(aweme);
                0Nga.LJFF();
                c1dnc = new C1DNC(aid2, str2, str3, str4, strLIZIZ, strFirstFixedSurveyId, strFirstFixedSurveyKey, str5, strLIZ, strLJ, "no", 522240);
            } else {
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                if (str2 == null) {
                    str2 = "";
                }
                if (str2.length() == 0) {
                    str2 = "-";
                }
                String str6 = z ? "yes" : "no";
                r2.getClass();
                String str7 = 0Nga.LJI(aweme) ? "list survey_info" : "legacy Settings";
                if (c0.LJJJJJ(strFirstFixedSurveyId)) {
                    strFirstFixedSurveyId = "-";
                }
                if (c0.LJJJJJ(strFirstFixedSurveyKey)) {
                    strFirstFixedSurveyKey = "-";
                }
                String str8 = strSchemaForFirstSurvey.length() == 0 ? "none" : "present";
                String strLIZ2 = LIZ(aweme);
                String strLJ2 = LJ(aweme);
                0Nga.LJFF();
                c1dnc = new C1DNC(aid, str2, str6, str7, strLIZIZ, strFirstFixedSurveyId, strFirstFixedSurveyKey, str8, strLIZ2, strLJ2, "no", "", "", "", "", "", "", "", "not inserted: no usable survey config (no valid survey, or schema is empty)");
            }
            synchronized (LIZ) {
                LIZIZ = c1dnc;
            }
        }
    }

    public static String LJ(Aweme aweme) {
        int iIntValue;
        long jLongValue;
        Integer num;
        0Nga r3 = 0Nga.LIZ;
        if (r3.LIZIZ(aweme) == null) {
            return "none (no usable config)";
        }
        CommentSurveyDataItem commentSurveyDataItemLIZLLL = r3.LIZLLL(aweme);
        int iIntValue2 = -1;
        String str = (commentSurveyDataItemLIZLLL == null || (num = commentSurveyDataItemLIZLLL.displayPositionVisibleIndex) == null || num.intValue() < 0) ? "first screen" : "delayed";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", begin=");
        CommentSurveyDataItem commentSurveyDataItemLIZLLL2 = r3.LIZLLL(aweme);
        if (commentSurveyDataItemLIZLLL2 == null) {
            iIntValue = -1;
        } else {
            Integer num2 = commentSurveyDataItemLIZLLL2.displayPositionBegin;
            iIntValue = num2 != null ? num2.intValue() : 0;
        }
        sbLIZ.append(iIntValue);
        sbLIZ.append(", end=");
        CommentSurveyDataItem commentSurveyDataItemLIZLLL3 = r3.LIZLLL(aweme);
        if (commentSurveyDataItemLIZLLL3 != null) {
            Integer num3 = commentSurveyDataItemLIZLLL3.displayPositionEnd;
            iIntValue2 = num3 != null ? num3.intValue() : 0;
        }
        sbLIZ.append(iIntValue2);
        sbLIZ.append(", ratio=");
        sbLIZ.append(r3.LIZ(aweme));
        sbLIZ.append(", delayMs=");
        CommentSurveyDataItem commentSurveyDataItemLIZLLL4 = r3.LIZLLL(aweme);
        if (commentSurveyDataItemLIZLLL4 == null) {
            jLongValue = 0;
        } else {
            Long l = commentSurveyDataItemLIZLLL4.delayTime;
            jLongValue = l != null ? l.longValue() : 3000L;
        }
        sbLIZ.append(jLongValue);
        return 02y4.LIZIZ(sbLIZ);
    }
}
