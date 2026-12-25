package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.text.c0;

/* renamed from: X.15A2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15A2 {
    public final C02zH LIZ;
    public final C15A4 LIZIZ;

    public C15A2(Context context) {
        C02zH c02zHLIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(407));
        this.LIZ = c02zHLIZJ;
        Boolean boolLJJIFFI = ((PrivacySettingsFeature) c02zHLIZJ.getValue()).LJJIFFI();
        boolean zBooleanValue = true;
        boolean zBooleanValue2 = boolLJJIFFI != null ? boolLJJIFFI.booleanValue() : true;
        Boolean boolLJIILIIL = ((PrivacySettingsFeature) c02zHLIZJ.getValue()).LJIILIIL();
        if (boolLJIILIIL != null) {
            zBooleanValue = boolLJIILIIL.booleanValue();
        } else {
            0Kgm.LIZ.getClass();
            String strLIZIZ = C042B.LIZIZ();
            strLIZIZ = c0.LJJJJJ(strLIZIZ) ? C042B.LJFF() : strLIZIZ;
            SettingsManager.LIZLLL().getClass();
            String strLJI = SettingsManager.LJI("activity_status_guide_region_set_string", "AL,AD,AT,BE,BG,HR,CZ,DK,BG,HR,CZ,DK,BG,HR,CZ,DK,BG,HR,CZ,DK,EE,FO,FI,FR,DE,GI,GR,GG,VA,HU,IS,IE,IM,IT,JE,LV,LI,LT,LU,MT,MC,NL,MK,NO,PL,PT,RO,SM,RS,SK,SI,ES,SJ,SE,CH,GB,AX");
            if (strLIZIZ.length() > 0 && c0.LJJIJIIJI(strLJI, strLIZIZ, false)) {
                zBooleanValue = false;
            }
        }
        this.LIZIZ = new C15A4(zBooleanValue2, zBooleanValue);
    }
}
