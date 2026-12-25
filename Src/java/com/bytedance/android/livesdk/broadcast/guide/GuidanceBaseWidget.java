package com.bytedance.android.livesdk.broadcast.guide;

import X.02zH;
import X.0353;
import X.048Z;
import X.0959;
import android.graphics.drawable.Animatable;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.GuidanceVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class GuidanceBaseWidget extends AnimatableRecyclableWidget {
    public final 02zH LL = 048Z.LIZ(new AwS528S0100000_38_I1(this, 57));
    public final 02zH LLJJIJI = 048Z.LIZ(new AwS528S0100000_38_I1(this, 56));
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(new AwS528S0100000_38_I1(this, 55));

    public final 0353 N() {
        return (0353) this.LL.getValue();
    }

    public int getLayoutId() {
        return 2131568698;
    }

    public final void hide() {
        Animatable animatableLIZIZ;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        0959 controller = N().getController();
        if (controller != null && (animatableLIZIZ = controller.LIZIZ()) != null && animatableLIZIZ.isRunning()) {
            animatableLIZIZ.stop();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(GuidanceVisibilityChannel.class, Boolean.FALSE);
        }
    }

    public final void onHideAnimationEnd() {
        super.onHideAnimationEnd();
        hide();
    }

    public final void onInit(Object[] objArr) {
    }

    public void onLoad(RecycleSource recycleSource, Object[] objArr) {
    }

    public final void onShowAnimationStart() {
        super.onShowAnimationStart();
        show();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        cancelShowAnimation();
        cancelHideAnimation();
        hide();
    }

    public final void show() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(GuidanceVisibilityChannel.class, Boolean.TRUE);
        }
    }
}
