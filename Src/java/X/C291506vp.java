package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECPreloadDispatcherConfig;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ExemptCondition;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C291506vp extends 02zD implements Function0<ECPreloadDispatcherConfig> {
    public C291506vp() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECPreloadDispatcherConfig eCPreloadDispatcherConfig = C288806vO.LIZ;
        ECPreloadDispatcherConfig eCPreloadDispatcherConfig2 = (ECPreloadDispatcherConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_common_preload_dispatch_config", ECPreloadDispatcherConfig.class, eCPreloadDispatcherConfig);
        if (eCPreloadDispatcherConfig2 != null) {
            eCPreloadDispatcherConfig = eCPreloadDispatcherConfig2;
        }
        ArrayList arrayList = new ArrayList();
        List<ExemptCondition> list = eCPreloadDispatcherConfig.exemptTask;
        if (list != null) {
            arrayList.addAll(list);
        }
        03S5.LJJII(arrayList, (Object[]) C300706xJ.LIZIZ.getValue());
        03S5.LJJII(arrayList, (Object[]) C301906xV.LIZIZ.getValue());
        03S5.LJJII(arrayList, (Object[]) C302906xf.LIZIZ.getValue());
        03S5.LJJII(arrayList, (Object[]) C305306y3.LIZIZ.getValue());
        eCPreloadDispatcherConfig.exemptTask = arrayList;
        return eCPreloadDispatcherConfig;
    }
}
