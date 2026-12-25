package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.specialplus.SpecialPlusConfig;
import com.ss.android.ugc.aweme.specialplus.SpecialPlusMedia;
import java.io.File;
import kotlin.text.w;

/* renamed from: X.0bk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177130bk9 {
    public static final 06Kd LIZ = new 06Kd();

    public static String LIZ() {
        return C037104Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.CREATION_ENTRANCE, "");
    }

    public static String LIZIZ(SpecialPlusConfig specialPlusConfig) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ());
        sbLIZ.append(File.separator);
        sbLIZ.append(w.LJIJ(LIZJ(specialPlusConfig).getUrl(), ".webp", false) ? "special_plus_icon.webp" : "special_plus_icon.png");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static SpecialPlusMedia LIZJ(SpecialPlusConfig specialPlusConfig) {
        SpecialPlusMedia plusIconLegacy = specialPlusConfig.getPlusIconLegacy();
        return (C04YL.LIZ() != C04ZD.V0 || TextUtils.isEmpty(plusIconLegacy.getUrl()) || TextUtils.isEmpty(plusIconLegacy.getMd5())) ? specialPlusConfig.getPlusIcon() : plusIconLegacy;
    }

    public static boolean LIZLLL() {
        SpecialPlusConfig specialPlusConfig = (SpecialPlusConfig) 06KJ.LIZ.getValue();
        if (specialPlusConfig == null) {
            return false;
        }
        String strLIZIZ = LIZIZ(specialPlusConfig);
        if (!0BmN.LIZJ(strLIZIZ)) {
            return false;
        }
        String strLIZ = 0qIy.LIZ(new 02xh(strLIZIZ));
        String md5 = LIZJ(specialPlusConfig).getMd5();
        return !TextUtils.isEmpty(md5) && TextUtils.equals(strLIZ, md5);
    }
}
