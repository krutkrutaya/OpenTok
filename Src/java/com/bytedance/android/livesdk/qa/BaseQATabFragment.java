package com.bytedance.android.livesdk.qa;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0SaX;
import X.C147170h70;
import X.C147340h7H;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class BaseQATabFragment extends BaseFragment {
    public DataChannel LL;

    public final void onCreate(Bundle bundle) {
        User user;
        Boolean bool;
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LL = dataChannelLJ;
        if (dataChannelLJ != null && (bool = (Boolean) dataChannelLJ.fY(UserIsAnchorChannel.class)) != null) {
            bool.booleanValue();
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (user = (User) dataChannel.fY(RoomUserChannel.class)) != null) {
            user.getUserAttr();
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.fY(C147340h7H.class);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567696, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Zk0(C147170h70.class, Boolean.TRUE);
        }
    }
}
