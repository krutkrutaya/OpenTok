package com.ss.android.ugc.aweme.feed.adapter.widget.billboard;

import X.00fM;
import X.02y4;
import X.02zH;
import X.02zz;
import X.039j;
import X.05ha;
import X.0KEG;
import X.0Mpj;
import X.0NQT;
import X.0O6T;
import X.0S4S;
import X.0TFe;
import X.0dUR;
import X.0feW;
import X.0iTV;
import X.0iTX;
import X.0iTZ;
import X.0iTc;
import X.1OxG;
import X.C04BV;
import X.C0IWJ;
import X.C132404jJ;
import X.C264605Bb;
import X.C87410IYx;
import X.C91610IgJ;
import X.InterfaceC135804jr;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.gift.LiveViewerWishesBillboardFeedEnableSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import webcast.data.host_board.DisplayPosition;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewBillboardWidget extends LiveWatchPreviewWidget {
    public final 0O6T LLJJLIIIJLLLLLLLZ = new 0O6T(this);
    public final boolean LLJL = LiveViewerWishesBillboardFeedEnableSetting.INSTANCE.enabled();
    public ViewerWishesFeedWidget LLJLIL;
    public View LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;

    public LivePreviewBillboardWidget() {
        039j r2 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0feW(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        if (f0()) {
            0Mpj.LIZIZ(200L, new 1OxG(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        IMessageManager iMessageManager;
        if (f0()) {
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null) {
                C91610IgJ.LJIILL(c87410IYxQ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LivePreviewBillboardWidget#onBind: messageManager=");
            C87410IYx c87410IYxQ2 = Q();
            sbLIZ.append(c87410IYxQ2 != null ? c87410IYxQ2.LJJIJIIJI : null);
            02y4.LIZIZ(sbLIZ);
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 != null && (iMessageManager = c87410IYxQ3.LJJIJIIJI) != null) {
                iMessageManager.addMessageListener(0KEG.HOST_BOARD_MESSAGE.getIntType(), this.LLJJLIIIJLLLLLLLZ);
            }
            C132404jJ.LIZJ(IBillboardService.class).Ed0(0S4S.PREVIEW_CARD, Long.valueOf(C91610IgJ.LJIJ(Q()))).observe(this, new 0iTc(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void S(boolean z) {
        if (z) {
            hide();
        } else {
            show();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        IBillboardService iBillboardServiceLJLLJ;
        IMessageManager iMessageManager;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (iMessageManager = c87410IYxQ.LJJIJIIJI) != null) {
            iMessageManager.removeMessageListener(this.LLJJLIIIJLLLLLLLZ);
        }
        InterfaceC135804jr liteService = Live.getLiteService();
        if (liteService != null && (iBillboardServiceLJLLJ = liteService.LJLLJ()) != null) {
            iBillboardServiceLJLLJ.w03(0S4S.PREVIEW_CARD, Long.valueOf(C91610IgJ.LJIJ(Q())));
        }
        00fM.LJJJI((ViewGroup) this.contentView);
        this.LLJLILLLLZIIL = null;
        this.LLJLLIL = false;
    }

    public final void d0() {
        0TFe r5;
        View view;
        FrameLayout.LayoutParams layoutParams;
        Integer numValueOf;
        0iTV r0;
        0iTV r6 = this.LLJLILLLLZIIL;
        if (r6 == null) {
            return;
        }
        Object tag = r6.getTag();
        if (!(tag instanceof 0TFe) || (r5 = (0TFe) tag) == null) {
            return;
        }
        int i = 1;
        boolean z = r5.LIZLLL == 1;
        Object parent = r6.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            view = this.contentView;
        }
        int width = view.getWidth();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(440));
        int i2 = (!z || this.LLJLLIL || width <= iLIZJ) ? 0 : (width - iLIZJ) / 2;
        int i3 = width - i2;
        if (i3 < i2) {
            i3 = i2;
        }
        if ((r6 instanceof 0iTV) && (r0 = r6) != null) {
            r0.LIZ(i2, i3);
        }
        ViewGroup.LayoutParams layoutParams2 = r6.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        if (!z) {
            DisplayPosition displayPosition = r5.LIZIZ;
            if (displayPosition == null || (numValueOf = Integer.valueOf(displayPosition.alignment)) == null) {
                i = 8388613;
            } else if (numValueOf.intValue() == 0) {
                i = 8388611;
            } else {
                numValueOf.intValue();
                i = 8388613;
            }
        }
        layoutParams.gravity = i;
        if (z) {
            layoutParams.setMarginStart(i2);
            int i4 = width - i3;
            if (i4 < 0) {
                i4 = 0;
            }
            layoutParams.setMarginEnd(i4);
        } else {
            layoutParams.setMarginStart(i2 + C264605Bb.LIZJ(C04BV.LIZIZ(12)));
            int i5 = width - i3;
            if (i5 < 0) {
                i5 = 0;
            }
            layoutParams.setMarginEnd(i5 + C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        }
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJLLIL ? 138 : 126)));
        DisplayPosition displayPosition2 = r5.LIZIZ;
        layoutParams.topMargin = (displayPosition2 != null ? C264605Bb.LIZJ(C04BV.LIZIZ(Long.valueOf(displayPosition2.marginTop))) : 0) + iLIZJ2 + 05ha.LIZJ(this.context);
        layoutParams.width = -2;
        05ha.LIZJ(this.context);
        layoutParams.getMarginStart();
        layoutParams.getMarginEnd();
        r6.animate().cancel();
        00fM.Id(r6, 0.0f);
        00fM.U5(r6, layoutParams);
    }

    public final void e0() {
        0iTV r5;
        FrameLayout.LayoutParams layoutParams;
        0iTV r4 = this.LLJLILLLLZIIL;
        if (r4 == null || !(r4 instanceof 0iTV) || (r5 = r4) == null) {
            return;
        }
        int height = this.contentView.getHeight();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJLLIL ? 138 : 126))) + 05ha.LIZJ(this.context);
        ViewGroup.LayoutParams layoutParams2 = r4.getLayoutParams();
        int top = (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) ? r4.getTop() : layoutParams.topMargin;
        int currentNaturalHeight = r5.getCurrentNaturalHeight();
        int iLIZJ2 = height - C264605Bb.LIZJ(C04BV.LIZIZ(252));
        if (iLIZJ2 <= 0) {
            return;
        }
        int i = top - iLIZJ;
        if (i < 0) {
            i = 0;
        }
        0iTX r1 = 0iTZ.LIZ(top, currentNaturalHeight, iLIZJ2, currentNaturalHeight, i);
        r5.LIZJ(r1.LIZIZ, false);
        00fM.Id(r4, r1.LIZ);
    }

    public final boolean f0() {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ = Q();
        return (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || liveRoomStruct.hostBoardStatus != 1) ? false : true;
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563694;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<0NQT> mutableLiveData;
        super.onLoad(objArr);
        if (this.LLJL && f0()) {
            enableSubWidgetManager();
            Widget viewerWishesFeedWidget = new ViewerWishesFeedWidget();
            this.LLJLIL = viewerWishesFeedWidget;
            RecyclableWidgetManager recyclableWidgetManager = this.subWidgetManager;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.load(viewerWishesFeedWidget);
            }
        }
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJLL.getValue();
        if (livePreviewPlayerVM == null || (mutableLiveData = livePreviewPlayerVM.LLJJIJI) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0dUR(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        this.LLJLILLLLZIIL = null;
        if (this.LLJL && f0()) {
            RecyclableWidgetManager recyclableWidgetManager = this.subWidgetManager;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.lambda$unload$27(this.LLJLIL);
            }
            this.LLJLIL = null;
        }
    }
}
