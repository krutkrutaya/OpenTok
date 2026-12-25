package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import kotlin.jvm.internal.AwS249S0300000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class SkuPanelBaseWidget extends JediBaseWidget {
    public final 02zH LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public SkuPanelBaseWidget() {
        039j r2 = 02zz.LIZ(SeaSkuPanelViewModel.class);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS249S0300000_37_I1(this, r2, r2, 17));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends View> T LJFF(int i) {
        return (T) this.LLJJIJIL.findViewById(i);
    }

    public final SeaSkuPanelViewModel LJIIIIZZ() {
        return (SeaSkuPanelViewModel) this.LLJJJJLIIL.getValue();
    }

    public void LJIIIZ() {
    }

    public void LJIIJJI() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        this.LLJJIJI = false;
        LJIIJJI();
        LJIIIZ();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
