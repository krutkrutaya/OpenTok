package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.OspModuleStayMappingConfig;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Pcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227771Pcv extends 02zD implements Function0<Map<String, ? extends List<? extends String>>> {
    public C227771Pcv() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        OspModuleStayMappingConfig ospModuleStayMappingConfig = C227761Pcu.LIZ;
        OspModuleStayMappingConfig ospModuleStayMappingConfig2 = (OspModuleStayMappingConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_osp_module_stay_mapping", OspModuleStayMappingConfig.class, ospModuleStayMappingConfig);
        if (ospModuleStayMappingConfig2 != null) {
            ospModuleStayMappingConfig = ospModuleStayMappingConfig2;
        }
        Map<String, List<String>> map = ospModuleStayMappingConfig.cellToModuleNames;
        return map == null ? 02y9.LJII() : map;
    }
}
