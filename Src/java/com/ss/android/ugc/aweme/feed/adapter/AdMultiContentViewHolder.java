package com.ss.android.ugc.aweme.feed.adapter;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zH;
import X.030b;
import X.03AX;
import X.03AY;
import X.03cw;
import X.03nh;
import X.03om;
import X.03xi;
import X.03yw;
import X.047M;
import X.047Z;
import X.05h4;
import X.05hD;
import X.05hS;
import X.05jq;
import X.05uB;
import X.061C;
import X.064M;
import X.064x;
import X.06OO;
import X.06Rd;
import X.06Rk;
import X.06SG;
import X.06UC;
import X.06bU;
import X.06gM;
import X.06lK;
import X.06mP;
import X.06xE;
import X.074R;
import X.074T;
import X.07AH;
import X.07Az;
import X.07Ei;
import X.07F1;
import X.07XV;
import X.07YW;
import X.07Z4;
import X.07ZS;
import X.07Zb;
import X.07Zj;
import X.07aF;
import X.07aq;
import X.07cH;
import X.07cS;
import X.07ce;
import X.07co;
import X.07d2;
import X.07d5;
import X.07fj;
import X.07hP;
import X.07kn;
import X.07ln;
import X.07vz;
import X.07yS;
import X.081Y;
import X.082h;
import X.085C;
import X.085E;
import X.085I;
import X.085N;
import X.085X;
import X.085m;
import X.086Z;
import X.087w;
import X.0885;
import X.088C;
import X.089N;
import X.08A2;
import X.08A7;
import X.08Ai;
import X.08GS;
import X.08Hw;
import X.08IE;
import X.08PH;
import X.08Vh;
import X.08WS;
import X.08X6;
import X.08Zn;
import X.08aO;
import X.08aU;
import X.08b2;
import X.08l2;
import X.08rR;
import X.08sR;
import X.093l;
import X.097s;
import X.098W;
import X.09Nb;
import X.09Nc;
import X.09Ne;
import X.0Ben;
import X.0Bp1;
import X.0CcT;
import X.0DV7;
import X.0FOX;
import X.0G7J;
import X.0GL4;
import X.0Gg4;
import X.0Gg5;
import X.0LZE;
import X.0OIC;
import X.0OJI;
import X.0ONK;
import X.0Oz5;
import X.0Pva;
import X.1Idz;
import X.1M7q;
import X.1NKW;
import X.AnonymousClass0583;
import X.C007304Ac;
import X.C007504Ae;
import X.C057F;
import X.C05AF;
import X.C05BM;
import X.C05MO;
import X.C09VG;
import X.C0A7V;
import X.C0AB1;
import X.C0BOO;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C173604px;
import X.C1RG0;
import X.C211460cyQ;
import X.C271561RFk;
import X.C278001Rbk;
import X.C278161Rc0;
import X.C278181Rc2;
import X.C278191Rc3;
import X.C278201Rc4;
import X.C296751UIv;
import X.C62650AmJ;
import X.C77430BOf;
import X.C79300I3s;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC037704Lu;
import X.InterfaceC037804Lv;
import X.InterfaceC70360Ayk;
import X.InterfaceC77400BOc;
import X.InterfaceC77480BOk;
import Y.ALAdapterS19S0200000_41_I1;
import Y.ARunnableS70S0200000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.os.Message;
import android.text.TextUtils;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.crash.Npth;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.bytedance.hox.Hox;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.CommerceSearchAdConfigSetting;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.component.videoshrink.ICommerceLandingPageVideoShrinkAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.ICarouselComponentTranslationAbility;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.adapter.multicontent.DefaultEmptyInteractStickWidget;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.assem.ability.IStickerAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.main.CleanModeManager2;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerWidget;
import com.ss.android.ugc.aweme.sticker.IStickerService;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerTemp;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFcpAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaLayoutAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBarAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.InteractVideoTagAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobAbility;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.scope.CommonVideoCellScope;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AdMultiContentViewHolder extends AssemReusedContainer<AdMultiContentViewHolder, VideoItemParams> implements InterfaceC037704Lu, 085N<AdMultiContentViewHolder, VideoItemParams>, ViewModelStoreOwner, 0CcT, 07ce, 085C, 085E, 085I, IVideoCellAbility, 085X<AdMultiContentViewHolder, VideoItemParams>, ETParamsProvider<0Ben>, IStickerAbility, WeakHandler.IHandler, InterfaceC77480BOk, InterfaceC037804Lv, InterfaceC0061049q, InterfaceC0059049o {
    public final 085m LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Aweme LLJLL;
    public String LLJLLIL;
    public final Fragment LLJLLL;
    public final DataCenter LLJZ;
    public final VideoViewModel LLJZIJLIL;
    public final VideoPlayViewModel LLL;
    public CommerceVideoDelegateKt LLLF;
    public InteractVideoTagAbility LLLFF;
    public VideoItemParams LLLFFI;
    public final BaseFeedPageParams LLLFZ;
    public String LLLI;
    public RootCellComponent LLLII;
    public boolean LLLIIII;
    public final Context LLLIIIIL;
    public int LLLIIIL;
    public FrameLayout LLLIIL;
    public FrameLayout LLLIILIL;
    public RelativeLayout LLLIL;
    public FrameLayout LLLILZ;
    public 05jq LLLILZJ;
    public 061C LLLILZLLLI;
    public FrameLayout LLLIZZ;
    public View LLLJ;
    public View LLLJIL;
    public ViewGroup LLLJL;
    public ViewGroup LLLL;
    public ViewGroup LLLLII;
    public ImageView LLLLIIIILLL;
    public 030b LLLLIIL;
    public final C296751UIv LLLLIILL;
    public final 02zH LLLLIILLL;
    public 03cw LLLLIL;
    public final 02zH LLLLILI;
    public final WeakHandler LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public IPlayButtonAbility LLLLLIL;
    public WidgetManager LLLLLILLIL;
    public ReusedUIAssem<?> LLLLLJIL;
    public C278161Rc0 LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public JSONObject LLLLLLLLL;
    public CellStickerManagerTemp LLLLLLLLLL;
    public IScreenComponentAbility LLLLLLLZIL;
    public InteractInfoAreaAttachAbility LLLLLLZ;
    public BottomSlideIndicatorAbility LLLLLLZZ;
    public IPhotoModeAbility LLLLLZ;
    public IPhotoSlidesAbility LLLLLZIL;
    public IPhotoSlidesEventDispatchAbility LLLLLZL;
    public ISlideIndicatorAbility LLLLZ;
    public ICommercePhotoSlideAbility LLLLZI;
    public ICarouselComponentTranslationAbility LLLLZIL;
    public IVideoCellAbility LLLLZLL;
    public PauseTimeAbility LLLLZLLIL;
    public FeedBarSearchAbility LLLLZLLLI;
    public 08A7 LLLZ;
    public RootCellCommonAbility LLLZI;
    public InteractAreaCommonAbility LLLZIIL;
    public InteractAreaFcpAbility LLLZIL;
    public InteractAreaFunnelAbility LLLZL;
    public InteractAreaLayoutAbility LLLZLL;
    public InteractBottomBarAbility LLLZLZ;
    public FcpMetaTagAbility LLLZZ;
    public InteractAreaHeightMobAbility LLLZZIL;
    public InteractAreaMobCommonAbility LLZ;
    public InteractAreaSizeMobAbility LLZIL;
    public IFcpPolicyAbility LLZILL;
    public FeedBottomButtonAbility LLZL;
    public BottomBarPriorityAbility LLZLI;
    public PriorityAbility LLZLL;
    public List<06lK> LLZLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AdMultiContentViewHolder(X.085m r18, X.C309001UmY r19) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.AdMultiContentViewHolder.<init>(X.085m, X.1UmY):void");
    }

    @Override // X.InterfaceC037704Lu
    public final void A7(long j) throws InterruptedException {
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(null, "hide_commerce_second_info");
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ar() {
        return false;
    }

    public final /* synthetic */ void B6(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void B7(boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate3;
        ViewPropertyAnimator viewPropertyAnimatorAlpha3;
        ViewPropertyAnimator duration3;
        ViewPropertyAnimator viewPropertyAnimatorAnimate4;
        ViewPropertyAnimator viewPropertyAnimatorAlpha4;
        ViewPropertyAnimator duration4;
        09Ne r1 = 09Ne.LIZ;
        Aweme aweme = this.LLJLL;
        r1.getClass();
        if (09Ne.LJFF(aweme)) {
            return;
        }
        if (08WS.LIZ()) {
            RootCellComponent rootCellComponent = this.LLLII;
            if (rootCellComponent != null) {
                07ZS.LIZ(rootCellComponent, "event_enter_dislike_mode", Boolean.valueOf(z));
            }
        } else {
            View view = this.LLLJ;
            if (view != null) {
                view.animate().alpha(z ? 0.0f : 1.0f).setDuration(200L).start();
            }
            View view2 = this.LLLJIL;
            if (view2 != null) {
                view2.animate().alpha(z ? 0.0f : 1.0f).setDuration(200L).start();
            }
        }
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
        if (commerceVideoDelegateKt != null) {
            commerceVideoDelegateKt.B7(z);
        }
        if (z || 081Y.LIZLLL(this.LLJLL)) {
            RelativeLayout relativeLayout = this.LLLIL;
            if (relativeLayout != null && (viewPropertyAnimatorAnimate2 = relativeLayout.animate()) != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate2.alpha(0.0f)) != null && (duration2 = viewPropertyAnimatorAlpha2.setDuration(200L)) != null) {
                duration2.start();
            }
            FrameLayout frameLayout = this.LLLIILIL;
            if (frameLayout != null && (viewPropertyAnimatorAnimate = frameLayout.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(0.0f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(200L)) != null) {
                duration.start();
            }
            this.LLLIIII = true;
            return;
        }
        RelativeLayout relativeLayout2 = this.LLLIL;
        if (relativeLayout2 != null) {
            00fM.LLIIJI(relativeLayout2, 0);
        }
        RelativeLayout relativeLayout3 = this.LLLIL;
        if (relativeLayout3 != null && (viewPropertyAnimatorAnimate4 = relativeLayout3.animate()) != null && (viewPropertyAnimatorAlpha4 = viewPropertyAnimatorAnimate4.alpha(1.0f)) != null && (duration4 = viewPropertyAnimatorAlpha4.setDuration(200L)) != null) {
            duration4.start();
        }
        FrameLayout frameLayout2 = this.LLLIILIL;
        if (frameLayout2 != null && (viewPropertyAnimatorAnimate3 = frameLayout2.animate()) != null && (viewPropertyAnimatorAlpha3 = viewPropertyAnimatorAnimate3.alpha(1.0f)) != null && (duration3 = viewPropertyAnimatorAlpha3.setDuration(200L)) != null) {
            duration3.start();
        }
        if (this.LLLIIII) {
            this.LLLIIII = false;
        }
    }

    public final C0A7V BI1() {
        return 047Z.LIZIZ.LJIJJ(new WeakReference(this.LLLIIIIL), this.LLJLL, this.LLJLLIL);
    }

    public final boolean Bn() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final void Bp(boolean z, boolean z2) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        09Ne r1 = 09Ne.LIZ;
        Aweme aweme = this.LLJLL;
        r1.getClass();
        if (09Ne.LJFF(aweme)) {
            return;
        }
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
        if (commerceVideoDelegateKt != null) {
            commerceVideoDelegateKt.B7(z);
        }
        if (!z) {
            RelativeLayout relativeLayout = this.LLLIL;
            if (relativeLayout != null) {
                relativeLayout.animate().alpha(1.0f).setDuration(200L).start();
            }
            if (this.LLLIIII) {
                this.LLLIIII = false;
                return;
            }
            return;
        }
        RelativeLayout relativeLayout2 = this.LLLIL;
        ViewPropertyAnimator duration = (relativeLayout2 == null || (viewPropertyAnimatorAnimate = relativeLayout2.animate()) == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(0.0f)) == null) ? null : viewPropertyAnimatorAlpha.setDuration(200L);
        if (z2) {
            if (duration != null) {
                duration.setListener(new ALAdapterS19S0200000_41_I1(this, duration, 1));
                duration.start();
            }
        } else if (duration != null) {
            duration.start();
        }
        this.LLLIIII = true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Bq() {
        return false;
    }

    public final void Br(boolean z) {
    }

    public final View CE0() {
        return null;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLIL.LIZJ;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cq(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cr(int i) {
    }

    public final boolean DX2(Class<? extends C0A7V> cls) {
        return Intrinsics.LJI(cls, 0Ben.class);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dr() {
        return false;
    }

    public final void Ds(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
    }

    public final /* synthetic */ void Dt0(String str, String str2) {
    }

    public final /* synthetic */ boolean Em2() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Ep(Long l) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Eq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    public final RootCellCommonAbility GF() {
        return this.LLLII;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gr(C0AB1 c0ab1) {
    }

    public final void H9() {
    }

    public final void HI0(View.OnTouchListener onTouchListener) throws InterruptedException {
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(onTouchListener, "bind_title_touch_listener");
        }
    }

    public final BaseFeedPageParams Hi1() {
        BaseFeedPageParams baseFeedPageParams = this.LLLFZ;
        if (baseFeedPageParams == null) {
            baseFeedPageParams = new BaseFeedPageParams();
        }
        baseFeedPageParams.param.setCellType("cell_multi_content_horizon_card");
        return baseFeedPageParams;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    public final 07fj IP1() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ip() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void Jq(boolean z) throws InterruptedException {
        LLLZLZ(2);
    }

    public final void Kj() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kq() {
    }

    public final void L() {
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final Aweme LIZLLL() {
        return getAweme();
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00ad  */
    @Override // X.InterfaceC037704Lu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r6) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.AdMultiContentViewHolder.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIIZ(int i) throws InterruptedException {
        02LM r0;
        boolean zLIZJ;
        07aq r1;
        String aid;
        07YW r7;
        this.LLLIIIL = i;
        RelativeLayout relativeLayout = this.LLLIL;
        if (relativeLayout != null) {
            C09VG.LIZ(relativeLayout);
        }
        CellStickerManagerTemp cellStickerManagerTemp = this.LLLLLLLLLL;
        if (cellStickerManagerTemp != null) {
            cellStickerManagerTemp.lw1(1.0f);
        }
        if (!05hS.LLJIJIL(this.LLJLL) || 05hS.LLJJIII(this.LLJLL)) {
            BaseFeedPageParams baseFeedPageParams = this.LLLFZ;
            if (baseFeedPageParams == null || 1 != baseFeedPageParams.awemeFromPage) {
                Context context = this.LLLIIIIL;
                if (context != null && (r0 = C007504Ae.LIZIZ(context)) != null) {
                    ViewModelProviders.of(r0).get(CleanModeManager2.class).getClass();
                }
            } else {
                RelativeLayout relativeLayout2 = this.LLLIL;
                074T r12 = 074R.LIZ();
                boolean z = r12 != null && (r12.LIZ || ((r12.LIZLLL && 07hP.LJ(this.LLJLLIL)) || (r12.LJII && 07hP.LJI(this.LLJLLIL))));
                if (relativeLayout2 != null) {
                    00fM.LJLLILLLL(z ? 4 : 0, relativeLayout2);
                    if (!z) {
                        00fM.R4(relativeLayout2, 1.0f);
                    }
                }
            }
            CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
            if (commerceVideoDelegateKt != null) {
                commerceVideoDelegateKt.C8();
            }
        } else {
            LJIIJJI(true);
            CommerceVideoDelegateKt commerceVideoDelegateKt2 = this.LLLF;
            if (commerceVideoDelegateKt2 != null) {
                commerceVideoDelegateKt2.LLJJL(1);
            }
        }
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.TRUE, "on_page_selected");
            dataCenter.Oa3(Integer.valueOf(i), "position_in_list");
        }
        if (081Y.LJ(this.LLJLL) && this.LLLIIL != null) {
            082h.LIZ().LJIL(this.LLLIIIIL, this.LLLIIL, this.LLJLL, true);
        }
        CommerceVideoDelegateKt commerceVideoDelegateKt3 = this.LLLF;
        if (commerceVideoDelegateKt3 != null) {
            commerceVideoDelegateKt3.LIZIZ();
        }
        if (05hS.LLJIJIL(this.LLJLL)) {
            LLJILLL();
        }
        RootCellComponent rootCellComponent = this.LLLII;
        if (rootCellComponent != null) {
            rootCellComponent.j4(i, this.LLJLL);
        }
        Aweme aweme = this.LLJLL;
        if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0 && (r7 = LLIZ()) != null) {
            r7.LJIJ(new 0LZE(aid, new AwS560S0100000_39_I1(this, 209), new AwS560S0100000_39_I1(this, 210)));
        }
        02LM activity = getActivity();
        if (activity != null) {
            try {
                Hox hoxLIZ = Hox.LLJLIL.LIZ(activity);
                try {
                    zLIZJ = m.LJIIIZ().LIZJ(31744, "ad_multi_content_hox_observer_idempotent_fix", true, true);
                } catch (Throwable unused) {
                    zLIZJ = true;
                }
                if (zLIZJ) {
                    hoxLIZ.fb3("page_feed", (C278201Rc4) this.LLLLLLIL.getValue());
                }
                hoxLIZ.La3("page_feed", (C278201Rc4) this.LLLLLLIL.getValue());
            } catch (Throwable th) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("AdMultiContentViewHolder");
                    if (097s.LIZ || zLIZJ2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("hox add observer throw: ");
                        sbLIZ.append(th);
                        097s.LIZ(6, "AdMultiContentViewHolder", 02y4.LIZIZ(sbLIZ), zLIZJ2);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("hox add observer throw: ");
                    sbLIZ2.append(th);
                    07ln.LIZIZ("AdMultiContentViewHolder", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        IScreenComponentAbility iScreenComponentAbility = this.LLLLLLLZIL;
        if (iScreenComponentAbility != null && (r1 = iScreenComponentAbility.mY1()) != null) {
            r1.LIZIZ((08b2) this.LLLLLLJ.getValue(), true, false);
        }
        C278161Rc0 c278161Rc0 = this.LLLLLJLJLL;
        if (c278161Rc0 != null) {
            c278161Rc0.LIZJ = false;
            c278161Rc0.LIZJ(0);
        }
        VideoViewModel videoViewModel = this.LLJZIJLIL;
        if (videoViewModel != null) {
            videoViewModel.Na3(i, new 08Ai(this.LLLIIL, (View) null));
        }
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout != null) {
            HandlerHook.viewPost(frameLayout, new ARunnableS90S0100000_41_I1(this, 48));
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIJJI(boolean z) throws InterruptedException {
        DataCenter dataCenter;
        RelativeLayout relativeLayout = this.LLLIL;
        if (relativeLayout != null) {
            00fM.LJLLILLLL(z ? 4 : 0, relativeLayout);
            if (!z) {
                00fM.R4(relativeLayout, 1.0f);
            }
        }
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
        if (commerceVideoDelegateKt != null) {
            commerceVideoDelegateKt.v9(z, false);
        }
        if (!z || (dataCenter = this.LLJZ) == null) {
            return;
        }
        dataCenter.Oa3(Boolean.TRUE, "dismiss_dou_pop");
    }

    public final /* synthetic */ void LJIIL() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJIJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJJIII(int i, Aweme aweme) throws InterruptedException {
        this.LLJLL = aweme;
        this.LLLIIIL = i;
        LJFF(aweme);
    }

    public final DataCenter LJJIIJZLJL() {
        DataCenter dataCenter = this.LLJZ;
        return dataCenter == null ? new DataCenter() : dataCenter;
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final 07Zj LJJIIZ() {
        return this;
    }

    public final void LJJIJ() {
    }

    public final int LJJIJIIJI() {
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout == null) {
            return 0;
        }
        return frameLayout.getHeight();
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu LJJIL(String str) {
        return null;
    }

    public final float LJJIZ(08X6 r8) {
        int iLJ = C007304Ac.LJ(getActivity());
        ViewGroup viewGroup = this.LLLJL;
        float height = 0.0f;
        if (viewGroup != null) {
            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(iLJ, Integer.MIN_VALUE));
            height = 0.0f + viewGroup.getHeight();
        }
        ViewGroup viewGroup2 = this.LLLL;
        if (viewGroup2 != null && viewGroup2.getVisibility() == 0) {
            viewGroup2.measure(View.MeasureSpec.makeMeasureSpec(viewGroup2.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(iLJ, Integer.MIN_VALUE));
            height += viewGroup2.getHeight();
        }
        return r8 != null ? height - r8.getHeight() : height;
    }

    public final void LJJJIL(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJJJJLI() throws IllegalAccessException {
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout == null) {
            return 0.0f;
        }
        03cw r0 = this.LLLLIL;
        if (r0 == null) {
            r0 = C173604px.LIZIZ(this);
        }
        return 0OJI.LIZ(frameLayout, r0);
    }

    public final void LJJJLIIL() {
        061C r1 = this.LLLILZLLLI;
        if (r1 != null) {
            r1.setGradualFullScreenView((View) null);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJJLIIIJLJLI() {
    }

    public final void LJJLIIJ(boolean z) {
    }

    public final void LJJLL() {
    }

    public final int LJJZ(08X6 r5) {
        return (int) (C007304Ac.LJ(getActivity()) * 0.4d);
    }

    public final long LJLIIL() {
        C278161Rc0 c278161Rc0 = this.LLLLLJLJLL;
        if (c278161Rc0 == null) {
            return 0L;
        }
        return c278161Rc0.LJFF != null ? r0.videoPosition : 0;
    }

    public final void LJLLLLLL(int i, int i2) {
    }

    public final /* synthetic */ void LJLZ(int i, int i2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0070  */
    @Override // X.InterfaceC037704Lu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJZL(int r7) throws java.lang.InterruptedException {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.feed.adapter.VideoViewModel r1 = r6.LLJZIJLIL
            if (r1 == 0) goto Lc
            X.0Fd3 r0 = new X.0Fd3
            r0.<init>(r7)
            r1.setState(r0)
        Lc:
            com.ss.android.ugc.feed.platform.cell.RootCellComponent r0 = r6.LLLII
            if (r0 == 0) goto L13
            r0.LJZL(r7)
        L13:
            r4 = 0
            r5 = 4
            r2 = 5
            r3 = 1
            if (r7 == r3) goto L52
            if (r7 == r5) goto L52
            if (r7 == r2) goto L52
        L1d:
            X.07YW r1 = r6.LLIZ()
            if (r1 == 0) goto L2b
            X.0OIC r0 = new X.0OIC
            r0.<init>(r4)
            r1.LJIJ(r0)
        L2b:
            if (r7 == r5) goto L59
            if (r7 == r2) goto L3d
            com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt r0 = r6.LLLF
            if (r0 == 0) goto L36
            r0.LJZL(r7)
        L36:
            if (r7 == r3) goto L3d
            if (r7 == r2) goto L3d
        L3a:
            if (r7 != r3) goto L55
            return
        L3d:
            com.ss.android.ugc.aweme.feed.assem.music.MusicCapsuleConfig r0 = X.09KG.LIZ
            boolean r0 = X.09KG.LIZ()
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel r1 = r6.LLL
            if (r1 == 0) goto L3a
            X.1IXi r0 = new X.1IXi
            r0.<init>()
            r1.setState(r0)
            goto L3a
        L52:
            r6.LLJLILLLLZIIL = r4
            goto L1d
        L55:
            r0 = 6
            if (r7 != r0) goto L6e
            return
        L59:
            com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r2 = r6.LLJZ
            if (r2 == 0) goto L66
            java.lang.String r1 = "pausePlayAnimation"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.Oa3(r0, r1)
        L66:
            com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel r0 = r6.LLL
            if (r0 == 0) goto L8c
            r0.Oa3(r3)
            goto L8c
        L6e:
            if (r7 != r2) goto L59
            r6.SN0()
            X.0AP6 r3 = new X.0AP6
            X.1N7N r0 = X.1N7N.SWITCH_PAGE
            int r2 = r0.getType()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r6.LLLFZ
            java.lang.String r1 = ""
            if (r0 == 0) goto L85
            java.lang.String r0 = r0.eventType
            if (r0 != 0) goto L86
        L85:
            r0 = r1
        L86:
            r3.<init>(r4, r2, r1, r0)
            X.07Az.LIZ(r3)
        L8c:
            com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r2 = r6.LLJZ
            if (r2 == 0) goto L97
            java.lang.String r1 = "holder_on_pause"
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.Oa3(r0, r1)
        L97:
            com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r2 = r6.LLJZ
            if (r2 == 0) goto La2
            java.lang.String r1 = "in_video_view_holder"
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.Oa3(r0, r1)
        La2:
            com.ss.android.ugc.aweme.feed.adapter.VideoViewModel r1 = r6.LLJZIJLIL
            if (r1 == 0) goto Lae
            X.0Fd5 r0 = new X.0Fd5
            r0.<init>()
            r1.setState(r0)
        Lae:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.AdMultiContentViewHolder.LJZL(int):void");
    }

    @Override // X.InterfaceC037804Lv
    public final void LL() {
        if (this.LLLIL == null) {
            return;
        }
        LLJILLL();
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
        if (commerceVideoDelegateKt != null) {
            commerceVideoDelegateKt.LL();
        }
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout != null) {
            HandlerHook.viewPost(frameLayout, new ARunnableS90S0100000_41_I1(this, 47));
        }
    }

    public final void LLFFF(int i, int i2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ReusedUIAssem<?> LLFII() {
        RootCellComponent rootCellComponent = this.LLLII;
        if (rootCellComponent != null) {
            return rootCellComponent;
        }
        087w r3 = new 087w();
        r3.LIZIZ = 7;
        r3.LIZJ = "cell_multi_content_horizon_card";
        085m r1 = this.LLJLIL;
        r3.LJ = r1;
        this.LLJLLIL = r1.LJIIIZ;
        r3.LJFF = r1.LJ;
        r3.LJI = 07F1.LIZ(new ViewModelProvider(this), this, 088C.LIZ);
        0885 r2 = new 0885(r3);
        C161504o0.LJ(this, new AwS376S0200000_35_I1(this, r2, 7));
        RootCellComponent rootCellComponent2 = new RootCellComponent(r2, this);
        this.LLLII = rootCellComponent2;
        return rootCellComponent2;
    }

    public final void LLIIII() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLILIL() {
        this.LLJLILLLLZIIL = true;
        07YW r1 = LLIZ();
        if (r1 != null) {
            r1.LJIJ(new 0OIC(true));
        }
    }

    public final void LLILLIZIL() {
        String str;
        07Ei r0;
        C62650AmJ c62650AmJY6 = 03nh.LIZIZ.LJ().LJIJJ().Y6();
        FrameLayout frameLayout = this.LLLIIL;
        Fragment fragment = this.LLJLLL;
        String str2 = (fragment == null || (r0 = 06xE.LIZIZ(fragment)) == null) ? null : r0.LIZ;
        BaseFeedPageParams baseFeedPageParams = this.LLLFZ;
        if (baseFeedPageParams == null || (str = baseFeedPageParams.eventType) == null) {
            str = "";
        }
        c62650AmJY6.LIZJ(frameLayout, fragment, str2, str);
    }

    public final void LLILLL(Aweme aweme, int i, boolean z) throws InterruptedException {
        087w r0;
        String str;
        if (aweme == null) {
            return;
        }
        VideoItemParams videoItemParams = this.LLLFFI;
        if (videoItemParams != null) {
            videoItemParams.currentPosition = i;
        }
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(videoItemParams, "video_params");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindVideoData,position:");
        sbLIZ.append(i);
        sbLIZ.append(", aweme");
        sbLIZ.append(aweme);
        02y4.LIZIZ(sbLIZ);
        VideoItemParams videoItemParams2 = this.LLLFFI;
        String aid = aweme.getAid();
        if (aid != null) {
            Npth.addTag("feed_video_cell_bind_aid", aid);
        }
        if (videoItemParams2 != null && (str = videoItemParams2.mEventType) != null) {
            Npth.addTag("feed_video_cell_bind_scene", str);
        }
        HashMap map = new HashMap();
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        map.put("aweme_id", aid2);
        String requestId = aweme.getRequestId();
        map.put("request_id", requestId != null ? requestId : "");
        map.put("aweme_type", String.valueOf(aweme.getAwemeType()));
        RootCellComponent rootCellComponent = this.LLLII;
        String strValueOf = String.valueOf((rootCellComponent == null || (r0 = rootCellComponent.df()) == null) ? 0 : r0.hashCode());
        02zH r02 = 08Zn.LIZ;
        08Zn.LIZJ(strValueOf, map);
        0Pva r2 = 08Zn.LIZLLL(strValueOf, "VideoViewCell", "onReusedBind");
        LLJI(i, this.LLLFFI, 0Oz5.LIZ());
        08Zn.LIZ(r2, strValueOf, (Map) null, (List) null);
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0BOf] */
    public final CommerceVideoDelegateKt LLILZ(085m r10) {
        BaseFeedPageParams baseFeedPageParams = r10.LJ;
        String str = baseFeedPageParams != null ? baseFeedPageParams.eventType : null;
        int i = baseFeedPageParams.pageType;
        C0BOO c0booLIZJ = C05BM.LIZ().LIZJ();
        View view = r10.LIZ;
        AnonymousClass0583 anonymousClass0583 = r10.LIZIZ;
        Fragment fragment = this.LLJLLL;
        c0booLIZJ.getClass();
        CommerceVideoDelegateKt commerceVideoDelegateKt = new CommerceVideoDelegateKt(this, view, i, str, anonymousClass0583, fragment, (C77430BOf) new InterfaceC77400BOc() { // from class: X.0BOf
            public final C77460BOi LIZ = C77450BOh.LL;
            public final C77490BOl LIZIZ = new Object() { // from class: X.0BOl
            };
            public final C77500BOm LIZJ = new Object() { // from class: X.0BOm
                public static final boolean LIZ(Context context, Aweme aweme, int i2, C0B50 c0b50) {
                    return C260121Qo0.LJJJJI(i2, context, c0b50, aweme, null);
                }
            };
        });
        commerceVideoDelegateKt.e8(r10.LJ.param);
        commerceVideoDelegateKt.LJJIZ(this.LLJZ);
        return commerceVideoDelegateKt;
    }

    public final 07YW LLIZ() {
        IFeedService iFeedService;
        07YW r1 = null;
        if (this.LLLLIILLL.getValue() != null && (iFeedService = (IFeedService) this.LLLLIILLL.getValue()) != null) {
            r1 = iFeedService.LJIIIZ(this.LLLIIIIL, this.LLJLL, this.LLJLLIL, true);
            if (r1 != null) {
                r1.LJJI((0FOX) this.LLLLLL.getValue());
            }
        }
        return r1;
    }

    public final void LLJI(int i, VideoItemParams videoItemParams, List<? extends Object> list) {
        08A2 r0;
        Set<FeedBaseHolderViewModel> setLIZ;
        FeedBaseHolderViewModel feedBaseHolderViewModel;
        RootCellComponent rootCellComponent;
        RootCellComponent rootCellComponent2 = this.LLLLLJIL;
        if ((rootCellComponent2 instanceof RootCellComponent) && (rootCellComponent = rootCellComponent2) != null) {
            rootCellComponent.Xs(i, this.LLJLL);
        }
        RootCellComponent rootCellComponent3 = this.LLLII;
        if (rootCellComponent3 != null) {
            rootCellComponent3.x4(i, this.LLJLL);
        }
        LLIIZ(i, videoItemParams, list);
        if (videoItemParams == null || (r0 = Fo0()) == null || (setLIZ = r0.LIZ()) == null) {
            return;
        }
        for (FeedBaseHolderViewModel feedBaseHolderViewModel2 : setLIZ) {
            if ((feedBaseHolderViewModel2 instanceof FeedBaseHolderViewModel) && (feedBaseHolderViewModel = feedBaseHolderViewModel2) != null) {
                feedBaseHolderViewModel.Ka3(videoItemParams);
            }
        }
    }

    public final void LLJILJIL(Integer num) {
        String string;
        Aweme aweme;
        if (num != null) {
            num.intValue();
            JSONObject jSONObject = this.LLLLLLLLL;
            if (jSONObject != null) {
                try {
                    string = JSONObjectProtectorUtils.getString(jSONObject, "request_id");
                } catch (JSONException unused) {
                    string = "";
                }
                if (!TextUtils.isEmpty(string) && (aweme = this.LLJLL) != null) {
                    aweme.setRequestId(string);
                }
            }
            AnonymousClass0583 anonymousClass0583 = this.LLJLIL.LIZIZ;
            if (anonymousClass0583 == null || this.LLJLL == null) {
                return;
            }
            int iIntValue = num.intValue();
            num.intValue();
            anonymousClass0583.LLIFFJFJJ(new 06gM(iIntValue, this.LLJLL));
        }
    }

    public final void LLJILJILJ(Bundle bundle, String str) throws InterruptedException {
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.TRUE, "dismiss_dou_pop");
        }
        Context context = this.LLLIIIIL;
        06OO r2 = new 06OO(context != null ? context.hashCode() : 0, 0);
        if (1NKW.LIZ()) {
            r2.LIZIZ = bundle;
        }
        if (str != null && str.length() != 0) {
            r2.LIZJ = str;
        }
        07Az.LIZ(new 06Rk(this.LLJLLIL));
        07Az.LIZ(r2);
    }

    public final void LLJILLL() {
        FrameLayout.LayoutParams layoutParams;
        boolean z = 03om.LJII;
        int iLIZIZ = 0;
        if (03yw.LIZ.LIZLLL) {
            boolean z2 = (!05hS.LLJIJIL(this.LLJLL) || 05hS.LLJJIII(this.LLJLL) || 064M.LIZJ || 064M.LJIIZILJ(this.LLJLL)) ? false : true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryDoAdaptation: topViewFullScene=");
            sbLIZ.append(z2);
            sbLIZ.append(",isTopViewAd=");
            sbLIZ.append(05hS.LLJIJIL(this.LLJLL));
            sbLIZ.append(", !isTopViewShown=");
            sbLIZ.append(!05hS.LLJJIII(this.LLJLL));
            sbLIZ.append(", !shouldSkipFullScene=");
            sbLIZ.append(true ^ 064M.LJIIZILJ(this.LLJLL));
            02y4.LIZIZ(sbLIZ);
            if (!z2) {
                iLIZIZ = 0 - 03om.LIZIZ();
            }
        }
        int i = iLIZIZ + 03om.LJIIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tryDoAdaptation: bottomMargin：");
        sbLIZ2.append(i);
        02y4.LIZIZ(sbLIZ2);
        RelativeLayout relativeLayout = this.LLLIL;
        if (relativeLayout != null) {
            ViewGroup.LayoutParams layoutParams2 = relativeLayout.getLayoutParams();
            if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            layoutParams.bottomMargin = i;
            00fM.d6(relativeLayout, layoutParams);
        }
    }

    public final void LLJJ() {
        Aweme aweme = this.LLJLL;
        BaseFeedPageParams baseFeedPageParams = this.LLLFZ;
        JSONObject jSONObjectLIZ = 08GS.LIZ(baseFeedPageParams != null ? baseFeedPageParams.pageType : 0, aweme, this.LLLI, baseFeedPageParams != null ? baseFeedPageParams.eventType : null);
        this.LLLLLLLLL = jSONObjectLIZ;
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
        if (commerceVideoDelegateKt != null) {
            commerceVideoDelegateKt.X8(jSONObjectLIZ);
        }
        VideoItemParams videoItemParams = this.LLLFFI;
        if (videoItemParams != null) {
            videoItemParams.setRequestId(this.LLLLLLLLL);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void LLJJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLLZLZ(int i) throws InterruptedException {
        07YW r1;
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(Integer.valueOf(i), "holder_on_resume");
        }
        RootCellComponent rootCellComponent = this.LLLII;
        if (rootCellComponent != null) {
            rootCellComponent.LLLZLZ(i);
        }
        if (i == 1 || i == 2) {
            CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
            if (commerceVideoDelegateKt != null) {
                commerceVideoDelegateKt.LLLZLZ(i);
            }
            VideoViewModel videoViewModel = this.LLJZIJLIL;
            if (videoViewModel != null) {
                videoViewModel.setState(new 0GL4());
            }
        }
        if (!this.LLJLILLLLZIIL || (r1 = LLIZ()) == null) {
            return;
        }
        r1.LJIJ(new 0OIC(true));
    }

    public final void LLZZJLIL(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mq() {
    }

    @Override // X.InterfaceC037704Lu
    public final boolean Np() {
        ICommerceLandingPageVideoShrinkAbility iCommerceLandingPageVideoShrinkAbility;
        Aweme aweme = this.LLJLL;
        return aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (iCommerceLandingPageVideoShrinkAbility = (ICommerceLandingPageVideoShrinkAbility) this.LLLLL.getValue()) == null || !iCommerceLandingPageVideoShrinkAbility.An1();
    }

    public final void Oa1(07fj r2) {
        05jq r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.setListener(r2);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void Oh(Aweme aweme) throws InterruptedException {
        if (aweme == null) {
            return;
        }
        VideoViewModel videoViewModel = this.LLJZIJLIL;
        if (videoViewModel != null) {
            videoViewModel.setState(new 1Idz(aweme));
        }
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(aweme, "handle_double_click");
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Oq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pp(Map map) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final 07aF Q1() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final void Q7(View.OnTouchListener onTouchListener) {
        061C r1 = this.LLLILZLLLI;
        if (r1 == null) {
            return;
        }
        05jq r0 = onTouchListener != null ? this.LLLILZJ : null;
        r1.LL = onTouchListener;
        r1.LLJJIJI = r0;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Qp() {
        return true;
    }

    public final boolean Qq() {
        return false;
    }

    public final void SN0() throws InterruptedException {
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.TRUE, "stopPlayAnimation");
        }
        VideoPlayViewModel videoPlayViewModel = this.LLL;
        if (videoPlayViewModel != null) {
            videoPlayViewModel.Qa3();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Sp() {
        return false;
    }

    @06mP
    public final Integer T8() {
        return 0;
    }

    @Override // X.InterfaceC037704Lu
    public final void Tp(int i) throws InterruptedException {
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(Integer.valueOf(i), "on_page_scroll_state_changed");
        }
        VideoViewModel videoViewModel = this.LLJZIJLIL;
        if (videoViewModel != null) {
            videoViewModel.setState(new C79300I3s(i));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC037704Lu
    public final View Tq(String str, boolean z) {
        RootCellCommonAbility rootCellCommonAbilityLIZ = C157604nN.LIZ(C173604px.LIZIZ(this), RootCellCommonAbility.class, null);
        View viewTq = rootCellCommonAbilityLIZ != null ? rootCellCommonAbilityLIZ.Tq(str, z) : null;
        InteractAreaSizeMobAbility interactAreaSizeMobAbilityLIZ = C157604nN.LIZ(C173604px.LIZIZ(this), InteractAreaSizeMobAbility.class, null);
        if ((viewTq instanceof 05uB) && interactAreaSizeMobAbilityLIZ != null) {
            interactAreaSizeMobAbilityLIZ.vh0((05uB) viewTq, str);
        }
        return viewTq;
    }

    public final AbsInteractStickerWidget U3() {
        InteractStickerWidget interactStickerWidgetLIZ;
        IStickerService iStickerService = (IStickerService) PluggableExtentionKt.pluggableSpi$default(IStickerService.class, false, false, false, 14, (Object) null);
        if (iStickerService == null || (interactStickerWidgetLIZ = iStickerService.LIZ()) == null) {
            return new DefaultEmptyInteractStickWidget();
        }
        interactStickerWidgetLIZ.LLJJLIIIJLLLLLLLZ = this;
        interactStickerWidgetLIZ.LLLFF = "FEED";
        return interactStickerWidgetLIZ;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uc() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final ImageView Vp() {
        return this.LLLLIIIILLL;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ 098W Vq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Wq() {
        return false;
    }

    public final int X21() {
        return 2;
    }

    public final void X9() {
    }

    public final void Xk(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final void Xp(boolean z) throws InterruptedException {
        String aid;
        C278191Rc3 c278191Rc3;
        07aq r1;
        064M.LIZJ = true;
        if (081Y.LJ(this.LLJLL) && this.LLLIIL != null) {
            082h.LIZ().LJIL(this.LLLIIIIL, this.LLLIIL, this.LLJLL, true);
        }
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.TRUE, "on_page_unselected");
        }
        RootCellComponent rootCellComponent = this.LLLII;
        if (rootCellComponent != null) {
            rootCellComponent.LLFZ();
        }
        02LM activity = getActivity();
        if (activity != null) {
            Hox.LLJLIL.LIZ(activity).fb3("page_feed", (C278201Rc4) this.LLLLLLIL.getValue());
        }
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
        if (commerceVideoDelegateKt != null) {
            commerceVideoDelegateKt.LJJII();
        }
        IScreenComponentAbility iScreenComponentAbility = this.LLLLLLLZIL;
        if (iScreenComponentAbility != null && (r1 = iScreenComponentAbility.mY1()) != null) {
            r1.LJ((08b2) this.LLLLLLJ.getValue());
        }
        C278161Rc0 c278161Rc0 = this.LLLLLJLJLL;
        if (c278161Rc0 == null || (c278191Rc3 = (C278191Rc3) c278161Rc0.LIZLLL.getValue()) == null) {
            aid = null;
        } else {
            C278181Rc2 c278181Rc2 = c278161Rc0.LJFF;
            long j = c278181Rc2 != null ? c278181Rc2.totalPlayTime : 0;
            long j2 = c278181Rc2 != null ? c278181Rc2.playOrder : 0;
            long j3 = c278181Rc2 != null ? c278181Rc2.videoLengthSum : 0;
            try {
                AwemeRawAd awemeRawAd = c278191Rc3.LIZ.getAwemeRawAd();
                int iMin = (j3 <= 0 || j <= 0) ? 0 : (int) Math.min((int) ((100 * j) / j3), 100.0d);
                HashMap map = new HashMap();
                map.put("play_order", Long.valueOf(j2));
                if (0DV7.LJII(c278191Rc3.LIZ)) {
                    map.put("is_pre_valid_action", Integer.valueOf(0DV7.LIZLLL(c278191Rc3.LIZ) ? 1 : 0));
                }
                if (064M.LJIIJJI(c278191Rc3.LIZ) && 0ONK.LIZ() && C1RG0.LIZ(c278191Rc3.LIZ)) {
                    map.put("topview_skip", Boolean.TRUE);
                }
                map.put("device_overall_score", Float.valueOf(08aU.LIZ()));
                if (awemeRawAd != null && awemeRawAd.isReshowAd()) {
                    map.put("is_reshow", 1);
                }
                map.put("duration", Long.valueOf(j));
                map.put("video_length", Long.valueOf(j3));
                05hD r3 = 05h4.LIZLLL("draw_ad", "break", awemeRawAd);
                r3.LIZJ(Long.valueOf(j), "duration");
                r3.LIZJ(Integer.valueOf(iMin), "percent");
                aid = null;
                try {
                    r3.LIZJ((Object) null, "break_reason");
                    r3.LIZJ(Long.valueOf(j3), "video_length");
                    r3.LIZ(map);
                    r3.LIZIZ(Long.valueOf(j), "player_duration");
                    r3.LIZIZ(C278191Rc3.LJJIIZ(c278191Rc3.LIZ), "bsh_video_id");
                    r3.LJIIIZ();
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
            }
        }
        VideoViewModel videoViewModel = this.LLJZIJLIL;
        if (videoViewModel != null) {
            Aweme aweme = this.LLJLL;
            if (aweme != null) {
                aid = aweme.getAid();
            }
            videoViewModel.Oa3(aid, z);
        }
        030b r12 = this.LLLLIIL;
        if (r12 != null) {
            00fM.LLFFF(0, r12);
        }
    }

    public final /* synthetic */ void Xq() {
    }

    public final void Xw(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Yq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    public final void Zo(HashMap<String, String> map) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Zp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Zq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void aq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ar(07d5 r1) {
    }

    public final View at2() {
        return null;
    }

    public final Aweme bf() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            this.LLLLLLZ = (InteractInfoAreaAttachAbility) obj;
        } else if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLLLLZZ = (BottomSlideIndicatorAbility) obj;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLLLZ = (IPhotoModeAbility) obj;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLLLZIL = (IPhotoSlidesAbility) obj;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLLLZL = (IPhotoSlidesEventDispatchAbility) obj;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLLZ = (ISlideIndicatorAbility) obj;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLLZI = (ICommercePhotoSlideAbility) obj;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLLZIL = (ICarouselComponentTranslationAbility) obj;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLLZLL = (IVideoCellAbility) obj;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLLZLLIL = (PauseTimeAbility) obj;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLLZLLLI = (FeedBarSearchAbility) obj;
            C152504mY.LJFF(this, this.LLZLLIL, obj, cls);
        } else if (cls == 08A7.class) {
            this.LLLZ = (08A7) obj;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLZI = (RootCellCommonAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLZIIL = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLZIL = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLZL = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLZLL = (InteractAreaLayoutAbility) obj;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLZLZ = (InteractBottomBarAbility) obj;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLZZ = (FcpMetaTagAbility) obj;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLZZIL = (InteractAreaHeightMobAbility) obj;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLZ = (InteractAreaMobCommonAbility) obj;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLZIL = (InteractAreaSizeMobAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLZILL = (IFcpPolicyAbility) obj;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLZL = (FeedBottomButtonAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLZLI = (BottomBarPriorityAbility) obj;
        } else if (cls == PriorityAbility.class) {
            this.LLZLL = (PriorityAbility) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void bq(06UC r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void br() {
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class, VideoCellScope.class, CommonVideoCellScope.class});
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void cq(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final View cr(String str) {
        return Tq(str, false);
    }

    public final void cw0(boolean z) {
    }

    public final boolean d11(07Zb r2) {
        return false;
    }

    public final /* synthetic */ void dj2(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    public final 05jq ef() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final void er(View view) {
    }

    public final /* synthetic */ View ew2() {
        return null;
    }

    public final ViewGroup fC0() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void fq(07d2 r1) {
    }

    public final /* synthetic */ boolean g13() {
        return false;
    }

    public final /* synthetic */ void gG0(int i) {
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            return this.LLLLLLZ;
        }
        if (cls == BottomSlideIndicatorAbility.class) {
            return this.LLLLLLZZ;
        }
        if (cls == IPhotoModeAbility.class) {
            return this.LLLLLZ;
        }
        if (cls == IPhotoSlidesAbility.class) {
            return this.LLLLLZIL;
        }
        if (cls == IPhotoSlidesEventDispatchAbility.class) {
            return this.LLLLLZL;
        }
        if (cls == ISlideIndicatorAbility.class) {
            return this.LLLLZ;
        }
        if (cls == ICommercePhotoSlideAbility.class) {
            return this.LLLLZI;
        }
        if (cls == ICarouselComponentTranslationAbility.class) {
            return this.LLLLZIL;
        }
        if (cls == IVideoCellAbility.class) {
            return this.LLLLZLL;
        }
        if (cls == PauseTimeAbility.class) {
            return this.LLLLZLLIL;
        }
        if (cls == FeedBarSearchAbility.class) {
            return this.LLLLZLLLI;
        }
        if (cls == 08A7.class) {
            return this.LLLZ;
        }
        if (cls == RootCellCommonAbility.class) {
            return this.LLLZI;
        }
        if (cls == InteractAreaCommonAbility.class) {
            return this.LLLZIIL;
        }
        if (cls == InteractAreaFcpAbility.class) {
            return this.LLLZIL;
        }
        if (cls == InteractAreaFunnelAbility.class) {
            return this.LLLZL;
        }
        if (cls == InteractAreaLayoutAbility.class) {
            return this.LLLZLL;
        }
        if (cls == InteractBottomBarAbility.class) {
            return this.LLLZLZ;
        }
        if (cls == FcpMetaTagAbility.class) {
            return this.LLLZZ;
        }
        if (cls == InteractAreaHeightMobAbility.class) {
            return this.LLLZZIL;
        }
        if (cls == InteractAreaMobCommonAbility.class) {
            return this.LLZ;
        }
        if (cls == InteractAreaSizeMobAbility.class) {
            return this.LLZIL;
        }
        if (cls == IFcpPolicyAbility.class) {
            return this.LLZILL;
        }
        if (cls == FeedBottomButtonAbility.class) {
            return this.LLZL;
        }
        if (cls == BottomBarPriorityAbility.class) {
            return this.LLZLI;
        }
        if (cls == PriorityAbility.class) {
            return this.LLZLL;
        }
        return null;
    }

    public final 02LM getActivity() {
        return this.LLJLIL.LIZJ.getActivity();
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme getAweme() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC037704Lu
    public final int getAwemeType() {
        Aweme aweme = this.LLJLL;
        if (aweme != null) {
            return aweme.getAwemeType();
        }
        return 200;
    }

    public final View getContainerView() {
        return this.LLJLIL.LIZ;
    }

    public final int getContentType() {
        return 1;
    }

    @Override // X.InterfaceC77480BOk
    public final long getCurrentPosition() {
        long j;
        C278161Rc0 c278161Rc0 = this.LLLLLJLJLL;
        if (c278161Rc0 != null) {
            C278181Rc2 c278181Rc2 = c278161Rc0.LJFF;
            j = c278181Rc2 != null ? c278181Rc2.videoPosition : 0;
        } else {
            j = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCurrentPosition = ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        return j;
    }

    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    public final Fragment getFragment() {
        return this.LLJLLL;
    }

    public final 06bU getParam() {
        if (DX2(0Ben.class)) {
            return 047Z.LIZIZ.LJIJJ(new WeakReference(this.LLLIIIIL), this.LLJLL, this.LLJLLIL);
        }
        return null;
    }

    public final HashMap getParams() {
        return new HashMap();
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        arrayList.add(VideoCellScope.class);
        arrayList.add(CommonVideoCellScope.class);
        return arrayList;
    }

    public final FrameLayout getPlayViewContainer() {
        return (FrameLayout) this.LLJLIL.LIZ.findViewById(2131368855);
    }

    public final View getRootView() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        arrayList.add(CommonVideoCellScope.class);
        return arrayList;
    }

    public final Surface getSurface() {
        return null;
    }

    public final View getVideoView() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final int getViewHolderType() {
        return 43;
    }

    public final ViewModelStore getViewModelStore() {
        return new ViewModelStore();
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean gr() {
        return false;
    }

    public final /* synthetic */ void h9() {
    }

    public final boolean hY1() {
        return false;
    }

    public final void handleMsg(Message message) {
        C278161Rc0 c278161Rc0;
        if (message == null || message.what != 1000 || (c278161Rc0 = this.LLLLLJLJLL) == null) {
            return;
        }
        int i = c278161Rc0.LJ instanceof C278001Rbk ? 0 : 1;
        07YW r1 = c278161Rc0.LIZIZ;
        if (r1 != null) {
            r1.LJIJ(new C271561RFk(i));
        }
    }

    public final void hg() {
        CellStickerManagerTemp cellStickerManagerTemp = this.LLLLLLLLLL;
        if (cellStickerManagerTemp != null) {
            cellStickerManagerTemp.Vw1();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void hq(07cS r1) {
    }

    public final /* synthetic */ void iU() {
    }

    public final /* synthetic */ void ig() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean ir() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jp(07Z4 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean jq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jr(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void k4(boolean z) throws InterruptedException {
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.valueOf(z), "load_progress_bar");
        }
        VideoViewModel videoViewModel = this.LLJZIJLIL;
        if (videoViewModel != null) {
            videoViewModel.setState(new 08Vh(z));
        }
    }

    public final /* synthetic */ View ke() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void kf(07cH r1) {
    }

    public final void kg() throws InterruptedException {
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(null, "show_festival_activity_icon");
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void kp(int i) {
    }

    public final /* synthetic */ boolean lg() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    public final void mf() {
    }

    public final void mg(Aweme aweme) throws InterruptedException {
        03xi.LIZJ(new ARunnableS70S0200000_41_I1(this, aweme, 13));
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(this.LLLFFI, "awesome_update_data");
        }
        VideoViewModel videoViewModel = this.LLJZIJLIL;
        if (videoViewModel != null) {
            videoViewModel.setState(new 0G7J(this.LLLFFI));
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean mp() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void mq() {
    }

    public final void ng() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final void nr(String str, String str2) {
    }

    @06mP
    public final Integer nw() {
        return 0;
    }

    @Override // X.InterfaceC037704Lu
    public final InterfaceC70360Ayk o8() {
        return this.LLLF;
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onChanged(Object obj) throws InterruptedException {
        CommerceVideoDelegateKt commerceVideoDelegateKt;
        AwemeRawAd awemeRawAd;
        CommerceVideoDelegateKt commerceVideoDelegateKt2;
        AnonymousClass0583 anonymousClass0583;
        String str;
        CommerceVideoDelegateKt commerceVideoDelegateKt3;
        Aweme aweme;
        089N r10 = (089N) obj;
        String str2 = r10.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChanged key = ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        int interactionSeconds = 0;
        switch (str2.hashCode()) {
            case -1618328215:
                if (str2.equals("video_digg")) {
                    Object obj2 = r10.LIZIZ;
                    LLJILJIL(obj2 != 0 ? obj2 : null);
                    return;
                }
                return;
            case -777668341:
                if (str2.equals("update_diig_view")) {
                    Object obj3 = r10.LIZIZ;
                    if (!Intrinsics.LJI(obj3 != 0 ? obj3 : null, Boolean.TRUE) || this.LLLF == null) {
                        return;
                    }
                    if (!05hS.LJLJJLL(this.LLJLL) && !05hS.LJLI(this.LLJLL) && (commerceVideoDelegateKt2 = this.LLLF) != null) {
                        commerceVideoDelegateKt2.LJIIJJI();
                    }
                    if (!05hS.LLILZLL(this.LLJLL) || 05hS.LJJ(this.LLJLL) == null) {
                        return;
                    }
                    CommerceVideoDelegateKt commerceVideoDelegateKt4 = this.LLLF;
                    if ((commerceVideoDelegateKt4 != null ? commerceVideoDelegateKt4.w7() : 0L) < (05hS.LJJ(this.LLJLL) != null ? r0.getShowSeconds() : 0) * LSPassThroughRecordSizeConfig.DEFAULT || (commerceVideoDelegateKt = this.LLLF) == null) {
                        return;
                    }
                    Aweme aweme2 = this.LLJLL;
                    if (aweme2 != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null) {
                        interactionSeconds = awemeRawAd.getInteractionSeconds();
                    }
                    commerceVideoDelegateKt.Y7(interactionSeconds * LSPassThroughRecordSizeConfig.DEFAULT);
                    return;
                }
                return;
            case -492284990:
                if (!str2.equals("video_comment_list")) {
                    return;
                }
                break;
            case -162745511:
                if (!str2.equals("feed_internal_event") || (anonymousClass0583 = this.LLJLIL.LIZIZ) == null) {
                    return;
                }
                Object obj4 = r10.LIZIZ;
                anonymousClass0583.LLIFFJFJJ(obj4 != 0 ? obj4 : null);
                return;
            case -144973899:
                if (str2.equals("title_view_click")) {
                    Object obj5 = r10.LIZIZ;
                    if (Intrinsics.LJI("new_ad_fake_user", obj5 != 0 ? obj5 : null) || (commerceVideoDelegateKt3 = this.LLLF) == null || !commerceVideoDelegateKt3.J7()) {
                        Aweme aweme3 = this.LLJLL;
                        if (aweme3 == null || !aweme3.isCanPlay() || AwemeExtKt.isDelete(aweme3)) {
                            C211460cyQ c211460cyQ = new C211460cyQ(this.LLLIIIIL);
                            c211460cyQ.LIZIZ(2131864602);
                            c211460cyQ.LIZLLL();
                            return;
                        }
                        boolean zLJIILLIIL = 086Z.LJIILLIIL(aweme3);
                        if (aweme3.getAuthor() != null || zLJIILLIIL || 08rR.LIZIZ(3, aweme3)) {
                            LLJILJIL(18);
                            CommerceVideoDelegateKt commerceVideoDelegateKt5 = this.LLLF;
                            if (commerceVideoDelegateKt5 != null) {
                                commerceVideoDelegateKt5.T7();
                            }
                            if (zLJIILLIIL) {
                                Context context = this.LLLIIIIL;
                                if (context != null) {
                                    0Bp1.LIZIZ.LJIILIIL(context, aweme3, 39, (User) null, false, false);
                                    return;
                                }
                                return;
                            }
                        }
                        Bundle bundle = new Bundle();
                        07Az.LIZ(new 06gM(85, aweme3));
                        Context context2 = this.LLLIIIIL;
                        if (context2 != null) {
                            BaseFeedPageParams baseFeedPageParams = this.LLLFZ;
                            if (baseFeedPageParams == null || (str = baseFeedPageParams.eventType) == null) {
                                str = "";
                            }
                            07kn.LIZIZ(aweme3, context2, str, 1M7q.CLICK_NAME);
                        }
                        03AX.LJFF(03AY.PROFILE);
                        LLJILJILJ(bundle, "click_name");
                        return;
                    }
                    return;
                }
                return;
            case 1150830693:
                if (!str2.equals("video_comment_preload")) {
                    return;
                }
                break;
            case 1181771620:
                if (str2.equals("video_share_click")) {
                    if (!08Hw.LJ(this.LLJLL) || (aweme = this.LLJLL) == null || AwemeExtKt.isCollected(aweme) || !08Hw.LJFF(this.LLJLL)) {
                        LLJILJIL(3);
                        return;
                    }
                    C211460cyQ c211460cyQ2 = new C211460cyQ(this.LLLIIIIL);
                    c211460cyQ2.LIZIZ(2131865122);
                    c211460cyQ2.LIZLLL();
                    return;
                }
                return;
            case 1724642747:
                if (!str2.equals("video_gift_stripe_show_comment_list_gift_panel")) {
                    return;
                }
                break;
            case 1754262615:
                if (!str2.equals("video_comment_panel_pre_create")) {
                    return;
                }
                break;
            case 1964086245:
                if (str2.equals("to_profile")) {
                    Object obj6 = r10.LIZIZ;
                    if (obj6 == null) {
                        obj6 = null;
                    }
                    LLJILJILJ(null, (String) obj6);
                    return;
                }
                return;
            default:
                return;
        }
        Object obj7 = r10.LIZIZ;
        LLJILJIL(obj7 != 0 ? obj7 : null);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    @Override // X.InterfaceC037704Lu
    public final void onDestroyView() {
        if (081Y.LJ(this.LLJLL)) {
            07yS r2 = 082h.LIZ();
            Aweme aweme = this.LLJLL;
            07yS r22 = r2;
            r22.getClass();
            if (09Nb.LIZIZ().LJIIJJI && CommerceSearchAdConfigSetting.LIZ().enableDedupShowAndOmsdk) {
                09Nb.LIZIZ().LJIIJJI = false;
            } else {
                r22.LJJIJ(aweme);
            }
        }
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
        if (commerceVideoDelegateKt != null) {
            commerceVideoDelegateKt.onDestroyView();
        }
        this.LLLIL = null;
        ViewGroup viewGroup = this.LLLLII;
        if (viewGroup != null) {
            viewGroup.removeOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLLLLLL.getValue());
        }
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onHostDestroy() {
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    @Override // X.InterfaceC037704Lu
    public final void onPageSelected(int i) throws InterruptedException {
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(null, "on_viewpager_page_selected");
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void onPause() throws InterruptedException {
        hg();
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(null, "video_on_pause");
        }
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
        if (commerceVideoDelegateKt != null) {
            commerceVideoDelegateKt.onPause();
        }
        07YW r2 = LLIZ();
        if (r2 != null) {
            r2.LJIJ(new 0OIC(false));
        }
    }

    public final /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayCompleted(String str) {
        08PH.LJIJI(this, str);
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    @Override // X.InterfaceC037704Lu
    public final void onResume() {
        07YW r2;
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
        if (commerceVideoDelegateKt != null) {
            commerceVideoDelegateKt.onResume();
        }
        if (!this.LLJLILLLLZIIL || (r2 = LLIZ()) == null) {
            return;
        }
        r2.LJIJ(new 0OIC(true));
    }

    public final /* synthetic */ void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onScrollEnd() {
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    @Override // X.InterfaceC037704Lu
    public final void oq() {
    }

    public final Fragment oq0() {
        return this.LLJLIL.LIZJ;
    }

    public final /* synthetic */ boolean pe() {
        return true;
    }

    public final void pg() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pp(Object obj) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pq(String str, boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC037704Lu
    public final void pr(07co r4) throws IllegalAccessException {
        if (r4 == null) {
            return;
        }
        if (this.LLLFF == null) {
            08l2 r0 = VideoTagContainer.LLLLIL;
            03cw r2 = this.LLLLIL;
            if (r2 == null) {
                r2 = C173604px.LIZIZ(this);
            }
            r0.getClass();
            this.LLLFF = C157604nN.LIZ(r2, InteractVideoTagAbility.class, null);
        }
        InteractVideoTagAbility interactVideoTagAbility = this.LLLFF;
        if (interactVideoTagAbility != null) {
            interactVideoTagAbility.hA1(r4);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void py() {
    }

    public final /* synthetic */ void qg() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qk() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void qp(String str) {
        this.LLLI = str;
        LLJJ();
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void qr(Aweme aweme) {
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLZLLIL == null) {
            this.LLZLLIL = new ArrayList();
        }
        ((ArrayList) this.LLZLLIL).add(r2);
    }

    public final /* synthetic */ void rg() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean rp() {
        return false;
    }

    public final Boolean sg() {
        return Boolean.FALSE;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void sq(boolean z, C05MO c05mo) {
    }

    public final void t4() {
    }

    public final /* synthetic */ void tg(C05AF c05af) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void tq() {
    }

    @Override // X.InterfaceC037704Lu
    public final void tr() throws InterruptedException {
        if (this.LLJZ != null) {
            LLILLL(this.LLJLL, (int) LJLIIL(), true);
        }
        RootCellComponent rootCellComponent = this.LLLII;
        if (rootCellComponent != null) {
            rootCellComponent.Ys("bottom_banner_playlist");
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void unBind() throws InterruptedException {
        String aid;
        ReusedUIAssem reusedUIAssem = getDispatcher().LIZ;
        if (reusedUIAssem != null) {
            reusedUIAssem.onHostUnbind();
        }
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.TRUE, "stopPlayAnimation");
        }
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLLF;
        if (commerceVideoDelegateKt != null) {
            commerceVideoDelegateKt.LIZ();
        }
        RootCellComponent rootCellComponent = this.LLLII;
        if (rootCellComponent != null) {
            rootCellComponent.LLFII();
        }
        07YW r3 = LLIZ();
        if (r3 == null) {
            return;
        }
        Aweme aweme = this.LLJLL;
        if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
            r3.LJIJ(new 0LZE(aid, (AwS560S0100000_39_I1) null, (AwS560S0100000_39_I1) null));
        }
        IAnoleManager iAnoleManagerJd = r3.jd();
        if (iAnoleManagerJd != null) {
            iAnoleManagerJd.LJIJI(09Nc.TT_FEED_MULTI_CONTENT_FULL_CELL.getSlotName());
        }
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            this.LLLLLLZ = null;
        } else if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLLLLZZ = null;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLLLZ = null;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLLLZIL = null;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLLLZL = null;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLLZ = null;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLLZI = null;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLLZIL = null;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLLZLL = null;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLLZLLIL = null;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLLZLLLI = null;
        } else if (cls == 08A7.class) {
            this.LLLZ = null;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLZI = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLZIIL = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLZIL = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLZL = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLZLL = null;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLZLZ = null;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLZZ = null;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLZZIL = null;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLZ = null;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLZIL = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLZILL = null;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLZL = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLZLI = null;
        } else if (cls == PriorityAbility.class) {
            this.LLZLL = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLZLLIL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }

    @Override // X.InterfaceC037704Lu
    public final void uq(int i, long j) {
        String strLIZIZ;
        String aid;
        Aweme aweme = this.LLJLL;
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
            IRequestIdService iRequestIdService = (IRequestIdService) PluggableExtentionKt.pluggableSpi$default(IRequestIdService.class, false, false, false, 14, (Object) null);
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("ad_show");
            07vz r3 = new 07vz();
            if (iRequestIdService != null) {
                BaseFeedPageParams baseFeedPageParams = this.LLLFZ;
                strLIZIZ = iRequestIdService.LIZIZ(baseFeedPageParams != null ? baseFeedPageParams.pageType : 0, aweme);
            } else {
                strLIZIZ = null;
            }
            r3.LIZ.put("request_id", strLIZIZ);
            mobClickObtain.setJsonObject(r3.LJ());
            Aweme aweme2 = this.LLJLL;
            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                aid = "";
            }
            mobClickObtain.setExtValueString(aid);
            047M.onEvent(mobClickObtain);
        }
        if (07hP.LJ(this.LLJLLIL)) {
            082h.LJFF();
            08aO.LIZ(j, this.LLLIIIIL, this.LLJLL);
            082h.LJFF();
            08aO.LIZIZ(j, this.LLLIIIIL, this.LLJLL);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ur() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void v4(064x r1) {
    }

    public final View vV1() {
        return null;
    }

    public final void vm(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean vq() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vr(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void w4(07AH r1) {
    }

    public final List<Aweme> wG0() {
        return new ArrayList();
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void wp(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final 08sR wq() {
        return 08sR.INITIALIZED;
    }

    public final 03cw x3() {
        C057F c057f = this.LLJLIL.LJIIL;
        if (c057f != null) {
            return C173604px.LIZIZ(c057f);
        }
        return null;
    }

    public final void xi(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xr(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu y0() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void yp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void yr(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LLLIIIL = i;
        aweme.equals(this.LLJLL);
        this.LLJLL = aweme;
        VideoItemParams videoItemParams = this.LLLFFI;
        if (videoItemParams == null) {
            return;
        }
        videoItemParams.setAweme(aweme);
        videoItemParams.setwidgetAweme(aweme);
        LLJJ();
        RootCellComponent rootCellComponent = this.LLLII;
        if (rootCellComponent != null) {
            rootCellComponent.LLLLLZ();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme zt() {
        return getAweme();
    }
}
