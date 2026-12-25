package X;

import android.content.Context;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0B45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B45 implements C0B2J {
    public static final List<String> LJII() {
        String strLJIIL;
        SchemaParserData schemaParserData;
        if (!138U.LIZ("routeUrl") || (schemaParserData = C0IWO.LJII) == null || (strLJIIL = schemaParserData.LJIIL()) == null) {
            strLJIIL = "";
        }
        return Collections.singletonList(strLJIIL);
    }

    public static final String LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tiktok_minis");
        sbLIZ.append('_');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!138U.LIZ("shortcutId")) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tiktok_minis");
        sbLIZ2.append('_');
        String strLIZ = C0IWO.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        sbLIZ2.append(strLIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.C0B2J
    public final List<String> LIZ() {
        return LJII();
    }

    @Override // X.C0B2J
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C0B2J
    public final C0B0Z LIZJ() {
        return null;
    }

    @Override // X.C0B2J
    public final String LIZLLL() {
        return "home_screen_icon_minis";
    }

    @Override // X.C0B2J
    public final String LJ() {
        return LJIIIIZZ();
    }

    @Override // X.C0B2J
    public final String LJFF(Context context) {
        String str;
        MinisMetaResp minisMetaResp;
        if (!138U.LIZ("minisName") || (minisMetaResp = C0IWO.LJIIJ) == null || (str = minisMetaResp.name) == null) {
            str = "";
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("label legacy, name:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return str;
    }

    @Override // X.C0B2J
    public final String LJI() {
        MinisMetaResp minisMetaResp;
        String str;
        return (!138U.LIZ("iconUrl") || (minisMetaResp = C0IWO.LJIIJ) == null || (str = minisMetaResp.iconUrl) == null) ? "" : str;
    }

    @Override // X.C0B2J
    public final String getType() {
        return "minis";
    }

    @Override // X.C0B2J
    public final boolean isEnable() {
        return 138U.LIZ("isAvailable");
    }
}
