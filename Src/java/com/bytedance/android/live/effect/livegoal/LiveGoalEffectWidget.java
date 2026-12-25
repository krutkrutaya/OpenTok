package com.bytedance.android.live.effect.livegoal;

import X.00fM;
import Y.ARunnableS76S0100000_27_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.LiveGoalDialogShow;
import com.bytedance.android.live.effect.api.LiveGoalHighLightEvent;
import com.bytedance.android.live.effect.api.LiveGoalOverlayEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGoalEffectWidget extends LiveWidget {
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public boolean LLJJJIL = true;
    public boolean LLJJJJ;

    public final void N() {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        View view3 = this.LLJJIJI;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LLJJIJIIJIL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        this.LLJJJJ = true;
    }

    public final int getLayoutId() {
        return 2131568959;
    }

    public final void onCreate() {
        super.onCreate();
        View view = getView();
        this.LL = view != null ? view.findViewById(2131374522) : null;
        View view2 = getView();
        this.LLJJIJI = view2 != null ? view2.findViewById(2131397237) : null;
        View view3 = getView();
        this.LLJJIJIIJIL = view3 != null ? view3.findViewById(2131365411) : null;
        View view4 = this.LLJJIJI;
        if (view4 != null) {
            00fM.R4(view4, 0.0f);
        }
        View view5 = this.LLJJIJIIJIL;
        if (view5 != null) {
            00fM.R4(view5, 0.0f);
        }
        View view6 = getView();
        this.LLJJIJIL = view6 != null ? view6.findViewById(2131397176) : null;
        View view7 = getView();
        this.LLJJJ = view7 != null ? view7.findViewById(2131365350) : null;
        View view8 = getView();
        if (view8 != null) {
            HandlerHook.viewPost(view8, new ARunnableS76S0100000_27_I1(this, 128));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveGoalHighLightEvent.class, new AwS548S0100000_27_I1(this, 51));
            dataChannel.Qa3(this, LiveGoalOverlayEvent.class, new AwS548S0100000_27_I1(this, 52));
            dataChannel.Ra3(LiveGoalDialogShow.class, this, new AwS548S0100000_27_I1(this, 53));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS76S0100000_27_I1(this, 128));
        }
    }
}
