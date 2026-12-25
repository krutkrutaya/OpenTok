package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.common.hydrogen.HydrogenSettings;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.08t9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C647108t9 implements InterfaceC646108sz {
    public final C02zH LIZ = C02zF.LIZJ(new C647408tC());

    @Override // X.InterfaceC646108sz
    public final Map<String, String> getConfig() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        HydrogenSettings.HydrogenSettingModel hydrogenSettingModel = HydrogenSettings.LIZ;
        HydrogenSettings.HydrogenSettingModel hydrogenSettingModel2 = (HydrogenSettings.HydrogenSettingModel) settingsManagerLIZLLL.LJIIIIZZ("hydrogen_setting", HydrogenSettings.HydrogenSettingModel.class, hydrogenSettingModel);
        if (hydrogenSettingModel2 != null) {
            hydrogenSettingModel = hydrogenSettingModel2;
        }
        HashMap<String, String> map = hydrogenSettingModel.actionMap;
        if (map != null) {
            ((HashMap) this.LIZ.getValue()).putAll(map);
        }
        return (HashMap) this.LIZ.getValue();
    }
}
