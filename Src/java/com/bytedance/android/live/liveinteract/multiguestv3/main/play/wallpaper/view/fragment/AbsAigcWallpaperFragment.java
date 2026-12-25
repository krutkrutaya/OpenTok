package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0SaX;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcKeyBoardChangeStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.LiveBaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbsAigcWallpaperFragment extends LiveBaseFragment {
    public DataChannel LL;

    public abstract void MY();

    public abstract void NY(View view);

    public void OY() {
    }

    public void QY() {
    }

    public abstract int getLayoutId();

    public void initData() {
    }

    public final boolean onBackPressed() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        Window window;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onCreate(bundle);
        this.LL = 0SaX.LJ(this);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.addFlags(4096);
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Ra3(AigcKeyBoardChangeStatus.class, this, new AwS545S0100000_24_I1(this, 360));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(getLayoutId(), layoutInflater, viewGroup, false);
        MY();
        NY(viewXe);
        initData();
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }
}
