package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0JsW;
import X.0TwO;
import X.0TwQ;
import X.C197550ilA;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNewGameBroadcastBannerHelpPageScheme;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewHelpWidget extends PreviewToolBaseWidget {
    public final int LLJJJIL = 2131844991;
    public final int LLJJJJ = 2130975649;

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        ImageView imageView;
        super.U();
        View view = getView();
        if (view == null || (imageView = (ImageView) view.findViewById(2131402967)) == null) {
            return;
        }
        00fM.sc(imageView, 050n.LJJ() ? -1.0f : 1.0f);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJ);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    public final void m0(String str) {
        LiveMode liveMode;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C197550ilA.LJIIIIZZ(((LiveWidget) this).dataChannel, str, "help_tip_button", (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? "" : 0JsW.LIZ(liveMode));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        String value = LiveNewGameBroadcastBannerHelpPageScheme.INSTANCE.getValue();
        if (value.length() > 0) {
            0TwQ r1 = 0TwO.LIZ(value);
            r1.LJIIJ("bottom");
            r1.LJJI("bottom");
            r1.LJ(-16777216);
            04jJ.LIZJ(IHybridContainerService.class).av2(((Widget) this).context, r1.LIZ().toString(), (Function1) null);
        } else {
            06Q7.LJ("PreviewHelpWidget", "open LiveNewGameBroadcastBannerHelpPageScheme but scheme is empty!");
        }
        m0("click");
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onShow() {
        m0("show");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
