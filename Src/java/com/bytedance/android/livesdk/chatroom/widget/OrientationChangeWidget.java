package com.bytedance.android.livesdk.chatroom.widget;

import X.00fM;
import X.04jJ;
import X.0BDy;
import X.0H0y;
import X.0H0z;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0Rzy;
import X.0S2Y;
import X.0S7o;
import X.0SJ1;
import Y.AfS133S0100000_24_I1;
import android.app.Activity;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.livesdk.dataChannel.AudienceShowOrientationBeginTime;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class OrientationChangeWidget extends LiveRecyclableWidget implements View.OnClickListener {
    public final int getLayoutId() {
        return 2131570095;
    }

    public final boolean needRecycle() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IDefinitionService iDefinitionServiceLIZJ;
        Activity activityLJIJI = 0Rzy.LJIJI(getContext(), false);
        int requestedOrientation = (getContext() == null || activityLJIJI == null) ? 0 : activityLJIJI.getRequestedOrientation();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(OrientationChangeEvent.class);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(ResetSilentTimerEvent.class);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_screen_rotate");
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ("landscape_to_portrait", "type");
        r2.LJJIIZ("landscape", "room_orientation");
        r2.LJJIIZ(Integer.valueOf((0BDy.LIZLLL().LJI() || 0BDy.LIZLLL().LJII()) ? 1 : 0), "is_multi_guest");
        r2.LJIIL("live");
        r2.LJIILLIIL("click");
        r2.LJIILL("live_landscape");
        r2.LIZ();
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            Object objFY = dataChannel3.fY(0SJ1.class);
            Long l = (Long) ((LiveWidget) this).dataChannel.fY(AudienceShowOrientationBeginTime.class);
            if (objFY == null || l == null || (iDefinitionServiceLIZJ = 04jJ.LIZJ(IDefinitionService.class)) == null) {
                return;
            }
            iDefinitionServiceLIZJ.jY2(1, requestedOrientation, ((Integer) ((LiveWidget) this).dataChannel.fY(0S2Y.class)).intValue(), l.longValue(), String.valueOf(objFY), "click");
            ((LiveWidget) this).dataChannel.Pz1(AudienceShowOrientationBeginTime.class, Long.valueOf(System.currentTimeMillis()));
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        00fM.L7(this, getView());
        ((0ImZ) 0IRU.LIZ().LJ(0S7o.class).LIZJ(0ImO.LJ(this))).LIZ(new AfS133S0100000_24_I1(this, 161));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
