package com.bytedance.android.livesdk.broadcast.decoration.edit.host;

import X.0IWU;
import X.1TvD;
import X.1TvF;
import X.C192270ice;
import X.C30430H7a;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationBroadcastEditInteractionChannel;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationEditHasChangesChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BroadcastDecorationEditWidget extends LiveWidget implements 1TvF {
    public final 1TvD LL = new 1TvD(this);

    public final View LJIIJ() {
        return getView();
    }

    public final Fragment e2() {
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 != null) {
            return r0.getFragment();
        }
        return null;
    }

    public final DataChannel f2() {
        return ((LiveWidget) this).dataChannel;
    }

    public final void g2() {
        show();
        this.LL.LIZIZ();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(DecorationBroadcastEditInteractionChannel.class, Boolean.TRUE);
        }
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return this;
    }

    public final int getLayoutId() {
        return 2131567429;
    }

    public final void h2() {
        hide();
        1TvD r3 = this.LL;
        r3.LJ();
        r3.LJII = false;
        DataChannel dataChannelF2 = r3.LIZ.f2();
        if (dataChannelF2 != null) {
            dataChannelF2.Pz1(DecorationEditHasChangesChannel.class, Boolean.FALSE);
        }
        View view = r3.LIZLLL;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(DecorationBroadcastEditInteractionChannel.class, Boolean.FALSE);
        }
    }

    public final void onCreate() {
        super.onCreate();
        hide();
        this.LL.LIZJ();
    }

    public final void onDestroy() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(DecorationBroadcastEditInteractionChannel.class, Boolean.FALSE);
        }
        1TvD r0 = this.LL;
        r0.LJ();
        DataChannel dataChannelF2 = r0.LIZ.f2();
        if (dataChannelF2 != null) {
            C192270ice.LIZ.remove(dataChannelF2);
        }
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
