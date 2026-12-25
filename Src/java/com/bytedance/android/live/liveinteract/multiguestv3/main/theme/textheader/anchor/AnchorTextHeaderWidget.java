package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor;

import X.02y4;
import X.06Q7;
import X.0IWU;
import X.C0sWU;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderClickEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.BaseTextHeaderWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AnchorTextHeaderWidget extends BaseTextHeaderWidget<AnchorTextHeaderViewModel> {
    public final String N() {
        return "AnchorTextHeaderWidget";
    }

    public final void O() {
        Fragment fragment;
        AnchorTextHeaderService anchorTextHeaderService;
        06Q7.LIZIZ("AnchorTextHeaderWidget", "initViewModel");
        try {
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 == null || (fragment = r0.getFragment()) == null || !fragment.isAdded() || fragment.isRemoving() || fragment.isDetached() || fragment.getView() == null) {
                return;
            }
            AnchorTextHeaderViewModel anchorTextHeaderViewModelLJIIZILJ = null;
            C0sWU.LIZ(((LiveWidget) this).dataChannel, fragment, null, 4);
            AnchorTextHeaderService anchorTextHeaderServiceLIZIZ = C0sWU.LIZIZ();
            if ((anchorTextHeaderServiceLIZIZ instanceof AnchorTextHeaderService) && (anchorTextHeaderService = anchorTextHeaderServiceLIZIZ) != null) {
                anchorTextHeaderViewModelLJIIZILJ = anchorTextHeaderService.LJIIZILJ();
            }
            ((BaseTextHeaderWidget) this).LL = anchorTextHeaderViewModelLJIIZILJ;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initViewModel error: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("AnchorTextHeaderWidget", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onCreate() {
        super.onCreate();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, TextHeaderClickEvent.class, AFwS202S0000000_24_I1.get$arr$(54));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        C0sWU.LIZJ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
