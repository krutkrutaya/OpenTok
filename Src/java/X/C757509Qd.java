package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.09Qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C757509Qd {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static String LIZ(Option[] optionArr) {
        Option option;
        Question[] questionArr;
        Question question;
        Option[] optionArr2;
        return String.valueOf((optionArr == null || (option = optionArr[0]) == null || (questionArr = option.questions) == null || (question = questionArr[0]) == null || (optionArr2 = question.options) == null) ? null : C03BU.LJJJJL(optionArr2, ",", null, null, new 1Ur5(), 30));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.feed.model.Aweme LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r23) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C757509Qd.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public static final String LIZJ(String str) {
        if (str != null) {
            try {
                return !w.LJIJ(str, "_sub", false) ? str : (String) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_sub"}, 0, 6).get(0);
            } catch (Exception unused) {
            }
        }
        return str;
    }

    public static boolean LIZLLL(Question question) {
        Option[] optionArr;
        if (question == null || (optionArr = question.options) == null) {
            return false;
        }
        int length = optionArr.length;
        for (int i = 0; i < length; i++) {
            Option option = optionArr[i];
            if (1Urf.LIZJ(option)) {
                return option != null;
            }
        }
        return false;
    }

    public static boolean LJ(FeedSurvey feedSurvey) {
        Question[] questionArr;
        Question[] questionArr2;
        Question question;
        if (feedSurvey == null || (questionArr = feedSurvey.questions) == null || questionArr.length <= 0 || feedSurvey == null || (questionArr2 = feedSurvey.questions) == null || (question = questionArr2[0]) == null) {
            return false;
        }
        return TextUtils.isEmpty(question.title);
    }

    public static final boolean LJFF(Aweme aweme) {
        if (aweme != null) {
            return AwemeBizExtKt.isSubAweme(aweme);
        }
        return false;
    }
}
