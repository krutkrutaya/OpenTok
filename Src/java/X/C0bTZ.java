package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ad.feed.idelpreload.exp.IDLEPreloadSettingModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTZ extends 02zD implements Function0<IDLEPreloadSettingModel> {
    public C0BTZ() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IDLEPreloadSettingModel iDLEPreloadSettingModel = C0BTX.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("commerce_idle_preload_setting", IDLEPreloadSettingModel.class, iDLEPreloadSettingModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : iDLEPreloadSettingModel;
    }
}
