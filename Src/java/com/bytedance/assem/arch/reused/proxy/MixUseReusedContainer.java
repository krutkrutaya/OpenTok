package com.bytedance.assem.arch.reused.proxy;

import X.02LM;
import X.03cw;
import X.03dv;
import X.06Hs;
import X.06kr;
import X.08CD;
import X.08cq;
import X.C1B9H;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MixUseReusedContainer extends AssemReusedContainer<MixUseReusedContainer, 06kr> implements 06Hs<MixUseReusedContainer, 06kr>, 03dv {
    public final 02LM LLJLIL;
    public final LifecycleOwner LLJLILLLLZIIL;
    public final View LLJLL;
    public final 08CD<?> LLJLLIL;
    public final 03cw LLJLLL;

    public MixUseReusedContainer(02LM r2, LifecycleOwner lifecycleOwner, View view, 08cq r5, 03cw r6) {
        super(new C1B9H<MixUseReusedContainer, 06kr>() { // from class: X.1BC1
            @Override // X.C1B9H
            public final String LIZLLL(06kr r22) {
                return String.valueOf(r22.hashCode());
            }
        });
        this.LLJLIL = r2;
        this.LLJLILLLLZIIL = lifecycleOwner;
        this.LLJLL = view;
        this.LLJLLIL = r5;
        this.LLJLLL = r6;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLILLLLZIIL;
    }

    public final ReusedUIAssem<?> LLFII() {
        return new MixUseContainerAssem(this.LLJLLIL);
    }

    public final 02LM getActivity() {
        return this.LLJLIL;
    }

    public final View getContainerView() {
        return this.LLJLL;
    }

    public final 03cw x3() {
        return this.LLJLLL;
    }
}
