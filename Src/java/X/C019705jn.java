package X;

import com.bytedance.ies.ugc.statisticlogger.experiment.AppLogFilterOptExperiment;
import com.bytedance.ies.ugc.statisticlogger.experiment.AppLogFilterOptExperimentModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C019705jn extends 02zD implements Function0<AppLogFilterOptExperimentModel> {
    public C019705jn() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJI = m.LJIIIZ().LJIJI(AppLogFilterOptExperimentModel.class, AppLogFilterOptExperiment.DEFAULT_GROUP, "applog_filter_opt_config", true);
        return objLJIJI == null ? AppLogFilterOptExperiment.INSTANCE.getDEFAULT_GROUP() : objLJIJI;
    }
}
