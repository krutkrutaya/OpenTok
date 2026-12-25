package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0yyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213510yyy implements 0NAn {
    public final boolean LIZ(Context context, String str) {
        String scheme = UriProtector.parse(str).getScheme();
        if (03SI.LJJJJJL(scheme, 03BU.LJLZ(new String[]{"http", "https"}))) {
            return true;
        }
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("external_link_open result=blocked reason=unsupported_scheme scheme=");
        sbLIZ.append(scheme);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LJIIJJI("StoryExternalLink", strLIZIZ);
        return false;
    }
}
