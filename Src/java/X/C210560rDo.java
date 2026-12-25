package X;

import com.ss.android.ugc.aweme.emoji.common.emojichoose.model.Resources;
import ttpobfuscated.n3;

/* renamed from: X.0rDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210560rDo {
    public static String LIZ(Resources resources) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ(resources.getType()));
        sbLIZ.append(LIZJ(resources.getId(), resources.getVersion()));
        sbLIZ.append(".zip");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(09z3.LJII(03f8.LIZIZ.getApplicationContext()));
        sbLIZ2.append("/im_resources/");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(str);
        sbLIZ.append("/");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_");
        sbLIZ.append(str == null ? "" : str.replace(n3.d, "_"));
        return 02y4.LIZIZ(sbLIZ);
    }
}
