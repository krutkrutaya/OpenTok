package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm;

import X.06Kn;
import X.C58330Xth;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveBoardsFunctionsViewModel extends AssemViewModel<C58330Xth> {
    public DataChannel LL;

    public final 06Kn defaultState() {
        return new C58330Xth(0);
    }

    public final void onCleared() {
        super.onCleared();
        this.LL = null;
    }
}
