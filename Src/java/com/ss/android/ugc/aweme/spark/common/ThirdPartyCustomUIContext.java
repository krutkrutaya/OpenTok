package com.ss.android.ugc.aweme.spark.common;

import X.02LM;
import X.1DOQ;
import X.AbstractC251321QZo;
import X.C251371QZt;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class ThirdPartyCustomUIContext<T extends AbstractC251321QZo> extends BaseThirdPartyContext<T> {
    public View LLJJIJIL;

    public ThirdPartyCustomUIContext(SparkContext sparkContext) {
        super(sparkContext);
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public void LIZ() {
        super.LIZ();
        this.LL.LJJIII(1DOQ.class, new C251371QZt(this));
    }

    public abstract void LJ(View view);

    public abstract void LJFF();

    public View LJI() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public void onCreate(LifecycleOwner lifecycleOwner) {
        View viewFindViewById;
        super.onCreate(lifecycleOwner);
        02LM r1 = this.LLJJIJIIJIL;
        if (r1 == null || (viewFindViewById = r1.findViewById(2131368569)) == null) {
            return;
        }
        this.LLJJIJIL = viewFindViewById;
        LJ(viewFindViewById);
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
