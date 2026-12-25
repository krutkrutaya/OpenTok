package com.ss.ugc.android.davinciresource;

import X.02y4;
import java.io.File;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BuildInModelFinderKt {
    public static final String joinFileSeperator(String str) {
        String str2 = File.separator;
        if (w.LJIJ(str, str2, false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
