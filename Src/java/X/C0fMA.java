package X;

import com.ss.android.ugc.aweme.experiment.PushSurveyExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FMA extends 02zD implements Function0<PushSurveyExperiment.UgSurveyConfig> {
    public C0FMA() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        PushSurveyExperiment.UgSurveyConfig ugSurveyConfig = PushSurveyExperiment.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PushSurveyExperiment.UgSurveyConfig.class, ugSurveyConfig, "push_survey_settings", true);
        return objLJIJI != null ? objLJIJI : ugSurveyConfig;
    }
}
