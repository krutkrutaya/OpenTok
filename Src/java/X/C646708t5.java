package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.common.hydrogen.configs.ActivityCenterLibraSetting;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.08t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C646708t5 implements InterfaceC646108sz {
    @Override // X.InterfaceC646108sz
    public final Map<String, String> getConfig() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ActivityCenterLibraSetting.ActivityCenterSettingModel activityCenterSettingModel = ActivityCenterLibraSetting.LIZ;
        ActivityCenterLibraSetting.ActivityCenterSettingModel activityCenterSettingModel2 = (ActivityCenterLibraSetting.ActivityCenterSettingModel) settingsManagerLIZLLL.LJIIIIZZ("activity_center", ActivityCenterLibraSetting.ActivityCenterSettingModel.class, activityCenterSettingModel);
        if (activityCenterSettingModel2 != null) {
            activityCenterSettingModel = activityCenterSettingModel2;
        }
        Pair[] pairArr = new Pair[1];
        String str = activityCenterSettingModel.acEntry;
        if (str == null) {
            str = "aweme://webview?_pia_=1&hide_nav_bar=1&use_spark=1&show_loading=1&should_full_screen=1&allow_webview_gesture=1&url=https%3A%2F%2Finapp.tiktokv.com%2Ftpp%2Finapp%2Fpns_product_poseidon%2Factivity_center.html%3F_pia_%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26show_loading%3D1%26should_full_screen%3D1%26allow_webview_gesture%3D1";
        }
        pairArr[0] = new Pair("ac_entry_uri", str);
        return 02y9.LJIIIZ(pairArr);
    }
}
