package com.ss.android.ugc.aweme.tako.botpage.cards.questionnaire;

import X.03dv;
import X.0dlr;
import X.10uW;
import X.C1AGV;
import X.C243301AOe;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultiAnswerQuestionnaireCell extends AssemPowerCell<ReusedUISlotAssem<03dv>, 10uW> {
    public final ReusedUISlotAssem<03dv> g6() {
        ReusedUISlotAssem<03dv> reusedUISlotAssemCreateMultiAnswerQuestionnaireAssem;
        return (0dlr.LIZ() && C243301AOe.LIZ("tako_questionnaire") && (reusedUISlotAssemCreateMultiAnswerQuestionnaireAssem = C1AGV.LIZ().createMultiAnswerQuestionnaireAssem()) != null) ? reusedUISlotAssemCreateMultiAnswerQuestionnaireAssem : new TakoEmptyQuestionnaireAssem();
    }
}
