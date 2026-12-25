package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.ccdc.libra.PipoAndroidCcdcOcrImplementControlModel;
import java.util.Map;

/* renamed from: X.0njn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69360njn {
    public static final PipoAndroidCcdcOcrImplementControlModel LIZ;

    static {
        new C69360njn();
        LIZ = new PipoAndroidCcdcOcrImplementControlModel(true, false, true, null);
    }

    public static final PipoAndroidCcdcOcrImplementControlModel LIZ(String str) {
        PipoAndroidCcdcOcrImplementControlModel pipoAndroidCcdcOcrImplementControlModel;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoAndroidCcdcOcrImplementControlModel pipoAndroidCcdcOcrImplementControlModel2 = LIZ;
        PipoAndroidCcdcOcrImplementControlModel pipoAndroidCcdcOcrImplementControlModel3 = (PipoAndroidCcdcOcrImplementControlModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_android_ccdc_ocr_implement_control", PipoAndroidCcdcOcrImplementControlModel.class, pipoAndroidCcdcOcrImplementControlModel2);
        if (pipoAndroidCcdcOcrImplementControlModel3 != null) {
            pipoAndroidCcdcOcrImplementControlModel2 = pipoAndroidCcdcOcrImplementControlModel3;
        }
        Map<String, PipoAndroidCcdcOcrImplementControlModel> map = pipoAndroidCcdcOcrImplementControlModel2.byEntrance;
        return (map == null || (pipoAndroidCcdcOcrImplementControlModel = map.get(str)) == null) ? pipoAndroidCcdcOcrImplementControlModel2 : pipoAndroidCcdcOcrImplementControlModel;
    }
}
