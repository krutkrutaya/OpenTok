package com.bytedance.android.livesdk.broadcast.preview.widget.share;

import X.02LM;
import X.02y4;
import X.04jJ;
import X.0AMe;
import X.0JsW;
import X.0SAZ;
import X.0Sko;
import X.17DU;
import X.17DV;
import X.17If;
import X.17Ig;
import X.1LRg;
import X.C132910gk0;
import X.C196620ijf;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC201080iqr;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.OpenSharePanelChannel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.broadcast.schema.PreviewSchemaOpenPanelEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewShareWidget extends PreviewToolBaseWidget {
    public final int LLJJJIL = 2131861787;
    public final int LLJJJJ = 2130975604;
    public 17DV LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            m0();
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewSubOnlyLiveSwitchChannel.class, new AwS540S0100000_19_I1(this, 398));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewSchemaOpenPanelEvent.class, new AwS540S0100000_19_I1(this, 399));
        ((LiveWidget) this).dataChannel.Qa3(this, OpenSharePanelChannel.class, new AwS540S0100000_19_I1(this, 400));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJ);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    public final void m0() {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_live_takepage_share_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        c28860H0zLIZIZ.LJJI(((LiveWidget) this).dataChannel);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        c28860H0zLIZIZ.LJJIIZ(0JsW.LIZ(liveMode), "live_type");
        c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(i0())) ? 1 : 0), "have_red_dot");
        c28860H0zLIZIZ.LIZ();
    }

    public final void n0(boolean z) {
        User user;
        User currentUser = UserService.getInstance().user().getCurrentUser();
        if (!(currentUser instanceof User) || (user = currentUser) == null || ((Widget) this).context == null) {
            return;
        }
        if (04jJ.LIZJ(IHostSetting.class).pl2()) {
            17DV r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.LIZLLL();
            }
            C2471410Sx.LJFF(2131847282);
            return;
        }
        if (C196620ijf.LIZ == null) {
            return;
        }
        HashMap map = new HashMap();
        String str = 1LRg.LJIIJJI().isInMusicallyRegion() ? "h5_m" : "h5_t";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("www.tiktok.com/@");
        sbLIZ.append(0Sko.LJ(user));
        sbLIZ.append("/live?prepare=1&source=");
        sbLIZ.append(str);
        sbLIZ.append("&_r=1");
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        if (!z) {
            String idStr = user.getIdStr();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_share_click");
            c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
            c28860H0zLIZ.LJJIIZ("live_take", "request_page");
            c28860H0zLIZ.LJJIIZ(idStr, "anchor_id");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(i0())) ? 1 : 0), "have_red_dot");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(PreviewToolBaseWidget.X(getView())), "index");
            c28860H0zLIZ.LIZ();
        }
        17If r6 = new 17If(0SAZ.LIZIZ());
        r6.LIZ = -1L;
        InterfaceC201080iqr interfaceC201080iqr = C196620ijf.LIZ;
        02LM r2 = C30430H7a.LJ(((Widget) this).context);
        r6.LIZJ = user.getId();
        r6.LJIILIIL = true;
        r6.LJIJJ = user.getSecUid();
        r6.LJJIIZI = this.LLJJJJLIIL;
        r6.LJJIJ = ((C132910gk0) ((LiveWidget) this).dataChannel.fY(VisibleScopeSelectedChannel.class)) != null ? r0.LIZ : 0;
        r6.LJIIIZ = sb.toString();
        r6.LJIL = map;
        r6.LJJJLL = 2131861788;
        interfaceC201080iqr.LIZ(r2, new 17Ig(r6), new 17DU(this, user));
        String idStr2 = user.getIdStr();
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_share_panel_show");
        c28860H0zLIZ2.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ2.LJJIIZ("camera", "enter_from_merge");
        c28860H0zLIZ2.LJJIIZ("live_take_page", "event_page");
        c28860H0zLIZ2.LJJIIZ(idStr2, "user_id");
        c28860H0zLIZ2.LJJIIZ(idStr2, "anchor_id");
        c28860H0zLIZ2.LJJIIZ("self_guide", "is_bubble_enter");
        c28860H0zLIZ2.LJJIIZ("share_panel", "panel_source");
        w.LIZ.getClass();
        c28860H0zLIZ2.LJJIIZ(w.LJIJI(), "request_id");
        c28860H0zLIZ2.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        n0(false);
    }

    public final void onDestroy() {
        super.onDestroy();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onShow() {
        m0();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
        if (!(currentUser instanceof User) || currentUser == null) {
            return;
        }
        super.show();
    }
}
