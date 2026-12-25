package com.bytedance.android.livesdk.broadcast.interaction.widget.mutemic;

import X.04jJ;
import X.C115490gHu;
import X.C28850H0y;
import X.C28860H0z;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MuteMicViewStateChangeEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MuteMicWidget extends LiveWidget {
    public int LL;
    public int LLJJIJI;

    public final int getLayoutId() {
        return 2131570213;
    }

    public final void onCreate() {
        C115490gHu c115490gHu;
        super.onCreate();
        View view = getView();
        if ((view instanceof C115490gHu) && (c115490gHu = (C115490gHu) view) != null) {
            c115490gHu.setClickAction(new AwS509S0100000_19_I1(this, 136));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, MuteMicChannel.class, new AwS540S0100000_19_I1(this, 90));
            dataChannel.Qa3(this, PauseLiveChannel.class, new AwS540S0100000_19_I1(this, 91));
            dataChannel.Qa3(this, MuteMicViewStateChangeEvent.class, new AwS540S0100000_19_I1(this, 92));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_mute_quick_button_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "scene");
        c28860H0zLIZ.LIZ();
        04jJ.LIZJ(IInteractService.class).O53().LIZIZ();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, LinkCrossRoomStateChangeEvent.class, new AwS540S0100000_19_I1(this, 93));
        }
    }
}
