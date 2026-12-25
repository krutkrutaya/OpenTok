package com.ss.android.ugc.aweme.ecommerce.showcase.view;

import X.C237511W6p;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class XStoreMixHeaderView extends UISimpleView<C237511W6p> {
    public XStoreMixHeaderView(u uVar) {
        super(uVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1W6p, android.view.View] */
    public final View createView(Context context) {
        ?? c237511W6p = new C237511W6p(context);
        c237511W6p.setOnHeaderOffsetChangeListener(new AwS584S0100000_32_I1(this, 175));
        return c237511W6p;
    }
}
