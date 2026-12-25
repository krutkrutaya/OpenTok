package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku;

import android.view.View;
import androidx.cardview.widget.CardView;
import com.bytedance.assem.arch.view.UIContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PcsServiceSkuAssem extends UIContentAssem {
    public final CardView Ts() {
        View view;
        Object parent = getContainerView().getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return null;
        }
        return view.findViewById(2131392848);
    }
}
