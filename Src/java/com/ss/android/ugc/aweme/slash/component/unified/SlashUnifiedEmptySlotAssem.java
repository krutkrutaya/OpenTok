package com.ss.android.ugc.aweme.slash.component.unified;

import X.00fM;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SlashUnifiedEmptySlotAssem extends UISlotAssem {
    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131566234;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00fM.LJLLILLLL(8, view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = 0;
        } else {
            layoutParams = null;
        }
        00fM.U5(view, layoutParams);
    }
}
