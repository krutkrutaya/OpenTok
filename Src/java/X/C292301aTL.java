package X;

import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.DisplayCondition;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.EachConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodSurveyQuestion;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodSurveyQuestionnaire;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1aTL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292301aTL {
    public final InterfaceC292291aTK LIZ = new InterfaceC292291aTK() { // from class: X.1aTJ
        @Override // X.InterfaceC292291aTK
        public final EnumC292261aTH LIZ(DisplayCondition displayCondition, Set<String> set) {
            List<EachConfig> list;
            List<String> list2;
            if (displayCondition == null || (list = displayCondition.eachConfig) == null || list.isEmpty()) {
                return EnumC292261aTH.NOT_MATCHED;
            }
            if (list.size() > 1) {
                return EnumC292261aTH.UNSUPPORTED;
            }
            EachConfig eachConfig = (EachConfig) 03SI.LJJLIIIIJ(list);
            if (eachConfig == null || (list2 = eachConfig.optionKeyList) == null || list2.isEmpty()) {
                return EnumC292261aTH.NOT_MATCHED;
            }
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    if (set.contains(it.next())) {
                        return EnumC292261aTH.MATCHED;
                    }
                }
            }
            return EnumC292261aTH.NOT_MATCHED;
        }
    };

    public static FeelgoodSurveyQuestion LIZ(FeelgoodSurveyQuestionnaire feelgoodSurveyQuestionnaire, 1EgK r6) {
        C292311aTM.LIZ.getClass();
        List listLJ = C292311aTM.LJ(feelgoodSurveyQuestionnaire);
        Object obj = null;
        if (listLJ == null) {
            return null;
        }
        Iterator it = listLJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            FeelgoodSurveyQuestion feelgoodSurveyQuestion = (FeelgoodSurveyQuestion) next;
            DisplayCondition displayCondition = feelgoodSurveyQuestion.displayCondition;
            List<EachConfig> list = displayCondition != null ? displayCondition.eachConfig : null;
            if (list == null || list.isEmpty()) {
                Map map = 1EsD.LIZ;
                if (1EsD.LIZ(r6, 1, feelgoodSurveyQuestion.questionType)) {
                    obj = next;
                    break;
                }
            }
        }
        return (FeelgoodSurveyQuestion) obj;
    }

    public final InterfaceC292331aTO LIZIZ(FeelgoodSurveyQuestionnaire feelgoodSurveyQuestionnaire, Set<String> set, Set<String> set2, int i, 1EgK r9) {
        C292311aTM.LIZ.getClass();
        List<FeelgoodSurveyQuestion> listLJ = C292311aTM.LJ(feelgoodSurveyQuestionnaire);
        if (listLJ == null) {
            return new InterfaceC292331aTO() { // from class: X.1aTP
            };
        }
        for (FeelgoodSurveyQuestion feelgoodSurveyQuestion : listLJ) {
            String str = feelgoodSurveyQuestion.questionKey;
            if (str == null || !set2.contains(str)) {
                int i2 = C292271aTI.LIZ[this.LIZ.LIZ(feelgoodSurveyQuestion.displayCondition, set).ordinal()];
                if (i2 == 1) {
                    return new InterfaceC292331aTO() { // from class: X.1aTQ
                    };
                }
                if (i2 == 2) {
                    Map map = 1EsD.LIZ;
                    return !1EsD.LIZ(r9, i, feelgoodSurveyQuestion.questionType) ? new InterfaceC292331aTO() { // from class: X.1aTQ
                    } : new 1TSI(feelgoodSurveyQuestion);
                }
                if (i2 != 3) {
                    throw new 09uT();
                }
            }
        }
        return new InterfaceC292331aTO() { // from class: X.1aTP
        };
    }
}
