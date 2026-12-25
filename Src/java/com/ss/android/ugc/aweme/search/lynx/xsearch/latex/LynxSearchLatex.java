package com.ss.android.ugc.aweme.search.lynx.xsearch.latex;

import X.02y4;
import X.0Ec3;
import X.0JRn;
import X.C060E;
import X.C1WN2;
import X.C1WN4;
import X.C1WN5;
import X.C1WN6;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxSearchLatex extends LynxUI<C1WN2> {
    public String LL;

    public LynxSearchLatex(u uVar) {
        super(uVar);
    }

    public final View createView(Context context) {
        if (context != null) {
            return new C1WN2(context);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void updateExtraData(Object obj) {
        C1WN5 c1wn5;
        0JRn r2;
        if (!(obj instanceof C1WN5) || (c1wn5 = (C1WN5) obj) == null) {
            return;
        }
        C1WN2 c1wn2 = (C1WN2) ((LynxUI) this).mView;
        C1WN4 c1wn4 = c1wn2.LL;
        c1wn4.LL = c1wn5;
        c1wn4.requestLayout();
        c1wn4.invalidate();
        c1wn2.scrollTo(0, 0);
        c1wn2.requestLayout();
        if (c0.LJJJJJ(c1wn5.LIZJ)) {
            this.LL = null;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c1wn5.LIZJ);
        sbLIZ.append('#');
        sbLIZ.append(c1wn5.LIZ != null);
        sbLIZ.append('#');
        C1WN6 c1wn6 = c1wn5.LIZIZ;
        sbLIZ.append(c1wn6 != null ? Integer.valueOf(c1wn6.LIZ) : null);
        sbLIZ.append('#');
        C1WN6 c1wn62 = c1wn5.LIZIZ;
        sbLIZ.append(c1wn62 != null ? Float.valueOf(c1wn62.LIZJ) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(strLIZIZ, this.LL)) {
            return;
        }
        this.LL = strLIZIZ;
        float fLIZJ = C060E.LIZJ(1.0f, ((LynxBaseUI) this).mContext);
        if (c1wn5.LIZ == null || c1wn5.LIZIZ == null) {
            r2 = new 0JRn(getSign(), "error");
            r2.LIZIZ(c1wn5.LIZJ, "content");
        } else {
            r2 = new 0JRn(getSign(), "load");
            r2.LIZIZ(Float.valueOf(c1wn5.LIZIZ.LIZ / fLIZJ), "width");
            r2.LIZIZ(Float.valueOf(c1wn5.LIZIZ.LIZIZ / fLIZJ), "height");
        }
        0Ec3 r0 = ((LynxBaseUI) this).mContext.LLJJJJ;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }
}
