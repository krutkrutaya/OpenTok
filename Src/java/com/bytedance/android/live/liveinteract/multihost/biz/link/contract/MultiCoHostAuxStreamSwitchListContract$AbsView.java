package com.bytedance.android.live.liveinteract.multihost.biz.link.contract;

import X.00fM;
import X.0Sfh;
import X.C1JH0;
import Y.ACListenerS115S0100000_36_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostAuxStreamSwitchListFragment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class MultiCoHostAuxStreamSwitchListContract$AbsView extends InteractDialogFragmentBaseContract.AbsView<C1JH0> {
    public abstract List<0Sfh> OY();

    public final View QY() {
        LayoutInflater layoutInflaterGf = 00fM.gf(getContext());
        if (layoutInflaterGf != null) {
            View view = getView();
            View viewXe = 00fM.xe(2131569859, layoutInflaterGf, view instanceof ViewGroup ? (ViewGroup) view : null, false);
            if (viewXe != null) {
                00fM.L7(new ACListenerS115S0100000_36_I1((MultiCoHostAuxStreamSwitchListFragment) this, 76), viewXe);
                return viewXe;
            }
        }
        return null;
    }

    public abstract void RY(List<0Sfh> list);
}
