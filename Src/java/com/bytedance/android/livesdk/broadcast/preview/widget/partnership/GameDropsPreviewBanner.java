package com.bytedance.android.livesdk.broadcast.preview.widget.partnership;

import X.00fM;
import X.0AFA;
import X.0JAB;
import X.0Jwc;
import X.C0HDT;
import X.C156100hLP;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.GameRewardsNoticeChannel;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.livesdk.broadcast.PartnershipDropsV1ShowInfoChannel;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipDropsShowCountSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameDropsPreviewBanner extends BannerWidget {
    public boolean LLJJLIIIJLLLLLLLZ;
    public final String LLJJL = "game_partnership_drops_banner";
    public String LLJL = "";

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        C156100hLP.LIZIZ("preload_game_drops_banner", 0, 0JAB.LOW, new AwS509S0100000_19_I1(this, 171), 58);
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 113), view);
        }
        hide();
        ((LiveWidget) this).dataChannel.Ta3(this, PartnershipDropsV1ShowInfoChannel.class, new AwS540S0100000_19_I1(this, 313));
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJJL;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final void a0() {
        0AFA<Long> r4 = C0HDT.m0;
        r4.LJFF(Long.valueOf(((Number) r4.LIZIZ()).longValue() + 1));
    }

    public final int getLayoutId() {
        return 2131570235;
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        super.onShow();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_drops_banner_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(this.LLJL, "banner_id");
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        if (this.LLJJLIIIJLLLLLLLZ && ((Number) C0HDT.m0.LIZIZ()).longValue() < GameLivePartnershipDropsShowCountSetting.INSTANCE.getCount()) {
            if (!0Jwc.LJI()) {
                super.show();
                return;
            }
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(GameRewardsNoticeChannel.class, this.LLJL);
            }
        }
    }
}
