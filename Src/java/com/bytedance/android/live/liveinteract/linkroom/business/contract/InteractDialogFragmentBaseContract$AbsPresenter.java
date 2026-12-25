package com.bytedance.android.live.liveinteract.linkroom.business.contract;

import X.0Ilp;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract.AbsView;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class InteractDialogFragmentBaseContract$AbsPresenter<V extends InteractDialogFragmentBaseContract.AbsView> {
    public final V LL;

    public InteractDialogFragmentBaseContract$AbsPresenter(V v) {
        this.LL = v;
    }

    public final <R> 0Ilp<R> LJII() {
        return this.LL.MY();
    }

    public void LJIIIIZZ() {
    }

    public void onCreate() {
    }
}
