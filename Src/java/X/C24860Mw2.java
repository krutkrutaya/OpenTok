package X;

import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDowngradeExperiment;
import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDowngradeSourceConfig;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24860Mw2 extends 02zD implements Function0<Map<String, ? extends LiveHeadAnimDowngradeSourceConfig>> {
    public C24860Mw2() {
        super(0);
    }

    public final Object invoke() {
        return LiveHeadAnimDowngradeExperiment.INSTANCE.value().downgradeSourceConfigMap;
    }
}
