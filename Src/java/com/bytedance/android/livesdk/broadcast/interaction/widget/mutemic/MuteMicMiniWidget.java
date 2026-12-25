package com.bytedance.android.livesdk.broadcast.interaction.widget.mutemic;

import X.00fM;
import X.0388;
import X.04jJ;
import X.08z8;
import X.0Mqk;
import X.0RDg;
import X.C0HDU;
import X.C104790g0e;
import X.C106160g2r;
import X.C135270gno;
import X.C135980gox;
import X.C226380zed;
import X.C226420zeh;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC226450zek;
import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.DisableMuteMicEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.MuteMicMiniWidgetClosedEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicSwitchClosedEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicSwitchClosedFromFloatingEvent;
import com.bytedance.android.livesdk.dataChannel.ResumeMiniWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastCpuOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MuteMicMiniWidget extends BaseSubShortCutPanelWidget {
    public 0388 LLJJJ;

    public MuteMicMiniWidget(C226380zed c226380zed, C226420zeh c226420zeh) {
        super(c226380zed, c226420zeh);
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final EnumC226450zek N() {
        return EnumC226450zek.MUTE_MIC;
    }

    public final int getLayoutId() {
        return 2131570214;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void hide() {
        C135270gno c135270gnoLIZLLL = C135980gox.LIZLLL();
        if (c135270gnoLIZLLL != null) {
            c135270gnoLIZLLL.LIZ = false;
        }
        super.hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(MuteMicMiniWidgetClosedEvent.class);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        String str = this.LLJJIJIIJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_mute_shortcut_panel_close");
        c28860H0zLIZ.LJJI(dataChannel2);
        c28860H0zLIZ.LJJIIZ(str, "close_method");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C104790g0e.LIZ)) ? 1 : 0), "is_open");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - C106160g2r.LIZIZ), "use_time");
        c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "scene");
        c28860H0zLIZ.LIZ();
    }

    public final void onCreate() {
        super.onCreate();
        LiveIconView liveIconViewFindViewById = findViewById(2131396999);
        if (liveIconViewFindViewById != null) {
            liveIconViewFindViewById.setIconAttr(2131106540);
            liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(2131103786, liveIconViewFindViewById.getContext()));
        }
        ((TextView) findViewById(2131397031)).setTextColor(0RDg.LIZIZ(2131109118, ((Widget) this).context));
        0388 r2 = findViewById(2131383186);
        if (r2 != null) {
            r2.setDisabledAlpha(1.0f);
            r2.setEnabled(false);
            r2.setDebounceClickEnabled(true);
            r2.setDelayInterval(500L);
            0Mqk.LJIIJJI(r2, true);
            00fM.o8(r2, new ACListenerS106S0100000_27_I1(this, 36));
        } else {
            r2 = null;
        }
        this.LLJJJ = r2;
        LiveIconView liveIconViewFindViewById2 = findViewById(2131367695);
        if (liveIconViewFindViewById2 != null) {
            liveIconViewFindViewById2.setIconTint(0RDg.LIZIZ(2131103786, liveIconViewFindViewById2.getContext()));
            C30430H7a.LJLJI(500L, liveIconViewFindViewById2, new AwS548S0100000_27_I1(this, 121));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, MuteMicChannel.class, new AwS548S0100000_27_I1(this, 122));
            dataChannel.Qa3(this, MuteMicSwitchClosedEvent.class, new AwS548S0100000_27_I1(this, 123));
            dataChannel.Qa3(this, ResumeMiniWidget.class, new AwS548S0100000_27_I1(this, 124));
            dataChannel.Qa3(this, DisableMuteMicEvent.class, new AwS548S0100000_27_I1(this, 125));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && C30430H7a.LJJJIL(dataChannel2)) {
            ((LiveWidget) this).dataChannel.Ra3(MuteMicSwitchClosedFromFloatingEvent.class, this, new AwS548S0100000_27_I1(this, 126));
        }
        if (LiveBroadcastCpuOptSetting.enableV2WidgetManager()) {
            0388 r1 = this.LLJJJ;
            if (r1 != null) {
                r1.setChecked(C104790g0e.LIZ);
            }
            Q(null);
        }
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final void onDestroy() {
        super.onDestroy();
        ((LiveWidget) this).dataChannel.Oa3(this);
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        C135270gno c135270gnoLIZLLL = C135980gox.LIZLLL();
        if (c135270gnoLIZLLL != null) {
            c135270gnoLIZLLL.LIZ = true;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C106160g2r.LIZIZ = System.currentTimeMillis();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_mute_shortcut_panel_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI((Boolean) C0HDU.LJJJ.LIZIZ()) ? 1 : 0), "is_sound_shortcut_panel_on");
        c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "scene");
        c28860H0zLIZ.LIZ();
    }
}
