package X;

import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.v2.model.SurveyDisplayConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.v2.model.SurveyEmbedConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.v2.model.SurveyEmbedRule;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* renamed from: X.0UYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15050UYt {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{1, 2});

    public static List LIZ(SurveyDisplayConfig surveyDisplayConfig, Integer num, String str) {
        SurveyEmbedConfig surveyEmbedConfig;
        List list;
        int iIntValue;
        if (surveyDisplayConfig == null || (surveyEmbedConfig = surveyDisplayConfig.embedConfig) == null || (list = surveyEmbedConfig.rules) == null || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        if (num != null && (iIntValue = num.intValue()) >= 0) {
            if (str == null || str.length() == 0) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                SurveyEmbedRule surveyEmbedRule = (SurveyEmbedRule) obj;
                Integer num2 = surveyEmbedRule.triggerEvent;
                if (num2 != null && LIZ.contains(num2)) {
                    Integer num3 = surveyEmbedRule.start;
                    int iIntValue2 = num3 != null ? num3.intValue() : -1;
                    Integer num4 = surveyEmbedRule.end;
                    int iIntValue3 = num4 != null ? num4.intValue() : -1;
                    boolean z = iIntValue2 != -1;
                    boolean z2 = iIntValue3 != -1;
                    if (z) {
                        if (!z2 || iIntValue2 <= iIntValue3) {
                            if (iIntValue < iIntValue2) {
                            }
                        }
                    }
                    if (!z2 || iIntValue <= iIntValue3) {
                        List list2 = surveyEmbedRule.surveyTypes;
                        if (list2 != null && !list2.isEmpty() && list2.contains(str)) {
                            arrayList.add(obj);
                        }
                    }
                }
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }
}
