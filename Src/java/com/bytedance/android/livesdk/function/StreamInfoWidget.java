package com.bytedance.android.livesdk.function;

import X.00fM;
import X.01X7;
import X.030i;
import X.050n;
import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.LinkInteractMixStreamTypeChannel;
import com.bytedance.android.livesdk.dataChannel.StreamInfoEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class StreamInfoWidget extends LiveRecyclableWidget {
    public 030i LL;
    public Object LLJJIJI;

    public final int getLayoutId() {
        return 2131569667;
    }

    public final void onInit(Object[] objArr) {
        this.LL = findViewById(2131394319);
    }

    public final void onLoad(Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LinkInteractMixStreamTypeChannel.class, new AwS545S0100000_24_I1(this, 436));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, InteractStateChangeEvent.class, new AwS545S0100000_24_I1(this, 437));
            dataChannel2.Qa3(this, StreamInfoEvent.class, new AwS545S0100000_24_I1(this, 438));
        }
        View view = getView();
        if (view != null) {
            view.setBackgroundDrawable(050n.LJIIJ(2131230745));
        }
        030i r2 = this.LL;
        if (r2 == null) {
            r2 = null;
        }
        00fM.p8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 137));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        hide();
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        textView.setText("");
        this.LLJJIJI = null;
    }
}
