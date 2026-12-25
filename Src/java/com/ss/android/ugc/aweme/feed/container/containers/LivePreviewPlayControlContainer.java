package com.ss.android.ugc.aweme.feed.container.containers;

import X.019c;
import X.C87410IYx;
import X.C94900Ilc;
import X.EnumC92500Ihk;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent;
import java.util.HashMap;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewPlayControlContainer extends LiveWatchPreviewContainerWidget {
    public final HashMap<Integer, String> LLLFF = new HashMap<>();

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final String e0() {
        return "play_control_container";
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final void m0() {
        C94900Ilc.LIZ(this, EnumC92500Ihk.PLAYER_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.HIGHLIGHT_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.COVER_VIDEO_IMAGE_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LONG_PRESS_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PAUSE_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_BILLBOARD_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_GAME_BILLBOARD_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PCS_AUDIENCE_DECORATION_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.GAME_GUESS_BOARD_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.EC_LIVE_FEED_BILLBOARD_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_PREVIEW_STREAM_MASK_COMPONENT);
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        q0.LJIJ(findViewById(2131381494), new 019c() { // from class: X.0Io9
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r6) {
                String str;
                super.onInitializeAccessibilityNodeInfo(view, r6);
                A11yFeedToolComponent.LLLILZLLLI.getClass();
                if (A11yFeedToolComponent.LLLJIL) {
                    HashMap<Integer, String> map = this.LIZ.LLLFF;
                    String strLJFF = map.get(2131855510);
                    if (strLJFF == null) {
                        strLJFF = 07So.LJFF(2131855510);
                        map.put(2131855510, strLJFF);
                    }
                    str = strLJFF;
                } else {
                    HashMap<Integer, String> map2 = this.LIZ.LLLFF;
                    String strLJFF2 = map2.get(2131846219);
                    if (strLJFF2 == null) {
                        strLJFF2 = 07So.LJFF(2131846219);
                        map2.put(2131846219, strLJFF2);
                    }
                    str = strLJFF2;
                }
                r6.LJIJJ(str);
            }

            public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
                if (i == 16) {
                    A11yFeedToolComponent.LLLILZLLLI.getClass();
                    if (A11yFeedToolComponent.LLLJIL) {
                        07Az.LIZ(new 0UDH());
                        C87410IYx c87410IYxQ = this.LIZ.Q();
                        if (c87410IYxQ != null) {
                            c87410IYxQ.LJJL = true;
                        }
                    }
                }
                return super.performAccessibilityAction(view, i, bundle);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LJJL = false;
        }
    }
}
