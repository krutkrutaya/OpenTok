package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.region.RegionSdkConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.050i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2367050i extends 02zD implements Function0<RegionSdkConfigModel> {
    public C2367050i() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        RegionSdkConfigModel regionSdkConfigModel = C050U.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("region_sdk_config", RegionSdkConfigModel.class, regionSdkConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : regionSdkConfigModel;
    }
}
