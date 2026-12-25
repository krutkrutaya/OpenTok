package com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox;

import X.02zF;
import X.02zH;
import X.0H7a;
import X.0Jpc;
import X.0P51;
import X.0gPA;
import X.0ghO;
import X.C187680Sis;
import X.C187690Sit;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.tunnel.BroadcastTunnelVM;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import java.lang.ref.WeakReference;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TreasureBoxViewModel extends LiveWidgetViewModel {
    public 0P51 LL;
    public final 02zH LLJJIJI;
    public GetSuperFansTreasureBoxDataResponse.Data LLJJIJIIJIL;

    public TreasureBoxViewModel() {
        C187680Sis.LIZ = new WeakReference<>(this);
        this.LLJJIJI = 02zF.LIZJ(new C187690Sit());
    }

    public final void Ka3(boolean z) {
        WeakReference weakReference;
        Fragment fragment;
        DataChannel dataChannel;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        0P51 r0 = this.LL;
        if (r0 == null || (weakReference = r0.LIZIZ) == null || (fragment = (Fragment) weakReference.get()) == null || (dataChannel = getDataChannel()) == null || !0H7a.LJIJI(dataChannel)) {
            return;
        }
        if (!0Jpc.LIZ) {
            BroadcastTunnelVM broadcastTunnelVMLIZ = 0ghO.LIZ(fragment.getActivity(), BroadcastTunnelVM.class);
            if (z) {
                broadcastTunnelVMLIZ.LL.setValue(0gPA.STREAM_ON);
                return;
            } else {
                broadcastTunnelVMLIZ.LL.setValue(0gPA.STREAM_PAUSE);
                return;
            }
        }
        BroadcastTunnelVM broadcastTunnelVMLIZIZ = 0ghO.LIZIZ(BroadcastTunnelVM.class, fragment);
        if (z) {
            if (broadcastTunnelVMLIZIZ == null || (mutableLiveData2 = broadcastTunnelVMLIZIZ.LL) == null) {
                return;
            }
            mutableLiveData2.setValue(0gPA.STREAM_ON);
            return;
        }
        if (broadcastTunnelVMLIZIZ == null || (mutableLiveData = broadcastTunnelVMLIZIZ.LL) == null) {
            return;
        }
        mutableLiveData.setValue(0gPA.STREAM_PAUSE);
    }
}
