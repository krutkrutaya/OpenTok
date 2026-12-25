package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.1Xy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238531Xy4 {
    public static String LIZ() {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("high_quality_ve_synthesis_settings", "");
        String strHdCompileExternalSettings = InterfaceC238711XyM.LIZJ.hdCompileExternalSettings();
        if (0IKb.LIZ() || 0Kw4.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key : ");
            sbLIZ.append("high_quality_ve_synthesis_settings");
            sbLIZ.append(" , byteBenchValue : ");
            sbLIZ.append(0I7q.LIZ(String.class) ? String.valueOf(strHdCompileExternalSettings) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), strHdCompileExternalSettings));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ));
            return strHdCompileExternalSettings;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key : ");
        sbLIZ2.append("high_quality_ve_synthesis_settings");
        sbLIZ2.append(" , libraValue : ");
        sbLIZ2.append(0I7q.LIZ(String.class) ? String.valueOf(strLJI) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), strLJI));
        0I7s.LIZ(02y4.LIZIZ(sbLIZ2));
        return strLJI;
    }
}
