package com.ss.android.ugc.aweme.feed.adapter.widget.game;

import X.00fM;
import X.02zH;
import X.02zz;
import X.033m;
import X.039j;
import X.05hL;
import X.07So;
import X.0H0y;
import X.0H0z;
import X.0L6M;
import X.0OwD;
import X.0Pnr;
import X.0feh;
import X.1P1L;
import X.1P1P;
import X.1P1Q;
import X.1P1R;
import X.1P1S;
import X.1P1T;
import X.1P1U;
import X.1P1a;
import X.1P1b;
import X.C0IWJ;
import X.C292505Lu;
import X.C325805Yp;
import X.C87410IYx;
import X.C90540Iea;
import X.C91610IgJ;
import android.os.CountDownTimer;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipRewardsFypTagSetting;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.live.GameTagDetail;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewGameRewardsWidget extends LiveWatchPreviewWidget {
    public static final 0L6M LLLI = new 0L6M();
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public TextView LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public 033m LLJLL;
    public TextView LLJLLIL;
    public TextView LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public CountDownTimer LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;

    public PreviewGameRewardsWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0feh r5 = new 0feh(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0Pnr(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    public static void e0(PreviewGameRewardsWidget previewGameRewardsWidget) {
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        0L6M r1 = LLLI;
        C87410IYx c87410IYxQ = previewGameRewardsWidget.Q();
        r1.getClass();
        if (0L6M.LIZ(c87410IYxQ)) {
            FeedLiveViewHolderVM feedLiveViewHolderVMD0 = previewGameRewardsWidget.d0();
            if ((feedLiveViewHolderVMD0 != null && (mutableLiveData = feedLiveViewHolderVMD0.LLLLIL) != null && (num = (Integer) mutableLiveData.getValue()) != null && num.intValue() == 3) || previewGameRewardsWidget.LLJZIJLIL || previewGameRewardsWidget.LLJZ || previewGameRewardsWidget.LLL) {
                return;
            }
            View view = previewGameRewardsWidget.getView();
            if (view != null) {
                TextView textView = previewGameRewardsWidget.LLJLLL;
                if (textView != null) {
                    textView.setText("");
                }
                view.addOnLayoutChangeListener(new 1P1L(view, previewGameRewardsWidget));
            }
            previewGameRewardsWidget.show();
            previewGameRewardsWidget.f0();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        e0(this);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        if (C91610IgJ.LJIIIIZZ(Q())) {
            C90540Iea.LIZJ().getClass();
            String strLIZIZ = C90540Iea.LIZIZ("ttlive_gameLiveFyf_rewardsLabel");
            TextView textView = this.LLJLIL;
            if (textView != null) {
                if (strLIZIZ == null || strLIZIZ.length() == 0) {
                    0L6M r1 = LLLI;
                    C87410IYx c87410IYxQ = Q();
                    r1.getClass();
                    strLIZIZ = 0L6M.LIZIZ(c87410IYxQ);
                }
                textView.setText(strLIZIZ);
            }
            C90540Iea.LIZJ().getClass();
            String strLIZIZ2 = C90540Iea.LIZIZ("ttlive_gameLiveFyf_rewards2");
            TextView textView2 = this.LLJLLIL;
            if (textView2 != null) {
                if (strLIZIZ2 == null || strLIZIZ2.length() == 0) {
                    strLIZIZ2 = 07So.LJFF(2131857077);
                }
                textView2.setText(strLIZIZ2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        if (!this.LLLFFI) {
            CountDownTimer countDownTimer = this.LLLFF;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            this.LLLFFI = true;
            g0("show");
        }
        hide();
        this.LLLFZ = false;
    }

    public final FeedLiveViewHolderVM d0() {
        return (FeedLiveViewHolderVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void f0() {
        if (!this.LLLFFI) {
            CountDownTimer countDownTimer = this.LLLFF;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            this.LLLFFI = true;
            if (!C91610IgJ.LJIIIIZZ(Q())) {
                return;
            } else {
                g0("show");
            }
        }
        this.LLLFFI = false;
        CountDownTimer countDownTimer2 = this.LLLFF;
        if (countDownTimer2 != null) {
            countDownTimer2.cancel();
        }
        this.LLLFF = new 1P1T(this).start();
    }

    public final void g0(String str) {
        String str2;
        LiveRoomStruct liveRoomStruct;
        GameTagDetail gameTagDetail;
        LiveRoomStruct liveRoomStruct2;
        GameTagDetail gameTagDetail2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        GameLivePartnershipRewardsFypTagSetting gameLivePartnershipRewardsFypTagSetting = GameLivePartnershipRewardsFypTagSetting.INSTANCE;
        if (gameLivePartnershipRewardsFypTagSetting.isInvolve() && this.LLLF) {
            if (Intrinsics.LJI("show", str)) {
                if (this.LLLFZ) {
                    return;
                } else {
                    this.LLLFZ = true;
                }
            }
            boolean zIsEnable = gameLivePartnershipRewardsFypTagSetting.isEnable();
            C87410IYx c87410IYxQ = Q();
            long j = 0;
            long anchorId = (c87410IYxQ == null || (liveRoomStruct4 = c87410IYxQ.LIZJ) == null) ? 0L : liveRoomStruct4.getAnchorId();
            C87410IYx c87410IYxQ2 = Q();
            if (c87410IYxQ2 != null && (liveRoomStruct3 = c87410IYxQ2.LIZJ) != null) {
                j = liveRoomStruct3.id;
            }
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 == null || (liveRoomStruct2 = c87410IYxQ3.LIZJ) == null || (gameTagDetail2 = liveRoomStruct2.gameTagDetail) == null || (str2 = gameTagDetail2.gameTagName) == null) {
                str2 = "";
            }
            C87410IYx c87410IYxQ4 = Q();
            Object objValueOf = (c87410IYxQ4 == null || (liveRoomStruct = c87410IYxQ4.LIZJ) == null || (gameTagDetail = liveRoomStruct.gameTagDetail) == null) ? "" : Integer.valueOf(gameTagDetail.gameTagId);
            C87410IYx c87410IYxQ5 = Q();
            String strLJFF = c87410IYxQ5 != null ? C91610IgJ.LJFF(c87410IYxQ5) : "";
            0H0z r4 = 0H0y.LIZ("livesdk_game_preview_page_info");
            r4.LJJIIZ(Long.valueOf(anchorId), "anchor_id");
            r4.LJJIIZ(Long.valueOf(j), "room_id");
            r4.LJJIIZ(zIsEnable ? "game_rewards" : "game_rewards_null", "info_type");
            r4.LJJIIZ(str2, "game_name");
            r4.LJJIIZ(objValueOf, "game_id");
            r4.LJJIIZ(strLJFF, "drops_id");
            r4.LJJIIZ(str, "action_type");
            r4.LIZ();
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563721;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void hide() {
        this.LLLF = false;
        super.hide();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget
    public final boolean needRecycle() {
        return false;
    }

    public final void onHide() {
        if (!this.LLLFFI) {
            CountDownTimer countDownTimer = this.LLLFF;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            this.LLLFFI = true;
        }
        hide();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        NextLiveData<Integer> nextLiveData;
        View view = getView();
        if (view == null) {
            return;
        }
        this.LLJLIL = (TextView) view.findViewById(2131399106);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131375913);
        this.LLJLL = view.findViewById(2131382609);
        this.LLJLLIL = (TextView) view.findViewById(2131399109);
        this.LLJLLL = (TextView) view.findViewById(2131399110);
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            viewGroup.setOnTouchListener(1P1R.LL);
        }
        00fM.L7(new 1P1P(this), view);
        05hL.LIZ(this.LLJLL, (C325805Yp) C292505Lu.l.getValue());
        033m r1 = this.LLJLL;
        if (r1 != null) {
            00fM.da(r1, new 1P1Q(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMD0 = d0();
        if (feedLiveViewHolderVMD0 == null || (nextLiveData = feedLiveViewHolderVMD0.LLLI) == null) {
            return;
        }
        nextLiveData.observe(this, new 1P1S(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Integer> mutableLiveData;
        LiveData<Boolean> liveDataKa3;
        MutableLiveData<Boolean> mutableLiveData2;
        NextLiveData<Unit> nextLiveData;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVMD0 = d0();
        if (feedLiveViewHolderVMD0 != null && (nextLiveData = feedLiveViewHolderVMD0.LLLIIIIL) != null) {
            nextLiveData.observe(this, new 1P1U(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMD02 = d0();
        if (feedLiveViewHolderVMD02 != null && (mutableLiveData2 = feedLiveViewHolderVMD02.LLLIL) != null) {
            mutableLiveData2.observe(this, new 1P1a(this));
        }
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJL.getValue();
        if (livePreviewBottomCardVM != null && (liveDataKa3 = livePreviewBottomCardVM.Ka3()) != null) {
            liveDataKa3.observe(this, new 1P1b(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMD03 = d0();
        if (feedLiveViewHolderVMD03 == null || (mutableLiveData = feedLiveViewHolderVMD03.LLLLIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0OwD(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void show() {
        if (C91610IgJ.LJIIIIZZ(Q())) {
            this.LLLF = true;
            if (GameLivePartnershipRewardsFypTagSetting.INSTANCE.isEnable()) {
                super.show();
            }
        }
    }
}
