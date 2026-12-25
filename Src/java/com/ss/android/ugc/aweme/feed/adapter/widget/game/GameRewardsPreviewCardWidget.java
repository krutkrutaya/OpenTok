package com.ss.android.ugc.aweme.feed.adapter.widget.game;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.033M;
import X.039j;
import X.03Lc;
import X.03SV;
import X.03SW;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.06i6;
import X.07fa;
import X.0IWJ;
import X.0IYx;
import X.0MLG;
import X.C1P2L;
import X.C1P2M;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLiveGameRewardsFypSetting;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.GameRewardsPreviewCardWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.GameTagDetail;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameRewardsPreviewCardWidget extends AbsLivePreviewBottomCardWidget implements 033M {
    public static final int LLJZ;
    public final /* synthetic */ 03SV LLJLIL = 03SW.LIZ(07fa.LIZ);
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public 03Lc LLJLLIL;
    public Animator LLJLLL;

    static {
        new Object() { // from class: X.1P2N
        };
        LLJZ = 05Bb.LIZJ(04BV.LIZIZ(82));
    }

    public GameRewardsPreviewCardWidget() {
        039j r2 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, 0IWJ.WIDGET, new C1P2L(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJLL = 02zF.LIZJ(new C1P2M(this));
    }

    public static Animator g0(View view) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, view.getAlpha(), 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, view.getTranslationY(), view.getLayoutParams().height));
        objectAnimatorOfPropertyValuesHolder.setDuration(290L);
        return objectAnimatorOfPropertyValuesHolder;
    }

    public final void LJIIIZ(int i) {
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        NextLiveData nextLiveData3;
        Aweme aweme;
        0IYx r0;
        LiveRoomStruct liveRoomStruct;
        GameLiveGameRewardsFypSetting gameLiveGameRewardsFypSetting = GameLiveGameRewardsFypSetting.INSTANCE;
        if (gameLiveGameRewardsFypSetting.getConfig().enableCard) {
            0IYx r02 = Q();
            if (r02 == null || (aweme = r02.LIZIZ) == null || (r0 = Q()) == null || (liveRoomStruct = r0.LIZJ) == null || aweme.isAd() || !liveRoomStruct.hasCommerceGoods || liveRoomStruct.commercePermission <= 0) {
                long j = gameLiveGameRewardsFypSetting.getConfig().delayTime;
                long j2 = gameLiveGameRewardsFypSetting.getConfig().duration;
                if (j <= 0 || j2 <= 0) {
                    return;
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
                if (livePreviewBottomCardVMD0 == null || !livePreviewBottomCardVMD0.La3()) {
                    d0();
                    LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
                    if (livePreviewBottomCardVMD02 == null || (nextLiveData3 = livePreviewBottomCardVMD02.LLJJIJI) == null || !Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE)) {
                        LivePreviewBottomCardVM livePreviewBottomCardVMD03 = d0();
                        if (livePreviewBottomCardVMD03 == null || (nextLiveData2 = livePreviewBottomCardVMD03.LLJJIJIIJIL) == null || !Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE)) {
                            LivePreviewBottomCardVM livePreviewBottomCardVMD04 = d0();
                            if (livePreviewBottomCardVMD04 == null || (nextLiveData = livePreviewBottomCardVMD04.LLJJIJIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
                                d0();
                                CoroutineContext coroutineContextLIZ = this.LLJLLIL;
                                if (coroutineContextLIZ == null || coroutineContextLIZ.isCancelled()) {
                                    coroutineContextLIZ = 03ze.LIZ();
                                    this.LLJLLIL = coroutineContextLIZ;
                                }
                                040A.LIZLLL(this, coroutineContextLIZ, (040F) null, new 0MLG(this, j2, j, (03z4) null), 2);
                            }
                        }
                    }
                }
            }
        }
    }

    public final void b0() {
        MutableLiveData mutableLiveData;
        Integer num;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (mutableLiveData = livePreviewBottomCardVMD0.LLJZ) != null && (num = (Integer) mutableLiveData.getValue()) != null && num.intValue() > 0) {
            mutableLiveData.postValue(-1);
        }
        Animator animator = this.LLJLLL;
        if (animator != null) {
            animator.cancel();
        }
        hide();
    }

    public final FrameLayout f0() {
        return (FrameLayout) this.LLJLL.getValue();
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJLIL.LL;
    }

    public final void hide() {
        ViewGroup.LayoutParams layoutParams;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        FrameLayout frameLayoutF0 = f0();
        if (frameLayoutF0 != null && (layoutParams = frameLayoutF0.getLayoutParams()) != null) {
            layoutParams.height = 0;
        }
        FrameLayout frameLayoutF02 = f0();
        if (frameLayoutF02 != null) {
            00fM.LJJJIL(frameLayoutF02);
        }
        FrameLayout frameLayoutF03 = f0();
        if (frameLayoutF03 != null) {
            06i6.LIZIZ(frameLayoutF03);
        }
        03Lc r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        NextLiveData nextLiveData;
        LiveData liveDataKa3;
        super/*com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget*/.onLoad(objArr);
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (liveDataKa3 = livePreviewBottomCardVMD0.Ka3()) != null) {
            liveDataKa3.observe(this, new Observer() { // from class: X.1P2H
                public final void onChanged(Object obj) {
                    if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                        this.LL.hide();
                    }
                }
            });
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLILLLLZIIL.getValue();
        if (feedLiveViewHolderVM == null || (nextLiveData = feedLiveViewHolderVM.LLLI) == null) {
            return;
        }
        nextLiveData.observe(this, new Observer() { // from class: X.1P1d
            public final void onChanged(Object obj) {
                String str;
                LiveRoomStruct liveRoomStruct;
                GameTagDetail gameTagDetail;
                LiveRoomStruct liveRoomStruct2;
                GameTagDetail gameTagDetail2;
                LiveRoomStruct liveRoomStruct3;
                LiveRoomStruct liveRoomStruct4;
                if (this.LL.isShowing()) {
                    GameRewardsPreviewCardWidget gameRewardsPreviewCardWidget = this.LL;
                    0IYx r0 = gameRewardsPreviewCardWidget.Q();
                    long j = 0;
                    long anchorId = (r0 == null || (liveRoomStruct4 = r0.LIZJ) == null) ? 0L : liveRoomStruct4.getAnchorId();
                    0IYx r02 = gameRewardsPreviewCardWidget.Q();
                    if (r02 != null && (liveRoomStruct3 = r02.LIZJ) != null) {
                        j = liveRoomStruct3.id;
                    }
                    0IYx r03 = gameRewardsPreviewCardWidget.Q();
                    if (r03 == null || (liveRoomStruct2 = r03.LIZJ) == null || (gameTagDetail2 = liveRoomStruct2.gameTagDetail) == null || (str = gameTagDetail2.gameTagName) == null) {
                        str = "";
                    }
                    0IYx r04 = gameRewardsPreviewCardWidget.Q();
                    Object objValueOf = (r04 == null || (liveRoomStruct = r04.LIZJ) == null || (gameTagDetail = liveRoomStruct.gameTagDetail) == null) ? "" : Integer.valueOf(gameTagDetail.gameTagId);
                    0IYx r05 = gameRewardsPreviewCardWidget.Q();
                    String strLJFF = r05 != null ? 0IgJ.LJFF(r05) : "";
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_preview_page_info");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(anchorId), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "room_id");
                    c28860H0zLIZ.LJJIIZ("game_rewards_pin_card", "info_type");
                    c28860H0zLIZ.LJJIIZ(str, "game_name");
                    c28860H0zLIZ.LJJIIZ(objValueOf, "game_id");
                    c28860H0zLIZ.LJJIIZ(strLJFF, "drops_id");
                    c28860H0zLIZ.LJJIIZ("click", "action_type");
                    c28860H0zLIZ.LIZ();
                }
            }
        });
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }

    public final void show() {
        ViewGroup.LayoutParams layoutParams;
        FrameLayout frameLayoutF0 = f0();
        if (frameLayoutF0 != null && (layoutParams = frameLayoutF0.getLayoutParams()) != null) {
            layoutParams.height = LLJZ;
        }
        FrameLayout frameLayoutF02 = f0();
        if (frameLayoutF02 != null) {
            06i6.LIZLLL(frameLayoutF02);
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
    }
}
