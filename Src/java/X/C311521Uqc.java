package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.ReplaceInfo;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Uqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311521Uqc extends 02zD implements Function0<String> {
    public final /* synthetic */ C378309gx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311521Uqc(C378309gx c378309gx) {
        super(0);
        this.LL = c378309gx;
    }

    public final Object invoke() {
        SurveyInfo surveyInfo;
        ReplaceInfo replaceInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("need replace question:");
        Aweme aweme = this.LL.LL;
        sbLIZ.append((aweme == null || (surveyInfo = aweme.getSurveyInfo()) == null || (replaceInfo = surveyInfo.replacement) == null) ? null : replaceInfo.question);
        return 02y4.LIZIZ(sbLIZ);
    }
}
