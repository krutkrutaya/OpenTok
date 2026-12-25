package X;

import com.bytedance.analytics.util.BtmPageSourceConfigModel;
import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBO extends 02zD implements Function0<BtmPageSourceConfigModel> {
    public C0HBO() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BtmPageSourceConfigModel btmPageSourceConfigModel = C0HBN.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("btm_source_page_info_config", BtmPageSourceConfigModel.class, btmPageSourceConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : btmPageSourceConfigModel;
    }
}
