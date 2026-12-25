package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget;

import X.00fM;
import X.050n;
import X.08z8;
import X.0RDg;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDevicePowerCameraWidget;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerCameraChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DualDevicePowerCameraWidget extends LiveRecyclableWidget {
    public final boolean LL;
    public ImageView LLJJIJI;

    public DualDevicePowerCameraWidget() {
        this(false);
    }

    public DualDevicePowerCameraWidget(boolean z) {
        this.LL = z;
    }

    public final void N(boolean z) {
        int i = z ? 2131107315 : 2131107295;
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView == null || !(liveIconView instanceof LiveIconView)) {
            return;
        }
        LiveIconView liveIconView2 = liveIconView;
        liveIconView2.setIconTint(0RDg.LIZIZ(2131103785, ((Widget) this).context));
        liveIconView2.setIcon(0RDg.LIZLLL(i, ((Widget) this).context));
    }

    public final int getLayoutId() {
        return this.LL ? 2131568180 : 2131568181;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (view != null) {
            TextView textView = (TextView) view.findViewById(2131387402);
            if (textView != null) {
                textView.setText(050n.LJIJI(2131846201));
            }
            ImageView imageView = (ImageView) view.findViewById(2131387394);
            this.LLJJIJI = imageView;
            if (this.LL) {
                if (imageView != null) {
                    imageView.setImageDrawable(050n.LJIIJ(2130975651));
                }
                N(false);
            } else if (imageView != null) {
                imageView.setBackground(050n.LJIIJ(2130975650));
            }
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0zZb
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    ImageView imageView2 = this.LL.LLJJIJI;
                    boolean zIsSelected = imageView2 != null ? imageView2.isSelected() : true;
                    ImageView imageView3 = this.LL.LLJJIJI;
                    if (imageView3 != null) {
                        imageView3.setSelected(!zIsSelected);
                    }
                    DualDevicePowerCameraWidget dualDevicePowerCameraWidget = this.LL;
                    if (dualDevicePowerCameraWidget.LL && (dualDevicePowerCameraWidget.LLJJIJI instanceof LiveIconView)) {
                        dualDevicePowerCameraWidget.N(!zIsSelected);
                    }
                    if (this.LL.LL && !zIsSelected) {
                        C2471410Sx.LJIIIZ(2131859283, 5000L);
                    }
                    TextView textView2 = (TextView) this.LL.findViewById(2131387402);
                    if (textView2 != null) {
                        ImageView imageView4 = this.LL.LLJJIJI;
                        textView2.setText((imageView4 == null || !imageView4.isSelected()) ? 050n.LJIJI(2131846201) : 050n.LJIJI(2131846200));
                    }
                    DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Pz1(LiveDualDevicePowerCameraChannel.class, Boolean.valueOf(!zIsSelected));
                    }
                }
            }, view2);
        }
    }

    public final void onLoad(Object[] objArr) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
