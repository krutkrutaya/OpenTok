package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget;

import X.00fM;
import X.050n;
import X.08z8;
import X.0OGe;
import X.0RDg;
import X.C1XRQ;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDeviceFlipPowerWidget;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceFlipCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceFlipCameraClickMockChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraUserClickEvent;
import com.bytedance.android.livesdk.livesetting.game.GameDualDevicePadModeSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DualDeviceFlipPowerWidget extends LiveRecyclableWidget {
    public final String LL;
    public final boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public DualDeviceFlipPowerWidget() {
        this(null, false, 3);
    }

    public DualDeviceFlipPowerWidget(String str, boolean z, int i) {
        str = (i & 1) != 0 ? null : str;
        z = (i & 2) != 0 ? false : z;
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = true;
    }

    public final int getLayoutId() {
        return this.LLJJIJI ? 2131568180 : 2131568181;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void onInit(Object[] objArr) {
        if (this.LLJJIJI) {
            LiveIconView liveIconView = (ImageView) findViewById(2131387394);
            if (liveIconView != null && (liveIconView instanceof LiveIconView)) {
                if (GameDualDevicePadModeSetting.INSTANCE.isEnabled()) {
                    int iLIZIZ = (int) 050n.LIZIZ(11.0f);
                    int iLIZIZ2 = (int) 050n.LIZIZ(12.5f);
                    liveIconView.setPadding(iLIZIZ, iLIZIZ2, iLIZIZ, iLIZIZ2);
                }
                LiveIconView liveIconView2 = liveIconView;
                liveIconView2.setIconTint(0RDg.LIZIZ(2131103785, ((Widget) this).context));
                liveIconView2.setIcon(0RDg.LIZLLL(2131104869, ((Widget) this).context));
            }
        } else {
            View view = getView();
            if (view != null) {
                TextView textView = (TextView) view.findViewById(2131387402);
                if (textView != null) {
                    String strLJIJI = this.LL;
                    if (strLJIJI == null) {
                        strLJIJI = 050n.LJIJI(2131846202);
                    }
                    textView.setText(strLJIJI);
                }
                View viewFindViewById = view.findViewById(2131387394);
                if (viewFindViewById != null) {
                    0OGe.LJ(viewFindViewById, "tiktok_live_game_demand_2", "ttlive_dual_device_camera_flip.png");
                }
            }
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1XRL
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    DataChannel dataChannel;
                    Boolean bool;
                    DualDeviceFlipPowerWidget dualDeviceFlipPowerWidget = this.LL;
                    if (!dualDeviceFlipPowerWidget.LLJJIJI || (dataChannel = ((LiveWidget) dualDeviceFlipPowerWidget).dataChannel) == null || (bool = (Boolean) dataChannel.fY(LiveDualDevicePowerCameraChannel.class)) == null || !bool.booleanValue()) {
                        DualDeviceFlipPowerWidget dualDeviceFlipPowerWidget2 = this.LL;
                        boolean z = !dualDeviceFlipPowerWidget2.LLJJIJIIJIL;
                        dualDeviceFlipPowerWidget2.LLJJIJIIJIL = z;
                        DataChannel dataChannel2 = ((LiveWidget) dualDeviceFlipPowerWidget2).dataChannel;
                        if (dataChannel2 != null) {
                            dataChannel2.Pz1(LiveDualDeviceFlipCameraChannel.class, Boolean.valueOf(z));
                        }
                        DataChannel dataChannel3 = ((LiveWidget) dualDeviceFlipPowerWidget2).dataChannel;
                        if (dataChannel3 != null) {
                            dataChannel3.Ua3(LivePhoneAsCameraUserClickEvent.class);
                        }
                    }
                }
            }, view2);
        }
    }

    public final void onLoad(Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, LiveDualDeviceFlipCameraClickMockChannel.class, new C1XRQ(this));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
