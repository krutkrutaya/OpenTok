package X;

import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0CEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92610CEv extends 02zD implements Function0<TakoEnterMethodListExperiment.Config> {
    public C92610CEv() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            TakoEnterMethodListExperiment.Config config = TakoEnterMethodListExperiment.LIZ;
            TakoEnterMethodListExperiment.Config config2 = (TakoEnterMethodListExperiment.Config) mVarLJIIIZ.LJIJI(TakoEnterMethodListExperiment.Config.class, config, "tako_enter_method_list", true);
            return config2 != null ? config2 : config;
        } catch (Throwable unused) {
            return TakoEnterMethodListExperiment.LIZ;
        }
    }
}
