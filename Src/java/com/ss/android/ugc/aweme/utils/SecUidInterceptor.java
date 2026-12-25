package com.ss.android.ugc.aweme.utils;

import X.02y4;
import X.06Vw;
import X.06sL;
import X.06wQ;
import X.06wV;
import X.077h;
import X.0ODH;
import X.0ODM;
import X.0ODN;
import android.text.TextUtils;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SecUidInterceptor implements 06Vw {
    public final 06sL intercept(0ODM r11) {
        0ODN r112 = (0ODN) r11;
        Request requestLIZIZ = r112.LJFF;
        06wQ r6 = requestLIZIZ.url();
        if (r6 != null) {
            077h.LIZ().getClass();
            if (!077h.LIZJ()) {
                try {
                    077h.LJFF(r6.LJFF(), false);
                } catch (Exception unused) {
                }
            }
            06wV r4 = r6.LJIIJJI();
            for (String str : 077h.LIZIZ) {
                String strLJIILLIIL = r6.LJIILLIIL(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sec_");
                sbLIZ.append(str);
                if (TextUtils.isEmpty(r6.LJIILLIIL(02y4.LIZIZ(sbLIZ)))) {
                    String strLIZIZ = 077h.LIZ().LIZIZ(strLJIILLIIL);
                    if (!TextUtils.isEmpty(strLIZIZ)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("sec_");
                        sbLIZ2.append(str);
                        r4.LJIIL(02y4.LIZIZ(sbLIZ2), strLIZIZ);
                    }
                }
            }
            0ODH r1 = requestLIZIZ.newBuilder();
            r1.LJII(r4.LIZLLL().LJIIIIZZ);
            requestLIZIZ = r1.LIZIZ();
        }
        return r112.LIZIZ(requestLIZIZ);
    }
}
