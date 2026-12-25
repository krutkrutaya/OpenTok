package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.0H0y;
import X.0H0z;
import X.0HAL;
import X.0Iu5;
import X.0idB;
import X.AnonymousClass0385;
import X.C003402zz;
import X.C0043030i;
import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.LiveGrowTriggerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGrowthMVPBannerChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import tikcast.api.anchor.AnchorGrowLevelTriggerInfo;
import tikcast.api.anchor.GrowthJourneyBannerItem;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PreviewLiveGrowthMVPWidget extends PreviewWidget {
    public C0043030i LLJJIJIL;
    public AnonymousClass0385 LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public Integer LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL = 1;
    public String LLJLLIL;

    public final void S() {
        super.S();
        hide();
        Double d = (Double) 0HAL.a4.LIZ();
        this.LLJJJJLIIL = d != null ? (int) d.doubleValue() : 0;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, LiveGrowTriggerChannel.class, new AwS557S0100000_36_I1(this, 281));
        }
    }

    public final void X(GrowthJourneyBannerItem growthJourneyBannerItem) {
        LiveIconView liveIconView;
        View view = getView();
        this.LLJJIJIL = view != null ? (C0043030i) view.findViewById(2131364491) : null;
        View view2 = getView();
        this.LLJJJ = view2 != null ? (AnonymousClass0385) view2.findViewById(2131364494) : null;
        AppCompatTextView appCompatTextView = this.LLJJIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(growthJourneyBannerItem != null ? growthJourneyBannerItem.bannerContent : null);
        }
        0Iu5.LIZ().setUrl(growthJourneyBannerItem != null ? growthJourneyBannerItem.bannerIcon : null).LJJ(this.LLJJJ);
        0H0z r2 = 0H0y.LIZ("livesdk_growth_journey_takepage_banner_show");
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ("video_live", "live_type");
        r2.LJJIIZ(this.LLJJL, "banner_type");
        r2.LJJIIZ(this.LLJL, "growth_instance_strategy");
        r2.LJJIIZ(this.LLJJLIIIJLLLLLLLZ, "growth_stage");
        r2.LJJIIZ(this.LLJLIL, "banner_frequency_key");
        r2.LIZ();
        View view3 = getView();
        if (view3 != null) {
            00fM.L7(new ACListenerS95S0200000_36_I1(this, growthJourneyBannerItem, 6), view3);
        }
        View view4 = getView();
        if (view4 == null || (liveIconView = (LiveIconView) view4.findViewById(2131367695)) == null) {
            return;
        }
        00fM.k8(liveIconView, new ACListenerS115S0100000_36_I1(this, 89));
    }

    public final void Y(int i, AnchorGrowLevelTriggerInfo anchorGrowLevelTriggerInfo, GrowthJourneyBannerItem growthJourneyBannerItem) {
        this.LLJJL = Integer.valueOf(i);
        this.LLJL = anchorGrowLevelTriggerInfo != null ? anchorGrowLevelTriggerInfo.growthInstanceStrategy : null;
        this.LLJJLIIIJLLLLLLLZ = anchorGrowLevelTriggerInfo != null ? Long.valueOf(anchorGrowLevelTriggerInfo.growthStage) : null;
        this.LLJLIL = growthJourneyBannerItem != null ? growthJourneyBannerItem.bannerFrequencyKey : null;
        this.LLJLILLLLZIIL = true;
    }

    public final int getLayoutId() {
        return 2131569440;
    }

    public final void onHide() {
        0idB r0 = 0idB.LIZ;
        0idB.LJ(C003402zz.LIZ(LiveGrowthMVPBannerChannel.class));
    }

    public final void onShow() {
        0idB r0 = 0idB.LIZ;
        0idB.LIZLLL(C003402zz.LIZ(LiveGrowthMVPBannerChannel.class));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
