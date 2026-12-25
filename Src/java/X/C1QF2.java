package X;

import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;

/* renamed from: X.1QF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QF2 {
    public static String LIZ(String str, String str2, String str3, String str4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        sbLIZ.append("_composer_beauty_manual_");
        sbLIZ.append(str3);
        sbLIZ.append('_');
        sbLIZ.append(str4);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        sbLIZ.append("_key_selected_album_");
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        sbLIZ.append("_composer_beauty_manual_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str4);
        sbLIZ.append('_');
        sbLIZ.append(str5);
        return MD5Utils.getMD5String(02y4.LIZIZ(sbLIZ));
    }
}
