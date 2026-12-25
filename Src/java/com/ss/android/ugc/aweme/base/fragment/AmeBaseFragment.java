package com.ss.android.ugc.aweme.base.fragment;

import X.02y4;
import X.037O;
import X.06aG;
import X.InterfaceC2555057o;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService;
import com.ss.android.ugc.common.component.fragment.ComponentFragment;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AmeBaseFragment extends ComponentFragment implements 037O {
    public long destroyTime;
    public boolean isCommerce;

    public Analysis getAnalysis() {
        return null;
    }

    public boolean isRegisterEventBus() {
        return false;
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ICrashlyticsWrapperService iCrashlyticsWrapperServiceLIZ = 06aG.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current page：");
        sbLIZ.append(getClass().getSimpleName());
        iCrashlyticsWrapperServiceLIZ.log(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroy() {
        this.destroyTime = System.currentTimeMillis();
        super.onDestroy();
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroyView() {
        super.onDestroyView();
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (isRegisterEventBus() && eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this) || !isRegisterEventBus()) {
            return;
        }
        eventBusLIZLLL.LJIJJ(this);
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public SparseArray<InterfaceC2555057o> registerComponents() {
        return new SparseArray<>();
    }
}
