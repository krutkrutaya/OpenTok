package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header;

import X.02zt;
import X.1NVK;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuHeaderTopWidget extends SkuPanelBaseWidget {
    public 1NVK LLJJL;

    public final int LIZLLL() {
        return 2131560285;
    }

    public final void LJIIIZ() {
        LJIIIIZZ().J22(new AwS559S0100000_38_I1(this, 102), new 02zt() { // from class: X.0kms
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuHeaderTopLabels();
            }
        });
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
