package com.ss.android.ugc.aweme.sidebar.components.action;

import X.02y8;
import X.02zF;
import X.02zH;
import X.1OQu;
import X.1OQx;
import X.1bQk;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS278S0300000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SideBarCommercePromoteActionProtocol implements ISideBarComponentActionProtocol {
    public final String LL = "content_section_cell_commerce_promote";
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(265));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(266));

    public final Function2 Gp(Object obj) {
        return null;
    }

    public final String LJIIZILJ() {
        return this.LL;
    }

    public final Function2 pI1(View view, Object obj) {
        1OQx r4;
        if (!(obj instanceof 1OQx) || (r4 = (1OQx) obj) == null) {
            return null;
        }
        return new AwS278S0300000_41_I1(view, r4, this, 2);
    }

    public final void yV0(Map map, 1OQu r14, boolean z) {
        1OQx r142;
        if (z && (r14 instanceof 1OQx) && (r142 = (1OQx) r14) != null) {
            int i = (r142.LJII || Intrinsics.LJI(r142.LJI, Boolean.TRUE)) ? 1 : 0;
            1bQk.LIZ.getClass();
            Map mapLJ = 02y8.LJ(new Pair(1bQk.LJIILL.LIZ, Integer.valueOf(i)));
            ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) this.LLJJIJI.getValue();
            if (iCommercePromoteLogger != null) {
                iCommercePromoteLogger.LJI((Aweme) null, (Integer) null, "feature_center", "myself", (String) null, (String) null, (String) null, (String) null, new AwS562S0100000_41_I1(mapLJ, (Map<String, ? extends Object>) 192));
            }
        }
    }
}
