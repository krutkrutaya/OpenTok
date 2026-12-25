package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02zH;
import X.02zz;
import X.039j;
import X.05h4;
import X.05hD;
import X.06i6;
import X.0H7a;
import X.0OiZ;
import X.0OlW;
import X.0fen;
import X.1D6T;
import X.1D6V;
import X.1P1M;
import X.C0IWJ;
import X.C87410IYx;
import X.C99850Itb;
import X.EnumC99780ItU;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.feed.model.live.PreviewPromotionInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcLiveFeedPreviewCardWidget extends LiveWatchPreviewWidget {
    public static final C99850Itb LLJLIL = new C99850Itb();
    public static final EnumC99780ItU LLJLILLLLZIIL = EnumC99780ItU.EC_PREVIEW_CARD_INFO;
    public static final String LLJLL = "EcLiveFeedPreviewCardWidget";
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public EcLiveFeedPreviewCardWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0OiZ r5 = new 0OiZ(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0OlW(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        OecLivePreviewRoomData oecLivePreviewRoomDataObject;
        PreviewPromotionInfo previewPromotionInfo;
        Integer num;
        Aweme aweme2;
        super.LJIIIZ(i);
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || !0H7a.LJJJJL(findViewById(2131380247))) {
            return;
        }
        C87410IYx c87410IYxQ2 = Q();
        int iIntValue = 0;
        if (c87410IYxQ2 == null || (aweme = c87410IYxQ2.LIZIZ) == null || !aweme.isAd()) {
            return;
        }
        C87410IYx c87410IYxQ3 = Q();
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", (c87410IYxQ3 == null || (aweme2 = c87410IYxQ3.LIZIZ) == null) ? null : aweme2.getAwemeRawAd());
        r2.LIZJ("live_preview_card", "refer");
        FYPCommerceStruct fYPCommerceStruct = liveRoomStruct.fypCommerceStruct;
        if (fYPCommerceStruct != null && (oecLivePreviewRoomDataObject = fYPCommerceStruct.getOecLivePreviewRoomDataObject()) != null && (previewPromotionInfo = oecLivePreviewRoomDataObject.previewPromotionInfo) != null && (num = previewPromotionInfo.benefit) != null) {
            iIntValue = num.intValue();
        }
        r2.LIZIZ(Integer.valueOf(iIntValue), "live_card_benefit");
        r2.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct;
        IEcommerceLiveService iEcommerceLiveService;
        1D6V r2;
        Set<EnumC99780ItU> set;
        NextLiveData<Boolean> nextLiveData;
        d0();
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJL.getValue();
        if (livePreviewBottomCardVM == null || (nextLiveData = livePreviewBottomCardVM.LLJJJJJIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            C99850Itb c99850Itb = LLJLIL;
            C87410IYx c87410IYxQ2 = Q();
            c99850Itb.getClass();
            if (!C99850Itb.LIZ(c87410IYxQ2) || (c87410IYxQ = Q()) == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || (iEcommerceLiveService = (IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)) == null || (r2 = iEcommerceLiveService.LJJJI()) == null) {
                return;
            }
            FrameLayout frameLayout = (FrameLayout) findViewById(2131380247);
            new LinkedHashMap();
            r2.LIZ(frameLayout, liveRoomStruct);
            00fM.R7((FrameLayout) findViewById(2131380247), new 1D6T(this, liveRoomStruct));
            EnumC99780ItU enumC99780ItU = LLJLILLLLZIIL;
            1P1M.LIZLLL(enumC99780ItU, Q());
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 == null || (set = c87410IYxQ3.LJLLJ) == null) {
                return;
            }
            set.add(enumC99780ItU);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
    }

    public final void d0() {
        Set<EnumC99780ItU> set;
        FrameLayout frameLayout;
        View view = getView();
        if (view != null && (frameLayout = (FrameLayout) view.findViewById(2131380247)) != null) {
            00fM.R7(frameLayout, (View.OnClickListener) null);
            00fM.LJJJIL(frameLayout);
            06i6.LIZIZ(frameLayout);
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (set = c87410IYxQ.LJLLJ) == null) {
            return;
        }
        set.remove(LLJLILLLLZIIL);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<Boolean> nextLiveData;
        super.onLoad(objArr);
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJL.getValue();
        if (livePreviewBottomCardVM == null || (nextLiveData = livePreviewBottomCardVM.LLJJJJJIL) == null) {
            return;
        }
        nextLiveData.observe(this, new 0fen(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        d0();
    }
}
