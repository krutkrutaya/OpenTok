package X;

import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.DisplayCondition;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.EachConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodHeaderConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodMultiChoiceData;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodOptionData;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodPageConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodShowConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodSingleChoiceData;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodSurveyQuestion;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodSurveyQuestionnaire;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.RatingData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import kotlin.text.c0;

/* renamed from: X.1aTM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292311aTM {
    public static final C292311aTM LIZ = new C292311aTM();

    public static int LIZ(FeelgoodSurveyQuestionnaire feelgoodSurveyQuestionnaire, C292301aTL c292301aTL, 1EgK r12) {
        int i;
        1TSI r1;
        FeelgoodSurveyQuestion feelgoodSurveyQuestionLIZ = C292301aTL.LIZ(feelgoodSurveyQuestionnaire, r12);
        if (feelgoodSurveyQuestionLIZ == null) {
            return 0;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        int i2 = 1;
        do {
            String str = feelgoodSurveyQuestionLIZ.questionKey;
            if (str != null) {
                linkedHashSet.add(str);
            }
            List listLIZLLL = LIZLLL(feelgoodSurveyQuestionLIZ);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
            Iterator it = listLIZLLL.iterator();
            while (it.hasNext()) {
                arrayList.add(((FeelgoodOptionData) it.next()).optionKey);
            }
            linkedHashSet2.addAll(arrayList);
            i = i2 + 1;
            InterfaceC292331aTO interfaceC292331aTOLIZIZ = c292301aTL.LIZIZ(feelgoodSurveyQuestionnaire, linkedHashSet2, linkedHashSet, i, r12);
            if (!(interfaceC292331aTOLIZIZ instanceof 1TSI) || (r1 = (1TSI) interfaceC292331aTOLIZIZ) == null || (feelgoodSurveyQuestionLIZ = r1.LIZ) == null) {
                break;
            }
            i2 = i;
        } while (i < 8);
        return i2;
    }

    public static String LIZIZ(FeelgoodSurveyQuestionnaire feelgoodSurveyQuestionnaire, FeelgoodSurveyQuestion feelgoodSurveyQuestion) {
        FeelgoodShowConfig feelgoodShowConfig;
        List<FeelgoodPageConfig> list;
        FeelgoodPageConfig feelgoodPageConfig;
        FeelgoodHeaderConfig feelgoodHeaderConfig;
        String str;
        String strLJFF = LJFF(feelgoodSurveyQuestion);
        return (strLJFF == null || c0.LJJJJJ(strLJFF)) ? (feelgoodSurveyQuestionnaire == null || (feelgoodShowConfig = feelgoodSurveyQuestionnaire.showConfig) == null || (list = feelgoodShowConfig.pageConfig) == null || (feelgoodPageConfig = (FeelgoodPageConfig) 03SI.LJJLIIIJ(0, list)) == null || (feelgoodHeaderConfig = feelgoodPageConfig.headerConfig) == null || (str = feelgoodHeaderConfig.title) == null) ? "" : str : strLJFF;
    }

    public static FeelgoodSurveyQuestion LIZJ(FeelgoodSurveyQuestionnaire feelgoodSurveyQuestionnaire, String str) {
        List listLJ;
        List<EachConfig> list;
        EachConfig eachConfig;
        List<String> list2;
        Object obj = null;
        if (str == null || str.length() <= 0 || (listLJ = LJ(feelgoodSurveyQuestionnaire)) == null) {
            return null;
        }
        ListIterator listIterator = listLJ.listIterator(listLJ.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            DisplayCondition displayCondition = ((FeelgoodSurveyQuestion) objPrevious).displayCondition;
            if (displayCondition != null && (list = displayCondition.eachConfig) != null && (eachConfig = (EachConfig) 03SI.LJJLIIIJ(0, list)) != null && (list2 = eachConfig.optionKeyList) != null && list2.contains(str)) {
                obj = objPrevious;
                break;
            }
        }
        return (FeelgoodSurveyQuestion) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodSurveyQuestion r3) {
        /*
            if (r3 != 0) goto L5
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L5:
            java.lang.Integer r2 = r3.questionType
            X.1Enk r0 = X.1Enk.SINGLE_CHOICE
            int r1 = r0.getType()
            if (r2 == 0) goto L20
            int r0 = r2.intValue()
            if (r0 != r1) goto L20
            com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodSingleChoiceData r0 = r3.singleChoiceData
            if (r0 == 0) goto L1d
            java.util.List<com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodOptionData> r0 = r0.optionList
        L1b:
            if (r0 != 0) goto L1f
        L1d:
            X.03FD r0 = X.03FD.INSTANCE
        L1f:
            return r0
        L20:
            X.1Enk r0 = X.1Enk.MULTI_CHOICE
            int r1 = r0.getType()
            if (r2 == 0) goto L35
            int r0 = r2.intValue()
            if (r0 != r1) goto L35
            com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodMultiChoiceData r0 = r3.multiChoiceData
            if (r0 == 0) goto L1d
            java.util.List<com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodOptionData> r0 = r0.optionList
            goto L1b
        L35:
            X.1Enk r0 = X.1Enk.RATING_CHOICE
            int r1 = r0.getType()
            if (r2 == 0) goto L1d
            int r0 = r2.intValue()
            if (r0 != r1) goto L1d
            com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.RatingData r0 = r3.ratingData
            if (r0 == 0) goto L1d
            java.util.List<com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodOptionData> r0 = r0.optionList
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292311aTM.LIZLLL(com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodSurveyQuestion):java.util.List");
    }

    public static List LJ(FeelgoodSurveyQuestionnaire feelgoodSurveyQuestionnaire) {
        FeelgoodShowConfig feelgoodShowConfig;
        List<FeelgoodPageConfig> list;
        FeelgoodPageConfig feelgoodPageConfig;
        if (feelgoodSurveyQuestionnaire == null || (feelgoodShowConfig = feelgoodSurveyQuestionnaire.showConfig) == null || (list = feelgoodShowConfig.pageConfig) == null || (feelgoodPageConfig = (FeelgoodPageConfig) 03SI.LJJLIIIJ(0, list)) == null) {
            return null;
        }
        return feelgoodPageConfig.questionList;
    }

    public static String LJFF(FeelgoodSurveyQuestion feelgoodSurveyQuestion) {
        RatingData ratingData;
        if (feelgoodSurveyQuestion == null) {
            return null;
        }
        Integer num = feelgoodSurveyQuestion.questionType;
        int type = 1Enk.SINGLE_CHOICE.getType();
        if (num != null && num.intValue() == type) {
            FeelgoodSingleChoiceData feelgoodSingleChoiceData = feelgoodSurveyQuestion.singleChoiceData;
            if (feelgoodSingleChoiceData != null) {
                return feelgoodSingleChoiceData.titleText;
            }
            return null;
        }
        int type2 = 1Enk.MULTI_CHOICE.getType();
        if (num != null && num.intValue() == type2) {
            FeelgoodMultiChoiceData feelgoodMultiChoiceData = feelgoodSurveyQuestion.multiChoiceData;
            if (feelgoodMultiChoiceData != null) {
                return feelgoodMultiChoiceData.titleText;
            }
            return null;
        }
        int type3 = 1Enk.RATING_CHOICE.getType();
        if (num == null || num.intValue() != type3 || (ratingData = feelgoodSurveyQuestion.ratingData) == null) {
            return null;
        }
        return ratingData.titleText;
    }
}
