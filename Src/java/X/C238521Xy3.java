package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.1Xy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238521Xy3 {
    public static final String LIZ() {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("import_compile_external_settings", "");
        String strImportExternalSettings = InterfaceC238711XyM.LIZJ.importExternalSettings();
        if (0IKb.LIZ() || 0Kw4.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key : ");
            sbLIZ.append("import_compile_external_settings");
            sbLIZ.append(" , byteBenchValue : ");
            sbLIZ.append(0I7q.LIZ(String.class) ? String.valueOf(strImportExternalSettings) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), strImportExternalSettings));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ));
            return strImportExternalSettings;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key : ");
        sbLIZ2.append("import_compile_external_settings");
        sbLIZ2.append(" , libraValue : ");
        sbLIZ2.append(0I7q.LIZ(String.class) ? String.valueOf(strLJI) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), strLJI));
        0I7s.LIZ(02y4.LIZIZ(sbLIZ2));
        return strLJI;
    }
}
