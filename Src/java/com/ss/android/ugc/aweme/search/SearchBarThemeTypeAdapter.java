package com.ss.android.ugc.aweme.search;

import X.03FC;
import X.03FE;
import X.03qO;
import X.0RmX;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SearchBarThemeTypeAdapter extends TypeAdapter<0RmX> {
    public final Object read(03FC r6) {
        03FE r1;
        if (r6 != null && (r1 = r6.LJLIIIL()) != null) {
            if (r1 == 03FE.NULL) {
                r6.LJJLIIIJ();
            } else {
                String strLJJLIIIJL = r6.LJJLIIIJL();
                0RmX.Companion.getClass();
                if (strLJJLIIIJL != null) {
                    for (Object obj : 0RmX.getEntries()) {
                        if (Intrinsics.LJI(((0RmX) obj).getValue(), strLJJLIIIJL)) {
                            return obj;
                        }
                    }
                }
            }
        }
        return null;
    }

    public final void write(03qO r2, Object obj) {
        0RmX r3 = (0RmX) obj;
        if (r3 == null) {
            if (r2 != null) {
                r2.LJJIIZI();
            }
        } else if (r2 != null) {
            r2.LJJIJL(r3.getValue());
        }
    }
}
