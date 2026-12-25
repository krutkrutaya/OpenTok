package com.bytedance.android.livesdk.broadcast.preview.widget.levelup;

import X.00fM;
import X.030i;
import X.0385;
import X.0J13;
import X.0Jlh;
import X.0Jwc;
import X.0OGe;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC195840iiP;
import android.animation.AnimatorSet;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.AnchorCheckOutTipsFinished;
import com.bytedance.android.livesdk.broadcast.CppAgeVerifyResponse;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TtliveGameSwitchAgeAssuranceBannerHideOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GamePreviewLevelUpNotifyWidget extends BannerWidget {
    public String LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public 030i LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public 0385 LLJLL;
    public boolean LLJZ;
    public EnumC195840iiP LLJZIJLIL;
    public final AnimatorSet LLJLLIL = new AnimatorSet();
    public final AnimatorSet LLJLLL = new AnimatorSet();
    public final String LLL = "lop_banner";

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        View view;
        super.U();
        hide();
        if (!0Jwc.LJI() && (view = getView()) != null) {
            view.setBackgroundResource(2130973976);
        }
        View view2 = getView();
        this.LLJLIL = view2 != null ? (030i) view2.findViewById(2131387550) : null;
        View view3 = getView();
        this.LLJLILLLLZIIL = view3 != null ? (ImageView) view3.findViewById(2131400764) : null;
        this.LLJLL = ((Widget) this).contentView.findViewById(2131387549);
        ImageView imageView = this.LLJLILLLLZIIL;
        if (imageView != null) {
            C30430H7a.LJIILL(imageView);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 293));
            dataChannel.Ta3(this, CppAgeVerifyResponse.class, new AwS540S0100000_19_I1(this, 294));
        }
        LiveIconView liveIconViewFindViewById = findViewById(2131364480);
        if (liveIconViewFindViewById != null) {
            00fM.LLJJ(liveIconViewFindViewById, 0);
            C30430H7a.LJLJI(500L, liveIconViewFindViewById, new AwS540S0100000_19_I1(this, 295));
        }
        View view4 = ((Widget) this).contentView;
        if (view4 != null) {
            C30430H7a.LJLJI(1000L, view4, new AwS540S0100000_19_I1(this, 296));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, AnchorCheckOutTipsFinished.class, new AwS540S0100000_19_I1(this, 914));
        }
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLL;
    }

    public final void d0() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("banner_show");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ("creator_onboard", "banner_type");
        c28860H0zLIZ.LJJIIZ(1, "banner_position");
        c28860H0zLIZ.LJJIIZ(0, "is_fe");
        c28860H0zLIZ.LJJIIZ(1, "is_anchor");
        c28860H0zLIZ.LJJIIZ("live_take_page", "banner_page");
        c28860H0zLIZ.LJJIIZ(this.LLJJL, "banner_content_starling_key");
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(c28860H0zLIZ.LJIJJ())) {
            c28860H0zLIZ.LIZ();
        } else {
            c28860H0zLIZ.LJJJI();
            c28860H0zLIZ.LJJJ();
        }
    }

    public final void e0() {
        0OGe.LJII(this.LLJLL, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_4", "ttlive_icon_level_up_new_preview.png"), (0J13) null, true);
    }

    public final int getLayoutId() {
        return 0Jwc.LJI() ? 2131568686 : 2131568721;
    }

    public final void onDestroy() {
        super.onDestroy();
        AnimatorSet animatorSet = this.LLJLLIL;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LLJLLL;
        if (animatorSet2 != null) {
            animatorSet2.removeAllListeners();
        }
        AnimatorSet animatorSet3 = this.LLJLLIL;
        if (animatorSet3 != null) {
            animatorSet3.cancel();
        }
        AnimatorSet animatorSet4 = this.LLJLLL;
        if (animatorSet4 != null) {
            animatorSet4.cancel();
        }
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        if (this.LLJZ) {
            boolean value = TtliveGameSwitchAgeAssuranceBannerHideOptSetting.INSTANCE.getValue();
            EnumC195840iiP enumC195840iiP = this.LLJZIJLIL;
            boolean z = enumC195840iiP != null && enumC195840iiP.getStage() == EnumC195840iiP.AGE_REVIEWING_STAGE.getStage();
            if (value && z) {
                return;
            }
            super.show();
        }
    }
}
