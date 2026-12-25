package com.ss.android.ugc.aweme.sidebar.components.list;

import X.1OQu;
import X.1OQz;
import android.view.View;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SideBarListRowActionProtocol implements ISideBarComponentActionProtocol {
    public final String LL = "side_bar_orders_2";

    public final Function2 Gp(Object obj) {
        if (obj instanceof SideBarSectionComponentConfig) {
            return AFwS253S0000000_22_I1.get$arr$(20);
        }
        if (obj instanceof 1OQz) {
            return AFwS253S0000000_22_I1.get$arr$(21);
        }
        return null;
    }

    public final String LJIIZILJ() {
        return this.LL;
    }

    public final Function2 pI1(View view, Object obj) {
        if (obj instanceof SideBarSectionComponentConfig) {
            return AFwS253S0000000_22_I1.get$arr$(18);
        }
        if (obj instanceof 1OQz) {
            return AFwS253S0000000_22_I1.get$arr$(19);
        }
        return null;
    }

    public final void yV0(Map map, 1OQu r2, boolean z) {
    }
}
