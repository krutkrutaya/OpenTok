package X;

import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Ulu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308601Ulu {
    public static final /* synthetic */ int LIZ = 0;

    public static C0BAN LIZ(String str, String str2, SurveyInfo surveyInfo) {
        if (str == null || str2 == null) {
            return null;
        }
        boolean z = C04KL.LIZ;
        C0BAN c0banLIZJ = C04KL.LIZJ(str, str2);
        if (c0banLIZJ == null) {
            C0BAN c0ban = new C0BAN(str2);
            ((CopyOnWriteArrayList) c0ban.LJJJLL).add(0Cbh.SKIP);
            return c0ban;
        }
        long j = surveyInfo != null ? surveyInfo.surveyStayTimeSum : 0L;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = c0banLIZJ.LJJIIZI;
        long jLongValue = j + (jCurrentTimeMillis - (l != null ? l.longValue() : 0L));
        if (surveyInfo != null) {
            surveyInfo.setSurveyStayTimeSum(jLongValue);
        }
        if (jLongValue < 3000) {
            List<0Cbh> list = c0banLIZJ.LJJJLL;
            0Cbh r4 = 0Cbh.SKIP;
            if (!((CopyOnWriteArrayList) list).contains(r4)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[step 2.1.3.3.3 getAppointedTrackInfo] isSkipAction true, add skip action, start time ");
                sbLIZ.append(c0banLIZJ.LJJIIZI);
                sbLIZ.append(", surveyStayTimeSum ");
                sbLIZ.append(surveyInfo != null ? Long.valueOf(surveyInfo.surveyStayTimeSum) : null);
                02y4.LIZIZ(sbLIZ);
                ((CopyOnWriteArrayList) c0banLIZJ.LJJJLL).add(r4);
                return c0banLIZJ;
            }
        } else {
            List<0Cbh> list2 = c0banLIZJ.LJJJLL;
            0Cbh r42 = 0Cbh.SKIP;
            if (((CopyOnWriteArrayList) list2).contains(r42) && 0EZL.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[step 2.1.3.3.3 getAppointedTrackInfo] isSkipAction false, remove skip action, start time ");
                sbLIZ2.append(c0banLIZJ.LJJIIZI);
                sbLIZ2.append(", surveyStayTimeSum ");
                sbLIZ2.append(surveyInfo != null ? Long.valueOf(surveyInfo.surveyStayTimeSum) : null);
                02y4.LIZIZ(sbLIZ2);
                ((CopyOnWriteArrayList) c0banLIZJ.LJJJLL).remove(r42);
                return c0banLIZJ;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[step 2.1.3.3.3 getAppointedTrackInfo] not change skip action, start time ");
        sbLIZ3.append(c0banLIZJ.LJJIIZI);
        sbLIZ3.append(", surveyStayTimeSum ");
        sbLIZ3.append(surveyInfo != null ? Long.valueOf(surveyInfo.surveyStayTimeSum) : null);
        02y4.LIZIZ(sbLIZ3);
        return c0banLIZJ;
    }
}
