package com.ss.android.ugc.aweme.spark.business;

import X.00HA;
import X.03D3;
import X.03zJ;
import X.1NON;
import X.AbstractC251321QZo;
import X.C163204oH;
import X.C251271QZj;
import X.C251281QZk;
import Y.AfS148S0100000_39_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnchorShowContext extends AnchorCommonContext<C251271QZj> {
    public final 03zJ LLJJJJLIIL;

    public AnchorShowContext(SparkContext sparkContext) {
        super(sparkContext);
        this.LLJJJJLIIL = new 03zJ();
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final AbstractC251321QZo LIZIZ() {
        return new C251281QZk() { // from class: X.1QZj
            @Override // X.C251281QZk, X.AbstractC251321QZo
            public final void LIZ(Map<String, String> map) {
                super.LIZ(map);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final boolean LIZJ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.spark.business.AnchorCommonContext, com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext
    public final void LJ(View view) {
        String str = ((C251281QZk) this.LLJJIJI).LIZIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        super.LJ(view);
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        super.onDestroy(lifecycleOwner);
        this.LLJJJJLIIL.dispose();
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LLJJJJLIIL.LJ();
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LLJJJJLIIL.LIZ(03D3.LJJJJZI(500L, TimeUnit.MILLISECONDS).LJJLIIIJ(C163204oH.LIZIZ()).LJLILLLLZI(C163204oH.LIZIZ()).LJLI(new AfS148S0100000_39_I1(this, 11), 1NON.LL));
    }

    @Override // com.ss.android.ugc.aweme.spark.business.AnchorCommonContext, com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext, com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
