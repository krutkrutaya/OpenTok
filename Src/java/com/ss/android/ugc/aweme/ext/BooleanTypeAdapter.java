package com.ss.android.ugc.aweme.ext;

import X.02y4;
import X.03FC;
import X.03FE;
import X.03qO;
import X.C142990snL;
import com.google.gson.TypeAdapter;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class BooleanTypeAdapter extends TypeAdapter<Boolean> {
    public final Object read(03FC r5) {
        03FE r0 = r5.LJLIIIL();
        int i = r0 == null ? -1 : C142990snL.LIZ[r0.ordinal()];
        if (i == 1) {
            return Boolean.valueOf(r5.LJJIJIL());
        }
        if (i == 2) {
            r5.LJJLIIIJ();
            return null;
        }
        if (i != 3) {
            String strLJJLIIIJL = r5.LJJLIIIJL();
            if (w.LJIJJ(strLJJLIIIJL, "null", true)) {
                return null;
            }
            return Boolean.valueOf(Boolean.parseBoolean(strLJJLIIIJL));
        }
        boolean z = false;
        try {
            z = r5.LJJIZ() != 0;
        } catch (NumberFormatException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected a boolean or int but was ");
            sbLIZ.append(r5.LJJIJL());
            02y4.LIZIZ(sbLIZ);
        }
        return Boolean.valueOf(z);
    }

    public final void write(03qO r2, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            r2.LJJIIZI();
        } else {
            r2.LJJLIIIJ(bool.booleanValue());
        }
    }
}
