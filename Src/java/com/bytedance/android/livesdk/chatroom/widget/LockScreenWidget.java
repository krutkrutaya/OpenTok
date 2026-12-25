package com.bytedance.android.livesdk.chatroom.widget;

import X.00fM;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0S7o;
import Y.AfS139S0100000_30_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.livesdk.LockScreenEvent;
import com.bytedance.android.livesdk.dataChannel.LockScreenChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LockScreenWidget extends LiveRecyclableWidget implements View.OnClickListener {
    public LiveIconView LL;
    public boolean LLJJIJI;

    public final int getLayoutId() {
        return 2131570199;
    }

    public final boolean needRecycle() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(LockScreenEvent.class);
            ((LiveWidget) this).dataChannel.Pz1(LockScreenChannel.class, Boolean.valueOf(!this.LLJJIJI));
            ((LiveWidget) this).dataChannel.Ua3(ResetSilentTimerEvent.class);
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        00fM.L7(this, getView());
        this.LL = getView().findViewById(2131365842);
        ((0ImZ) 0IRU.LIZ().LJ(0S7o.class).LIZJ(0ImO.LJ(this))).LIZ(new AfS139S0100000_30_I1(this, 128));
        LiveIconView liveIconView = this.LL;
        if (liveIconView != null) {
            liveIconView.setIconAttr(2131107283);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
