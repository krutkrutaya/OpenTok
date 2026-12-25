package com.bytedance.android.livesdk.comp.impl.gameanchor.highlight;

import X.00fM;
import X.0353;
import X.0AFA;
import X.0ANd;
import X.C0HDW;
import X.C149550hAq;
import X.C28850H0y;
import X.C28860H0z;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.dataChannel.PreviewPageSelectLiveMode;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.game.model.GameLiveFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewHighLightVideoWidget extends BannerWidget {
    public 0353 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public GameLiveFragment LLJL;
    public final String LLJLIL;

    public PreviewHighLightVideoWidget() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.fY(PreviewPageSelectLiveMode.class);
        }
        this.LLJJJIL = 5;
        this.LLJJJJ = true;
        this.LLJLIL = "highlight_banner";
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        View viewFindViewById;
        super.U();
        this.LLJJL = findViewById(2131378616);
        if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable() && (viewFindViewById = findViewById(2131364480)) != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0hAs
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.Z(true);
                }
            }, viewFindViewById);
        }
        View view = getView();
        if (view != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0hAr
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    String strValueOf;
                    String str = this.LL.LLJJJ;
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_highlight_guide_click");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(str, "live_type");
                    c28860H0zLIZ.LIZ();
                    GameLiveFragment gameLiveFragment = this.LL.LLJL;
                    if (gameLiveFragment == null || (strValueOf = gameLiveFragment.fragmentIdStr) == null) {
                        strValueOf = String.valueOf(System.currentTimeMillis());
                    }
                    GameLiveFragment gameLiveFragment2 = this.LL.LLJL;
                    04jJ.LIZJ(IGameAnchorService.class).Sk(((Widget) this.LL).context, gameLiveFragment2 != null ? gameLiveFragment2.downloadUrl : null, "live_takepage_highlight_guide", ".mp4", strValueOf, 0, "", "", "", "", "0", String.valueOf(UserService.getInstance().user().getCurrentUserId()), "", "", (Integer) null, "", "", 02y9.LJII(), (0yAo) null);
                    if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) {
                        this.LL.b0();
                    }
                }
            }, view);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new C149550hAq(this));
        }
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJLIL;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final void a0() {
        Map map = 0ANd.LIZ;
        0AFA<String> r1 = C0HDW.LJLL;
        GameLiveFragment gameLiveFragment = this.LLJL;
        r1.LJFF(gameLiveFragment != null ? gameLiveFragment.vid : null);
        String str = this.LLJJJ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_highlight_guide_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "live_type");
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return AnchorPreviewUniformStyleABSetting.INSTANCE.enable() ? 2131570237 : 2131570236;
    }

    public final void onDestroy() {
        super.onDestroy();
        Map map = 0ANd.LIZ;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        super.onShow();
        Map map = 0ANd.LIZ;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00ae  */
    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void show() throws java.lang.Exception {
        /*
            r9 = this;
            boolean r0 = com.bytedance.android.livesdk.livesetting.broadcast.ShortToLiveReverseExperimentSetting.inReverseV1()
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L4d
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r9.dataChannel
            if (r3 == 0) goto L3f
            java.lang.Class<com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel> r0 = com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel.class
            java.lang.Object r2 = r3.fY(r0)
            com.bytedance.android.live.broadcast.BroadcastSettingResponse r2 = (com.bytedance.android.live.broadcast.BroadcastSettingResponse) r2
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel.class
            java.lang.Object r1 = r3.fY(r0)
            com.bytedance.android.live.broadcast.model.RoomCreateInfo r1 = (com.bytedance.android.live.broadcast.model.RoomCreateInfo) r1
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.SubInfoResponseChannel> r0 = com.bytedance.android.livesdk.dataChannel.SubInfoResponseChannel.class
            java.lang.Object r3 = r3.fY(r0)
            com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse r3 = (com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse) r3
            if (r2 == 0) goto L44
            boolean r0 = r2.liveCommercial
            if (r0 != r4) goto L44
        L2a:
            r2 = 1
        L2b:
            if (r1 == 0) goto L42
            boolean r0 = r1.hasTtlsLivePermission
            if (r0 != r4) goto L42
            r1 = 1
        L32:
            if (r3 == 0) goto L40
            int r0 = r3.smbOptInStatus
            if (r0 != r4) goto L40
            r0 = 1
        L39:
            if (r2 != 0) goto L4d
            if (r1 != 0) goto L4d
            if (r0 != 0) goto L4d
        L3f:
            return
        L40:
            r0 = 0
            goto L39
        L42:
            r1 = 0
            goto L32
        L44:
            if (r1 == 0) goto L4b
            com.bytedance.android.live.broadcast.model.GoLiveECIconInfo r0 = r1.goLiveEcIconInfo
            if (r0 == 0) goto L4b
            goto L2a
        L4b:
            r2 = 0
            goto L2b
        L4d:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r9.dataChannel
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveAccessTipsShowChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveAccessTipsShowChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L60
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L60
            return
        L60:
            X.0AFA<java.lang.String> r0 = X.C0HDW.LJLL
            java.lang.Object r8 = r0.LIZIZ()
            boolean r0 = r9.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lae
            com.bytedance.android.livesdk.game.model.GameLiveFragment r3 = r9.LLJL
            if (r3 == 0) goto Lae
            java.lang.String r0 = r3.downloadUrl
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lae
            java.lang.Long r0 = r3.fragmentId
            if (r0 == 0) goto Lae
            long r6 = r0.longValue()
            r1 = 0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 == 0) goto Lae
            java.lang.String r0 = r3.vid
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lae
            com.bytedance.android.livesdk.game.model.GameLiveFragment r0 = r9.LLJL
            if (r0 == 0) goto L92
            java.lang.String r5 = r0.vid
        L92:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r8)
            if (r0 != 0) goto Lae
            X.0AFA<java.lang.Boolean> r0 = X.C0HDW.LJLJLLL
            java.lang.Object r1 = r0.LIZIZ()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lae
        La6:
            java.util.Map r0 = X.0ANd.LIZ
            if (r4 == 0) goto L3f
            super.show()
            return
        Lae:
            r4 = 0
            goto La6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.highlight.PreviewHighLightVideoWidget.show():void");
    }
}
