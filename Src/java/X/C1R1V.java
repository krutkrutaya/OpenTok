package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.history.model.AdWebHistorySettingModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R1V {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(String str) {
        Integer num;
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("iab_history_record_count", "{\"ad\": 1,\"history\": 1}");
        try {
            C059104Ua.LIZ.getClass();
            AdWebHistorySettingModel adWebHistorySettingModel = (AdWebHistorySettingModel) C059104Ua.LIZIZ(strLJI, AdWebHistorySettingModel.class);
            if (Intrinsics.LJI(str, "ad")) {
                Integer num2 = adWebHistorySettingModel.ad;
                if (num2 != null) {
                    return num2.intValue();
                }
                return 1;
            }
            if (!Intrinsics.LJI(str, "history") || (num = adWebHistorySettingModel.history) == null) {
                return 1;
            }
            return num.intValue();
        } catch (Exception e) {
            03yQ.LJ(e);
            return 1;
        }
    }
}
