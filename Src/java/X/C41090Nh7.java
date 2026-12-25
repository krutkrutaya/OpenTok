package X;

import java.util.Locale;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Nh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41090Nh7 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i, int i2, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Category");
        String str3 = 00Pv.LIZ;
        sbLIZ.append(str3);
        sbLIZ.append(str);
        sbLIZ.append(str3);
        sbLIZ.append(str2);
        sbLIZ.append(i);
        sbLIZ.append(i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(int i, int i2, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Category");
        String str3 = 00Pv.LIZ;
        sbLIZ.append(str3);
        sbLIZ.append("LokiVersion");
        sbLIZ.append(str3);
        sbLIZ.append(str);
        sbLIZ.append(str3);
        sbLIZ.append(str2);
        sbLIZ.append(i);
        sbLIZ.append(i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(int i, int i2, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Panel");
        String str3 = 00Pv.LIZ;
        sbLIZ.append(str3);
        sbLIZ.append(str);
        sbLIZ.append(str3);
        sbLIZ.append(str2);
        sbLIZ.append(i);
        sbLIZ.append(i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(int i, int i2, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Panel");
        String str3 = 00Pv.LIZ;
        sbLIZ.append(str3);
        sbLIZ.append("LokiVersion");
        sbLIZ.append(str3);
        sbLIZ.append(str);
        sbLIZ.append(str3);
        sbLIZ.append(str2);
        sbLIZ.append(i);
        sbLIZ.append(i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(int i, int i2, int i3, int i4, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(00Pv.LIZ);
        sbLIZ.append("effectchannel");
        sbLIZ.append(str2);
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(i2);
        sbLIZ.append('_');
        sbLIZ.append(i3);
        sbLIZ.append('_');
        sbLIZ.append(i4);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(00Pv.LIZ);
        sbLIZ.append("category_version");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJI(0JgC r4, String str) {
        if (!r4.LJJJZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effectchannel");
            sbLIZ.append(str);
            sbLIZ.append(r4.LJ);
            sbLIZ.append("checked");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("effectchannel");
        sbLIZ2.append(str);
        String str2 = r4.LJIIJ;
        sbLIZ2.append(str2 != null ? str2.toLowerCase(Locale.ROOT) : null);
        sbLIZ2.append(r4.LJ);
        sbLIZ2.append("checked");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LJII(0JgC r4, String str) {
        if (!r4.LJJJZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effectchannel");
            sbLIZ.append(str);
            sbLIZ.append(r4.LJ);
            sbLIZ.append("checkedeffect_version");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("effectchannel");
        sbLIZ2.append(str);
        String str2 = r4.LJIIJ;
        sbLIZ2.append(str2 != null ? str2.toLowerCase(Locale.ROOT) : null);
        sbLIZ2.append(r4.LJ);
        sbLIZ2.append("checkedeffect_version");
        return 02y4.LIZIZ(sbLIZ2).toLowerCase(Locale.ROOT);
    }

    public static String LJIIIIZZ(int i, String str) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("horizontaleffects_scene_");
        sbLIZ.append(i);
        sb.append(02y4.LIZIZ(sbLIZ));
        if (str != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('_');
            sbLIZ2.append(str);
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        String string = sb.toString();
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("generate horizontalEffects cache Key: ");
        sbLIZ3.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        r2.getClass();
        00WN.LIZ("effect_request_chine_tag", strLIZIZ);
        return string;
    }

    public static String LJIIIZ(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("horizontaleffects_scene_");
        sbLIZ.append(i);
        sb.append(02y4.LIZIZ(sbLIZ));
        if (str != null && (!c0.LJJJJJ(str))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('_');
            sbLIZ2.append(str);
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('_');
            sbLIZ3.append(str2);
            sb.append(02y4.LIZIZ(sbLIZ3));
        }
        String string = sb.toString();
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("generate horizontalEffects cache Key: ");
        sbLIZ4.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        r2.getClass();
        00WN.LIZ("effect_request_chine_tag", strLIZIZ);
        return string;
    }

    public static String LJIIJ(int i, String str) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("horizontaleffects_scene_");
        sbLIZ.append(i);
        sbLIZ.append("_version");
        sb.append(02y4.LIZIZ(sbLIZ));
        if (str != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('_');
            sbLIZ2.append(str);
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        return sb.toString();
    }

    public static String LJIIJJI(int i, int i2, String str, String str2, String str3, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(str3);
            sbLIZ2.append(i);
            sbLIZ2.append(i2);
            str2 = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(str2);
        sbLIZ.append("checked");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(00Pv.LIZ);
        sbLIZ3.append("effectchannel");
        sbLIZ3.append(str);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static String LJIIL(int i, int i2, String str, String str2, String str3, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(str3);
            sbLIZ2.append(i);
            sbLIZ2.append(i2);
            str2 = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(str2);
        sbLIZ.append("checked");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(00Pv.LIZ);
        sbLIZ3.append("effectchannel");
        sbLIZ3.append(str);
        sbLIZ3.append("effect_version");
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static String LJIILIIL(String str, int i, String str2, String str3, int i2, boolean z, int i3) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(str3);
            sbLIZ2.append(i);
            sbLIZ2.append(i2);
            str2 = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(str2);
        if (i3 != 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("_whitelist=");
            sbLIZ3.append(i3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ2);
        sbLIZ4.append(00Pv.LIZ);
        sbLIZ4.append("effectchannel");
        sbLIZ4.append(str);
        return 02y4.LIZIZ(sbLIZ4);
    }

    public static String LJIILJJIL(int i, int i2, int i3, String str, String str2, String str3, String str4, boolean z) {
        String strLIZIZ;
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str3);
            sbLIZ.append(i);
            sbLIZ.append(i2);
            sbLIZ.append(i3);
            sbLIZ.append(str4);
            sbLIZ.append("paging_checked");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("paging_checked");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(00Pv.LIZ);
        sbLIZ3.append("effectchannel");
        sbLIZ3.append(str);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static String LJIILL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(00Pv.LIZ);
        sbLIZ.append("effect_version");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIILLIIL(0JgC r3, String str) {
        if (!r3.LJJJZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effectchannel");
            sbLIZ.append(str);
            sbLIZ.append(r3.LJ);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("effectchannel");
        sbLIZ2.append(str);
        String str2 = r3.LJIIJ;
        sbLIZ2.append(str2 != null ? str2.toLowerCase(Locale.ROOT) : null);
        sbLIZ2.append(r3.LJ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LJIIZILJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("top_effects");
        String str3 = 00Pv.LIZ;
        sbLIZ.append(str3);
        sbLIZ.append(w.LJJII(str, "/", "_", false));
        sbLIZ.append(str3);
        sbLIZ.append(str2.toLowerCase(Locale.ROOT));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIZILJ(str, str2));
        sbLIZ.append("effect_version");
        return 02y4.LIZIZ(sbLIZ);
    }
}
