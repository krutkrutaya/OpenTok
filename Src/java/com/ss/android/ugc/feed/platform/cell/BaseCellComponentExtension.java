package com.ss.android.ugc.feed.platform.cell;

import X.06Zg;
import X.09uT;
import X.C09OO;
import X.C756109Pp;
import X.C756709Pv;
import X.EnumC576608hm;
import android.view.View;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BaseCellComponentExtension implements IComponentStatus {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(View view, EnumC576608hm enumC576608hm, C09OO c09oo) throws 09uT {
        String str;
        if (C756709Pv.LIZIZ[c09oo.ordinal()] != 1) {
            throw new 09uT();
        }
        int i = C756709Pv.LIZ[enumC576608hm.ordinal()];
        if (i == 1) {
            str = "positive";
        } else if (i == 2) {
            str = "negative";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "unknown";
        }
        Set set = 06Zg.LIZ;
        view.setTag(06Zg.LJIIIZ, str);
    }

    public final void rn(View view, EnumC576608hm enumC576608hm) {
        LIZ(view, enumC576608hm, C09OO.CLICK);
    }

    public final void setComponentClickStatusExperimental(View view, EnumC576608hm enumC576608hm) {
        if (((Boolean) C756109Pp.LIZ.getValue()).booleanValue()) {
            LIZ(view, enumC576608hm, C09OO.CLICK);
        }
    }
}
