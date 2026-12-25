package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.1Xxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238421Xxt {
    public static final String LIZ() {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("avtools_1080p_mv_photo_ve_synthesis_settings", "");
        String strMvSynthesisSettingsFor1080p = 0Kvx.LJII.mvSynthesisSettingsFor1080p();
        if (0Kw4.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key : ");
            sbLIZ.append("avtools_1080p_mv_photo_ve_synthesis_settings");
            sbLIZ.append(" , byteBenchValue : ");
            sbLIZ.append(0I7q.LIZ(String.class) ? String.valueOf(strMvSynthesisSettingsFor1080p) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), strMvSynthesisSettingsFor1080p));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ));
            return strMvSynthesisSettingsFor1080p;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key : ");
        sbLIZ2.append("avtools_1080p_mv_photo_ve_synthesis_settings");
        sbLIZ2.append(" , libraValue : ");
        sbLIZ2.append(0I7q.LIZ(String.class) ? String.valueOf(strLJI) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), strLJI));
        0I7s.LIZ(02y4.LIZIZ(sbLIZ2));
        return strLJI;
    }
}
