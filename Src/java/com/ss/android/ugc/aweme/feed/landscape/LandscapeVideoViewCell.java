package com.ss.android.ugc.aweme.feed.landscape;

import X.00fM;
import X.02LM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.039j;
import X.03KJ;
import X.03Ki;
import X.03Pk;
import X.03Pu;
import X.03XX;
import X.03YR;
import X.03dX;
import X.03hU;
import X.047M;
import X.047Z;
import X.05jq;
import X.061Z;
import X.063X;
import X.063x;
import X.063z;
import X.06DR;
import X.06HA;
import X.06UC;
import X.06XM;
import X.06bU;
import X.06gM;
import X.06lK;
import X.06mP;
import X.06xE;
import X.07Az;
import X.07Ei;
import X.07XH;
import X.07Z4;
import X.07Zj;
import X.07aF;
import X.07co;
import X.07d2;
import X.07d5;
import X.07fj;
import X.07m1;
import X.082f;
import X.085E;
import X.085I;
import X.085m;
import X.087w;
import X.0885;
import X.088S;
import X.089N;
import X.089Z;
import X.089k;
import X.08A7;
import X.08AU;
import X.08Ad;
import X.08Ag;
import X.08Ai;
import X.08BO;
import X.08C3;
import X.08CH;
import X.08DG;
import X.08G2;
import X.08H1;
import X.08IE;
import X.08Jg;
import X.08LA;
import X.08LD;
import X.08MM;
import X.08Mh;
import X.08PH;
import X.08Qd;
import X.08Sg;
import X.08Yw;
import X.08Yx;
import X.093l;
import X.095m;
import X.098W;
import X.0Ben;
import X.0Bnh;
import X.0F1x;
import X.0F2s;
import X.0FHS;
import X.0Png;
import X.0T3q;
import X.0nhW;
import X.1BdX;
import X.1EYQ;
import X.1Ggn;
import X.1Idn;
import X.1Idz;
import X.1IeJ;
import X.1IeO;
import X.1Itm;
import X.1J0X;
import X.1MVq;
import X.1MVu;
import X.1MWK;
import X.1S9A;
import X.1S9i;
import X.1SVs;
import X.AnonymousClass0575;
import X.AnonymousClass0583;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C058U;
import X.C05AF;
import X.C05BW;
import X.C077704aU;
import X.C09c1;
import X.C0A7V;
import X.C0AB1;
import X.C0ACW;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C173604px;
import X.C2542057b;
import X.C264605Bb;
import X.C267805Ch;
import X.C309261Umy;
import X.C309331Un5;
import X.C309431UnF;
import X.C309601UnW;
import X.C309611UnX;
import X.C309651Unb;
import X.EnumC309301Un2;
import X.EnumC309321Un4;
import X.EnumC72410B4x;
import X.InterfaceC70360Ayk;
import Y.ARunnableS38S0110000_40_I1;
import Y.ARunnableS70S0200000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.LandscapeClearScreenViewModel;
import com.ss.android.ugc.aweme.abilities.LandscapePanelStateNotificationAbility;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.ICarouselComponentTranslationAbility;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellPlayerViewAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeFeedPlayerViewAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean.LandscapeCellCleanModeViewModel;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeAutoRotationTipsAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedRecordingScreenStateAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeProfilePanelAbility;
import com.ss.android.ugc.aweme.feed.landscape.experiments.LandscapeInteractionComponentV2Exp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerViewModel;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerWidget;
import com.ss.android.ugc.aweme.sticker.IStickerService;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFcpAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaLayoutAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBarAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobAbility;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.interaction.FeedInteractionAreaContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class LandscapeVideoViewCell extends VideoBaseCell implements 085E, 085I, ETParamsProvider<0Ben> {
    public static final /* synthetic */ 02zm<Object>[] r;
    public RelativeLayout LLLII;
    public RelativeLayout LLLIIII;
    public BaseFeedPlayerView LLLIIIIL;
    public boolean LLLIIIL;
    public View LLLIIL;
    public ViewGroup LLLIILIL;
    public View LLLIL;
    public View LLLILZ;
    public FrameLayout LLLILZJ;
    public FrameLayout LLLILZLLLI;
    public 061Z LLLIZZ;
    public 1BdX LLLJ;
    public LinearLayout LLLJIL;
    public RelativeLayout LLLJL;
    public FrameLayout LLLL;
    public 05jq LLLLII;
    public FrameLayout LLLLIIIILLL;
    public final C309431UnF LLLLIIL;
    public Context LLLLIILL;
    public AnonymousClass0583<06gM> LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public final 08C3 LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public DataCenter LLLLLIL;
    public View LLLLLILLIL;
    public VideoViewModel LLLLLJIL;
    public VideoPlayViewModel LLLLLJLJLL;
    public final 02zH LLLLLL;
    public 0nhW LLLLLLIL;
    public 06XM LLLLLLJ;
    public ViewGroup LLLLLLL;
    public ViewGroup LLLLLLLLL;
    public TuxIconView LLLLLLLLLL;
    public TuxTextView LLLLLLLZIL;
    public TuxTextView LLLLLLZ;
    public TuxTextView LLLLLLZZ;
    public ImageView LLLLLZ;
    public ImageView LLLLLZIL;
    public SmartImageView LLLLLZL;
    public 1Ggn LLLLZ;
    public final BPEAHandler LLLLZI;
    public final ConcurrentHashSet LLLLZIL;
    public LandscapeCellAssem LLLLZLL;
    public 0Png LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public final 02zH LLLZ;
    public final int LLLZI;
    public final 02zH LLLZIIL;
    public final BPEAHandler LLLZIL;
    public final ARunnableS90S0100000_41_I1 LLLZL;
    public C058U LLLZLL;
    public WidgetManager LLLZLZ;
    public BaseFeedPageParams LLLZZ;
    public final Set<View> LLLZZIL;
    public Aweme LLZ;
    public float LLZIL;
    public long LLZILL;
    public boolean LLZL;
    public BottomSlideIndicatorAbility LLZLI;
    public IPhotoModeAbility LLZLL;
    public IPhotoSlidesAbility LLZLLIL;
    public IPhotoSlidesEventDispatchAbility LLZLLLL;
    public ISlideIndicatorAbility LLZZ;
    public ICommercePhotoSlideAbility LLZZJLIL;
    public ICarouselComponentTranslationAbility LLZZLLIL;
    public IVideoCellAbility LLZZZIL;
    public PauseTimeAbility LLZZZZ;
    public FeedBarSearchAbility a;
    public 08A7 b;
    public RootCellCommonAbility c;
    public InteractAreaCommonAbility d;
    public InteractAreaFcpAbility e;
    public InteractAreaFunnelAbility f;
    public InteractAreaLayoutAbility g;
    public InteractBottomBarAbility h;
    public FcpMetaTagAbility i;
    public InteractAreaHeightMobAbility j;
    public InteractAreaMobCommonAbility k;
    public InteractAreaSizeMobAbility l;
    public IFcpPolicyAbility m;
    public FeedBottomButtonAbility n;
    public BottomBarPriorityAbility o;
    public PriorityAbility p;
    public List<06lK> q;

    static {
        03YR r4 = new 03YR(LandscapeVideoViewCell.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        r = new 02zm[]{r4};
    }

    public LandscapeVideoViewCell(085m r11) {
        super(r11);
        this.LLLLIIL = new C309431UnF();
        this.LLLLILI = true;
        this.LLLLJ = new 08C3(this);
        039j r1 = 02zz.LIZ(LandscapeCellCleanModeViewModel.class);
        C309261Umy c309261Umy = new Function1<C309331Un5, C309331Un5>() { // from class: X.1Umy
            public final Object invoke(Object obj) {
                return obj;
            }
        };
        02yg r2 = 02yg.SYNCHRONIZED;
        this.LLLLLL = 082f.LIZLLL(this, r1, c309261Umy, r2);
        this.LLLLZI = new BPEAHandler(Looper.getMainLooper());
        this.LLLLZIL = new ConcurrentHashSet();
        this.LLLLZLLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 224));
        this.LLLZ = 082f.LIZLLL(this, 02zz.LIZ(LandscapeClearScreenViewModel.class), 1SVs.LL, r2);
        this.LLLZI = 0T3q.AUTO_PLAY_NEXT.getValue() | 0T3q.SHOW_INTRO.getValue() | 0T3q.DANMAKU_FOCUSABLE.getValue();
        this.LLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 223));
        this.LLLZIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLZL = new ARunnableS90S0100000_41_I1(this, 53);
        this.LLLZZIL = new LinkedHashSet();
        this.LLLLLILLIL = r11.LIZ;
        if (!LandscapeInteractionComponentV2Exp.LJI()) {
            View view = this.LLLLLILLIL;
            this.LLLLIIIILLL = (FrameLayout) 06HA.LIZ(2131385916, view == null ? null : view);
        }
        View view2 = this.LLLLLILLIL;
        RelativeLayout relativeLayout = (RelativeLayout) 06HA.LIZ(2131402964, view2 == null ? null : view2);
        if (relativeLayout != null) {
            00fM.W4(relativeLayout, 0.99f);
        } else {
            relativeLayout = null;
        }
        this.LLLII = relativeLayout;
        View view3 = this.LLLLLILLIL;
        this.LLLLII = 06HA.LIZ(2131381494, view3 == null ? null : view3);
        this.LLLLLJLJLL = 08AU.LIZ(this);
        this.LLLLLJIL = 08Ad.LIZ(this);
        if (!LandscapeInteractionComponentV2Exp.LJI()) {
            ViewGroup viewGroup = this.LLLLIIIILLL;
            BaseFeedPlayerView baseFeedPlayerViewLIZ = 08Qd.LIZ(viewGroup == null ? (ViewGroup) 06HA.LIZ(2131385916, r11.LIZ) : viewGroup, r11);
            this.LLLIIIIL = baseFeedPlayerViewLIZ;
            baseFeedPlayerViewLIZ.Dj(this);
        }
        Fragment fragment = r11.LIZJ;
        ((VideoBaseCell) this).LLJLLL = fragment;
        if (fragment != null) {
            this.LLLLLIL = DataCenter.Ka3(08BO.LIZIZ(fragment, this), fragment);
        }
        this.LLLLIILLL = r11.LIZIZ;
        BaseFeedPageParams baseFeedPageParams = r11.LJ;
        this.LLLZZ = baseFeedPageParams;
        baseFeedPageParams = baseFeedPageParams == null ? null : baseFeedPageParams;
        Fragment fragment2 = ((VideoBaseCell) this).LLJLLL;
        DataCenter dataCenter = this.LLLLLIL;
        dataCenter = dataCenter == null ? null : dataCenter;
        if (baseFeedPageParams != null && fragment2 != null && dataCenter != null) {
            ((VideoBaseCell) this).LLJLILLLLZIIL = VideoItemParams.newBuilder(baseFeedPageParams, (InterfaceC70360Ayk) null, this, fragment2, "click", dataCenter, this, this);
        }
        08DG.LIZJ(new ARunnableS70S0200000_41_I1(this, r11, 14));
        this.LLZIL = 1.0f;
    }

    public static void LLJILJIL(View view, boolean z, boolean z2) {
        if (view != null) {
            if (!z) {
                view.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS38S0110000_40_I1(view, z2, 1)).start();
            } else {
                00fM.LJLLILLLL(0, view);
                view.animate().alpha(0.99f).setDuration(200L).start();
            }
        }
    }

    public final void A7(long j) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void B7(boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator viewPropertyAnimatorWithStartAction;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration2;
        ViewPropertyAnimator viewPropertyAnimatorWithStartAction2;
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            return;
        }
        if (z && ev()) {
            for (View view : this.LLLZZIL) {
                if (view != null && (viewPropertyAnimatorAnimate2 = view.animate()) != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate2.alpha(0.99f)) != null && (duration2 = viewPropertyAnimatorAlpha2.setDuration(200L)) != null && (viewPropertyAnimatorWithStartAction2 = duration2.withStartAction(new ARunnableS90S0100000_41_I1(view, 54))) != null) {
                    viewPropertyAnimatorWithStartAction2.start();
                }
            }
            LLJI(false);
            return;
        }
        LLJI(z);
        if (z) {
            if (this.LLLLIL) {
                return;
            }
            LandscapeFeedDanmakuPresentAbility landscapeFeedDanmakuPresentAbilityLIZ = C157604nN.LIZ(C173604px.LIZIZ(this), LandscapeFeedDanmakuPresentAbility.class, null);
            if (landscapeFeedDanmakuPresentAbilityLIZ != null) {
                landscapeFeedDanmakuPresentAbilityLIZ.setFocusable(true);
            }
            for (View view2 : this.LLLZZIL) {
                if (view2 != null && (!Intrinsics.LJI(view2, this.LLLLLLIL) || !this.LLLLJI)) {
                    view2.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS90S0100000_41_I1(view2, 55)).start();
                }
            }
            LandscapeAutoRotationTipsAbility landscapeAutoRotationTipsAbility = (LandscapeAutoRotationTipsAbility) C157604nN.LIZ(C173604px.LIZIZ(this), LandscapeAutoRotationTipsAbility.class, null);
            if (landscapeAutoRotationTipsAbility != null) {
                landscapeAutoRotationTipsAbility.M22();
            }
            RelativeLayout relativeLayout = this.LLLII;
            if (relativeLayout != null) {
                HandlerHook.viewPostDelay(relativeLayout, new ARunnableS90S0100000_41_I1(this, 56), 200L);
            }
            LLJLLIL(1EYQ.IS_CLEAN);
            return;
        }
        if (this.LLLLIL || this.LLLLILI) {
            LandscapeFeedDanmakuPresentAbility landscapeFeedDanmakuPresentAbilityLIZ2 = C157604nN.LIZ(C173604px.LIZIZ(this), LandscapeFeedDanmakuPresentAbility.class, null);
            if (landscapeFeedDanmakuPresentAbilityLIZ2 != null) {
                landscapeFeedDanmakuPresentAbilityLIZ2.setFocusable(false);
            }
            RelativeLayout relativeLayout2 = this.LLLII;
            if (relativeLayout2 != null) {
                00fM.LLIIJI(relativeLayout2, 0);
            }
            for (View view3 : this.LLLZZIL) {
                if (view3 != null && (viewPropertyAnimatorAnimate = view3.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(0.99f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(200L)) != null && (viewPropertyAnimatorWithStartAction = duration.withStartAction(new ARunnableS90S0100000_41_I1(view3, 57))) != null) {
                    viewPropertyAnimatorWithStartAction.start();
                }
            }
            LandscapeAutoRotationTipsAbility landscapeAutoRotationTipsAbility2 = (LandscapeAutoRotationTipsAbility) C157604nN.LIZ(C173604px.LIZIZ(this), LandscapeAutoRotationTipsAbility.class, null);
            if (landscapeAutoRotationTipsAbility2 != null) {
                RelativeLayout relativeLayout3 = this.LLLIIII;
                landscapeAutoRotationTipsAbility2.UE1(relativeLayout3 != null ? 06HA.LIZ(2131392142, relativeLayout3) : null);
            }
            LLJLLIL(1EYQ.IS_NOT_CLEAN);
            LLJJL();
        }
    }

    public final C0A7V BI1() {
        return 047Z.LIZIZ.LJIJJ(new WeakReference(this.LLLLIILL), ((VideoBaseCell) this).LLJLL, ((VideoBaseCell) this).LLJLIL.LJIIIZ);
    }

    public final boolean Bn() {
        07aF r0;
        if (LandscapeInteractionComponentV2Exp.LJI()) {
            LandscapeFeedPlayerViewAbility landscapeFeedPlayerViewAbilityLLJJJJLIIL = LLJJJJLIIL();
            return (landscapeFeedPlayerViewAbilityLLJJJJLIIL == null || (r0 = landscapeFeedPlayerViewAbilityLLJJJJLIIL.ZV2()) == null || !r0.Bn()) ? false : true;
        }
        BaseFeedPlayerView baseFeedPlayerView = this.LLLIIIIL;
        return baseFeedPlayerView != null && baseFeedPlayerView.Bn();
    }

    public final void Bp(boolean z, boolean z2) {
    }

    public final boolean DX2(Class<? extends C0A7V> cls) {
        return Intrinsics.LJI(cls, 0Ben.class);
    }

    public final boolean Dr() {
        if (1S9A.LIZ()) {
            return this.LLLLILI;
        }
        return false;
    }

    public final BaseFeedPlayerView G() {
        if (LandscapeInteractionComponentV2Exp.LJI()) {
            1J0X r0 = 1J0X.LIZ;
            if (1J0X.LIZIZ) {
                LandscapeFeedPlayerViewAbility landscapeFeedPlayerViewAbilityLLJJJJLIIL = LLJJJJLIIL();
                07aF r1 = landscapeFeedPlayerViewAbilityLLJJJJLIIL != null ? landscapeFeedPlayerViewAbilityLLJJJJLIIL.ZV2() : null;
                if (r1 instanceof BaseFeedPlayerView) {
                    return (BaseFeedPlayerView) r1;
                }
                return null;
            }
        }
        return this.LLLIIIIL;
    }

    public final void Gr(C0AB1 c0ab1) {
        this.LLLLZIL.add(c0ab1);
    }

    public final void H9() {
    }

    public final void HI0(View.OnTouchListener onTouchListener) {
    }

    public final void Hp(int i, String str, String str2) {
        VideoViewModel videoViewModel = this.LLLLLJIL;
        if (videoViewModel != null) {
            08H1.LIZJ(((VideoBaseCell) this).LLJLL);
            08H1.LIZLLL(((VideoBaseCell) this).LLJLL);
            videoViewModel.La3(new 0F2s(i, str2));
        }
    }

    public final void Hq(int i, String str, String str2) {
        VideoViewModel videoViewModel = this.LLLLLJIL;
        if (videoViewModel != null) {
            08H1.LIZJ(((VideoBaseCell) this).LLJLL);
            08H1.LIZLLL(((VideoBaseCell) this).LLJLL);
            videoViewModel.La3(new 0F2s(i, str2));
        }
    }

    public final void Kp() {
        1J0X r0 = 1J0X.LIZ;
        if (1J0X.LIZIZ) {
            LLJJI();
        }
    }

    public void LJIIIZ(int i) {
        0Png r0;
        SmartImageView smartImageView;
        String str;
        LandscapeCellAssem landscapeCellAssem = this.LLLLZLL;
        if (landscapeCellAssem != null) {
            C309611UnX c309611UnX = landscapeCellAssem.LLJLILLLLZIIL;
            c309611UnX.getClass();
            1S9i r2 = 1S9i.LIZIZ;
            C309601UnW c309601UnW = c309611UnX.LJII;
            if (c309601UnW != null) {
                int iOrdinal = c309601UnW.LJI.ordinal();
                str = iOrdinal != 2 ? iOrdinal != 3 ? "waiting" : "done" : "loading";
            } else {
                str = "legacy";
            }
            r2.LIZ(str);
            C309601UnW c309601UnW2 = c309611UnX.LJII;
            if (c309601UnW2 != null) {
                c309601UnW2.LJII = true;
                C309651Unb c309651Unb = c309601UnW2.LJIIIZ;
                if (c309651Unb != null) {
                    c309651Unb.LIZIZ = true;
                }
                c309601UnW2.LIZIZ.LJFF();
                EnumC309301Un2 enumC309301Un2 = c309601UnW2.LJI;
                EnumC309301Un2 enumC309301Un22 = EnumC309301Un2.LLJJIJI;
                if (enumC309301Un2 == enumC309301Un22) {
                    c309601UnW2.LIZ();
                } else if (enumC309301Un2 == EnumC309301Un2.LLJJIJIIJIL && c309601UnW2.LJIIIIZZ) {
                    c309601UnW2.LIZIZ.LJFF();
                    c309601UnW2.LIZJ();
                    c309601UnW2.LJIIIIZZ = false;
                    C309651Unb c309651Unb2 = c309601UnW2.LJIIIZ;
                    if (c309651Unb2 != null) {
                        c309651Unb2.LJFF = true;
                    }
                    c309601UnW2.LJI = enumC309301Un22;
                    c309601UnW2.LIZ();
                }
            }
        }
        if (!LandscapeInteractionComponentV2Exp.LJI()) {
            boolean z = 1J0X.LIZIZ;
            if (!z && (smartImageView = this.LLLLLZL) != null) {
                00fM.LLF(0, smartImageView);
            }
            FrameLayout frameLayout = this.LLLLIIIILLL;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            if (z) {
                LLLFFI(true);
            }
            this.LLLLIIL.LIZIZ(this.LLLLIILL, ((VideoBaseCell) this).LLJLL, this.LLLLIIIILLL, getVideoView(), this.LLLLLZL);
        }
        if (!LandscapeInteractionComponentV2Exp.LJII() && (r0 = this.LLLLZLLIL) != null) {
            r0.LJLJJI();
        }
        VideoViewModel videoViewModel = this.LLLLLJIL;
        if (videoViewModel != null) {
            videoViewModel.Na3(i, (08Ai) null);
        }
        LLJL();
        LLJLILLLLZIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(boolean r7) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell.LJIIJJI(boolean):void");
    }

    public final void LJIJI() {
        BaseFeedPlayerView baseFeedPlayerViewLLJZIJLIL = LLJZIJLIL();
        if (baseFeedPlayerViewLLJZIJLIL == null) {
            return;
        }
        baseFeedPlayerViewLLJZIJLIL.LJIJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(int r12, com.ss.android.ugc.aweme.feed.model.Aweme r13) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell.LJJIII(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final DataCenter LJJIIJZLJL() {
        DataCenter dataCenter = this.LLLLLIL;
        if (dataCenter == null) {
            return null;
        }
        return dataCenter;
    }

    public final 07Zj LJJIIZ() {
        return this;
    }

    public final void LJJLIIJ(boolean z) {
        View childAt;
        View view = this.LLLIIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 8 : 0, view);
        }
        View view2 = this.LLLILZ;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 8 : 0, view2);
        }
        ViewGroup viewGroup = this.LLLIILIL;
        if (viewGroup != null && viewGroup.getChildCount() > 0 && (childAt = viewGroup.getChildAt(0)) != null) {
            00fM.LJLLILLLL(z ? 0 : 8, childAt);
        }
        LLJJL();
    }

    public final long LJLIIL() {
        return 03Pu.LJJIIZI().getCurrentPosition();
    }

    public final void LJLZ(int i, int i2) {
    }

    public void LJZL(int i) {
    }

    public final void LL() {
    }

    public final void LLFFF(int i, int i2) {
        Aweme aweme;
        if (this.LLLLIILLL != null && (aweme = ((VideoBaseCell) this).LLJLL) != null) {
            06gM r1 = new 06gM(0, aweme);
            AnonymousClass0583<06gM> anonymousClass0583 = this.LLLLIILLL;
            if (anonymousClass0583 != null) {
                anonymousClass0583.LLIFFJFJJ(r1);
            }
        }
        LLJILLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ReusedUIAssem LLFII() {
        LandscapeCellAssem landscapeCellAssem = this.LLLLZLL;
        if (landscapeCellAssem != null) {
            return landscapeCellAssem;
        }
        BaseFeedPageParams baseFeedPageParams = ((VideoBaseCell) this).LLJLIL.LJ;
        this.LLLZZ = baseFeedPageParams;
        if (baseFeedPageParams == null) {
            baseFeedPageParams = null;
        }
        AFwS174S0000000_41_I1 aFwS174S0000000_41_I1 = AFwS174S0000000_41_I1.get$arr$(445);
        int iLLILLL = LLILLL();
        ConcurrentHashSet concurrentHashSet = this.LLLLZIL;
        087w r1 = new 087w();
        r1.LIZIZ = LLILLL();
        r1.LIZJ = "cell_landscape";
        085m r0 = ((VideoBaseCell) this).LLJLIL;
        r1.LJ = r0;
        r1.LJFF = r0.LJ;
        r1.LJII = aFwS174S0000000_41_I1;
        C161504o0.LJ(this, new 089k(this, new 0885(r1)));
        LandscapeCellAssem landscapeCellAssem2 = new LandscapeCellAssem(baseFeedPageParams, aFwS174S0000000_41_I1, iLLILLL, concurrentHashSet, System.identityHashCode(this));
        this.LLLLZLL = landscapeCellAssem2;
        return landscapeCellAssem2;
    }

    public final void LLIIII() {
    }

    public int LLILLL() {
        return 28;
    }

    public final void LLJI(boolean z) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(z ? 32 : 98)));
        FrameLayout frameLayout = this.LLLL;
        if (frameLayout != null) {
            08C3 r1 = this.LLLLJ;
            int height = frameLayout.getHeight();
            InteractStickerViewModel interactStickerViewModel = r1.LJII;
            if (interactStickerViewModel != null) {
                interactStickerViewModel.La3(new Pair(Integer.valueOf(iLIZJ), Integer.valueOf(height)), "interact_sticker_update_intro_layout_y");
            }
        }
        FrameLayout frameLayout2 = this.LLLILZJ;
        if (frameLayout2 != null) {
            C267805Ch.LJIIIZ(frameLayout2, 0, 0, 0, Integer.valueOf(iLIZJ), false, 16);
        }
        FrameLayout frameLayout3 = this.LLLILZLLLI;
        if (frameLayout3 != null) {
            C267805Ch.LJIIIZ(frameLayout3, 0, 0, 0, Integer.valueOf(iLIZJ), false, 16);
        }
    }

    public final void LLJILJILJ() {
        LandscapeCellAssem landscapeCellAssem;
        if (!LandscapeInteractionComponentV2Exp.LJI() || this.LLLIIIL || (landscapeCellAssem = this.LLLLZLL) == null) {
            return;
        }
        landscapeCellAssem.Pf0(02zz.LIZ(LandscapeCellPlayerViewAssem.class), AFwS174S0000000_41_I1.get$arr$(193), new AwS531S0100000_41_I1(this, 248));
    }

    public final void LLJILLL() {
        BaseFeedPageParams baseFeedPageParams = this.LLLZZ;
        if (baseFeedPageParams == null) {
            baseFeedPageParams = null;
        }
        if (baseFeedPageParams.isPlayListCleanMode()) {
            return;
        }
        03Pk r2 = 03Pu.LJJIIZI();
        this.LLLLJ.LJIIJ(((VideoBaseCell) this).LLJLL);
        08C3 r0 = this.LLLLJ;
        r0.LJFF = r2;
        r0.LIZJ();
        08C3 r1 = this.LLLLJ;
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        r1.LJII(aweme != null ? aweme.getAid() : null);
    }

    public final void LLJJ() {
        this.LLLLZI.removeCallbacksAndMessages(null);
    }

    public final void LLJJI() {
        if (!LandscapeInteractionComponentV2Exp.LJI()) {
            SmartImageView smartImageView = this.LLLLLZL;
            if (smartImageView != null) {
                00fM.LLF(8, smartImageView);
                return;
            }
            return;
        }
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 250);
        LandscapeCellAssem landscapeCellAssem = this.LLLLZLL;
        if (landscapeCellAssem == null) {
            awS531S0100000_41_I1.invoke();
            return;
        }
        landscapeCellAssem.Pf0(02zz.LIZ(LandscapeCellPlayerViewAssem.class), AFwS174S0000000_41_I1.get$arr$(193), new AwS531S0100000_41_I1(awS531S0100000_41_I1, 249));
    }

    public final LandscapeCellCleanModeViewModel LLJJIII() {
        return (LandscapeCellCleanModeViewModel) this.LLLLLL.getValue();
    }

    @06mP
    public final VideoDiggVM LLJJIJI() {
        03dX r1 = this.LLLLZLL;
        if (r1 == null) {
            return null;
        }
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(VideoDiggVM.class);
        return (VideoDiggVM) 082f.LIZ(r1, C057X.LJIIL(r1, r0), r3, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575()).getValue((Object) null, r[0]);
    }

    public final void LLJJIJIL() {
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            return;
        }
        for (View view : this.LLLZZIL) {
            if (view != null) {
                00fM.LJLLILLLL(4, view);
            }
        }
        LLJLLIL(1EYQ.IS_CLEAN);
        ImageView imageView = this.LLLLLZIL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        LLJI(true);
    }

    public final void LLJJJ(String str) {
        02LM activity;
        07Ei r0;
        LandscapeProfilePanelAbility landscapeProfilePanelAbility = 07XH.LIZ() ? (LandscapeProfilePanelAbility) this.LLLZIIL.getValue() : null;
        if ((landscapeProfilePanelAbility == null || landscapeProfilePanelAbility.LJJIFFI()) ? false : true) {
            VideoItemParams videoItemParams = ((VideoBaseCell) this).LLJLILLLLZIIL;
            if (videoItemParams != null) {
                B7(true);
                Fragment fragment = ((VideoBaseCell) this).LLJLLL;
                landscapeProfilePanelAbility.oY1(videoItemParams, (fragment == null || (r0 = 06xE.LIZIZ(fragment)) == null) ? null : r0.LIZJ);
            }
        } else {
            if (Intrinsics.LJI(str, "click_view_all")) {
                1MVq r6 = new 1MVq();
                r6.LJJIJLIJ(((VideoBaseCell) this).LLJLIL.LJIIJ, ((VideoBaseCell) this).LLJLL);
                String str2 = ((VideoBaseCell) this).LLJLIL.LJIIIZ;
                if (str2 == null) {
                    str2 = "";
                }
                ((08Sg) r6).LIZLLL = str2;
                r6.LJJIJL(this.LLLLIILL);
                ((1MVu) r6).LJJLIIIJILLIZJL = "click_view_all";
                089Z.LJII(r6, ((VideoBaseCell) this).LLJLL, this.LLLLIILL, false);
                089Z.LIZJ(r6, ((VideoBaseCell) this).LLJLIL.LJIIIZ, ((VideoBaseCell) this).LLJLL, (Context) null);
                089Z.LJIIL(r6, ((VideoBaseCell) this).LLJLL, this.LLLLIILL);
                r6.LJFF("enter_method_landscape", "click_view_all", 095m.LIZ);
                r6.LJIILJJIL();
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) getActivity(), "aweme://user/profile/");
            Aweme aweme = ((VideoBaseCell) this).LLJLL;
            smartRouteBuildRoute.withParam("uid", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
            smartRouteBuildRoute.withParam("enter_from", ((VideoBaseCell) this).LLJLIL.LJIIIZ);
            Aweme aweme2 = ((VideoBaseCell) this).LLJLL;
            smartRouteBuildRoute.withParam("video_id", aweme2 != null ? aweme2.getAid() : null);
            smartRouteBuildRoute.withParam("extra_from_pre_page", "notification_page");
            smartRouteBuildRoute.open();
            if (!07XH.LIZ() && (activity = getActivity()) != null) {
                activity.finish();
            }
        }
        063X r5 = new 063X();
        String str3 = ((VideoBaseCell) this).LLJLIL.LJIIIZ;
        String str4 = str3 != null ? str3 : "";
        063z r62 = 063x.LIZ;
        r5.LJI("enter_from", str4, r62);
        Aweme aweme3 = ((VideoBaseCell) this).LLJLL;
        r5.LJI("group_id", aweme3 != null ? aweme3.getAid() : null, r62);
        Aweme aweme4 = ((VideoBaseCell) this).LLJLL;
        r5.LJI("author_id", aweme4 != null ? AwemeExtKt.getAuthorUid(aweme4) : null, r62);
        089Z.LIZLLL(r5, ((VideoBaseCell) this).LLJLL, ((VideoBaseCell) this).LLJLIL.LJIIIZ);
        089Z.LJIIIIZZ(r5, ((VideoBaseCell) this).LLJLL, this.LLLLIILL, (C05AF) null, Boolean.FALSE);
        047M.LJIIZILJ("click_author_landscape_screen", r5.LIZ);
    }

    public final boolean LLJJJIL() {
        return 03Pu.LJJIIZI().isPlaying();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LandscapeFeedPlayerViewAbility LLJJJJLIIL() {
        LandscapeCellAssem landscapeCellAssem;
        if (!LandscapeInteractionComponentV2Exp.LJI()) {
            return null;
        }
        03KJ r4 = new 03KJ();
        03dX r0 = C157604nN.LIZ(C173604px.LIZIZ(this), LandscapeFeedPlayerViewAbility.class, null);
        r4.element = r0;
        if (r0 == null && (landscapeCellAssem = this.LLLLZLL) != null) {
            landscapeCellAssem.Pf0(02zz.LIZ(LandscapeCellPlayerViewAssem.class), AFwS174S0000000_41_I1.get$arr$(193), new AwS407S0200000_35_I1(r4, this, 8));
        }
        return (LandscapeFeedPlayerViewAbility) r4.element;
    }

    public final void LLJJL() {
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            return;
        }
        LLJJ();
        LLJLILLLLZIIL();
    }

    public final void LLJL() {
        RelativeLayout relativeLayout;
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            return;
        }
        LandscapeProfilePanelAbility landscapeProfilePanelAbility = (LandscapeProfilePanelAbility) this.LLLZIIL.getValue();
        if (landscapeProfilePanelAbility != null && landscapeProfilePanelAbility.LJJIFFI()) {
            LLJJIJIL();
            return;
        }
        if (!1S9A.LIZ()) {
            LLJJ();
            for (View view : this.LLLZZIL) {
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                    00fM.R4(view, 0.99f);
                }
            }
            LLJLLIL(1EYQ.IS_NOT_CLEAN);
            return;
        }
        LLJJ();
        for (View view2 : this.LLLZZIL) {
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
                00fM.R4(view2, 0.99f);
            }
        }
        ImageView imageView = this.LLLLLZIL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        LLJLLIL(1EYQ.IS_LANDSCAPE_CLEAN);
        RelativeLayout relativeLayout2 = this.LLLII;
        if (relativeLayout2 != null) {
            00fM.LLIIJI(relativeLayout2, 0);
        }
        View view3 = this.LLLILZ;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        LinearLayout linearLayout = this.LLLJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        RelativeLayout relativeLayout3 = this.LLLIIII;
        if (relativeLayout3 != null) {
            00fM.LLIIJI(relativeLayout3, 8);
        }
        if (!1MWK.LIZ || (relativeLayout = this.LLLJL) == null) {
            return;
        }
        00fM.LLIIJI(relativeLayout, 8);
    }

    public final void LLJLILLLLZIIL() {
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            return;
        }
        00fM.LJJZZI(3000L, this.LLLLZI, new ARunnableS90S0100000_41_I1(this, 58));
    }

    public final void LLJLL(Aweme aweme) {
        02LM activity;
        1S9i.LIZIZ.LJIIIZ(System.identityHashCode(this), aweme.getAid());
        ((VideoBaseCell) this).LLJLL = aweme;
        0Png r0 = this.LLLLZLLIL;
        if (r0 != null) {
            r0.LJLILLLLZI(aweme);
        }
        VideoItemParams videoItemParams = ((VideoBaseCell) this).LLJLILLLLZIIL;
        if (videoItemParams != null) {
            videoItemParams.setAweme(aweme);
        }
        if (this.LLZL) {
            08Yw.LIZ.LIZ(new 08Yx(new ARunnableS70S0200000_41_I1(this, aweme, 15)));
        } else {
            VideoItemParams videoItemParams2 = ((VideoBaseCell) this).LLJLILLLLZIIL;
            if (videoItemParams2 != null) {
                videoItemParams2.setwidgetAweme(aweme);
            }
        }
        if (AwemeExtKt.isPhotoMode(aweme) && ((Number) 08CH.LIZ.getValue()).intValue() == 3 && (activity = getActivity()) != null) {
            C05BW.LIZIZ.LJJLL(activity);
        }
        07m1.LJIIJ(03XX.LIZLLL, aweme);
    }

    public final void LLJLLIL(1EYQ r5) {
        1EYQ r3 = 1EYQ.IS_NOT_CLEAN;
        if (r5 == r3) {
            this.LLLLIL = false;
            this.LLLLILI = false;
            AssemViewModel assemViewModel = (AssemViewModel) this.LLLZ.getValue();
            assemViewModel.getClass();
            assemViewModel.setState(new AwS555S0100000_34_I1(r3, 18));
            return;
        }
        1EYQ r32 = 1EYQ.IS_LANDSCAPE_CLEAN;
        if (r5 == r32) {
            this.LLLLILI = true;
            this.LLLLIL = false;
            AssemViewModel assemViewModel2 = (AssemViewModel) this.LLLZ.getValue();
            assemViewModel2.getClass();
            assemViewModel2.setState(new AwS555S0100000_34_I1(r32, 18));
            return;
        }
        this.LLLLILI = false;
        this.LLLLIL = true;
        AssemViewModel assemViewModel3 = (AssemViewModel) this.LLLZ.getValue();
        1EYQ r2 = 1EYQ.IS_CLEAN;
        assemViewModel3.getClass();
        assemViewModel3.setState(new AwS555S0100000_34_I1(r2, 18));
    }

    public final BaseFeedPlayerView LLJZIJLIL() {
        BaseFeedPlayerView baseFeedPlayerViewG;
        1J0X r0 = 1J0X.LIZ;
        if (1J0X.LIZIZ && (baseFeedPlayerViewG = G()) != null && baseFeedPlayerViewG.Qq()) {
            return baseFeedPlayerViewG;
        }
        return null;
    }

    public final void LLLF(View view) {
        03hU r0 = 03hU.LIZ;
        if (!03hU.LIZIZ) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(72)));
        00fM.U5(view, marginLayoutParams);
    }

    public final void LLLFFI(boolean z) {
        BaseFeedPlayerView baseFeedPlayerView;
        BaseFeedPlayerView baseFeedPlayerView2 = this.LLLIIIIL;
        if (baseFeedPlayerView2 == null || !baseFeedPlayerView2.Qq() || (baseFeedPlayerView = this.LLLIIIIL) == null) {
            return;
        }
        baseFeedPlayerView.LLJJJJ(z);
    }

    public void LLLZLZ(int i) {
    }

    public final void LLZZJLIL(Aweme aweme) {
    }

    public final void Lp(boolean z) {
        if (LandscapeInteractionComponentV2Exp.LJIIIIZZ()) {
            return;
        }
        if (!LandscapeInteractionComponentV2Exp.LIZ()) {
            if (z) {
                LLJJ();
                B7(false);
            } else {
                LLJJL();
            }
            this.LLLLL = z;
            return;
        }
        if (z) {
            LLJJIII().LLJJIJI = EnumC309321Un4.NO_CLEAN;
            LLJJIII().La3();
        } else {
            LLJJIII().LLJJIJI = EnumC309321Un4.FULL_CLEAN;
            LLJJIII().La3();
        }
        this.LLLLL = z;
    }

    public final void Oa1(07fj r2) {
        05jq r0;
        if (LandscapeInteractionComponentV2Exp.LIZLLL() || (r0 = this.LLLLII) == null) {
            return;
        }
        r0.setListener(r2);
    }

    public final void Oh(Aweme aweme) {
        VideoViewModel videoViewModel;
        if (this.LLLLIILL == null || (videoViewModel = this.LLLLLJIL) == null) {
            return;
        }
        videoViewModel.setState(new 1Idz(aweme));
    }

    public final void Pp(Map map) throws InterruptedException {
        String aid;
        if (((VideoBaseCell) this).LLJLL == null || map.isEmpty()) {
            03Ki.LJI(new IllegalArgumentException("list is empty,should never happen!"));
            return;
        }
        int size = map.size();
        for (int i = 0; i < size; i++) {
            Aweme aweme = ((VideoBaseCell) this).LLJLL;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            if (map.get(aid) != null) {
                DataCenter dataCenter = this.LLLLLIL;
                if (dataCenter == null) {
                    dataCenter = null;
                }
                dataCenter.Oa3(((VideoBaseCell) this).LLJLILLLLZIIL, "awesome_update_backup_data");
                VideoViewModel videoViewModel = this.LLLLLJIL;
                if (videoViewModel != null) {
                    videoViewModel.setState(new 1Itm(((VideoBaseCell) this).LLJLILLLLZIIL));
                }
            }
        }
    }

    public final 07aF Q1() {
        07aF r0;
        LandscapeFeedPlayerViewAbility landscapeFeedPlayerViewAbilityLLJJJJLIIL = LLJJJJLIIL();
        return (landscapeFeedPlayerViewAbilityLLJJJJLIIL == null || (r0 = landscapeFeedPlayerViewAbilityLLJJJJLIIL.ZV2()) == null) ? this : r0;
    }

    public final String QI2() {
        throw null;
    }

    public final AbsInteractStickerWidget U3() {
        InteractStickerWidget interactStickerWidgetLIZ = ((IStickerService) ServiceManager.get().getService(IStickerService.class)).LIZ();
        interactStickerWidgetLIZ.LLJJLIIIJLLLLLLLZ = this;
        interactStickerWidgetLIZ.LLLFF = "FEED";
        WidgetManager widgetManager = this.LLLZLZ;
        if (widgetManager == null) {
            widgetManager = null;
        }
        widgetManager.OY(2131377391, interactStickerWidgetLIZ);
        return interactStickerWidgetLIZ;
    }

    public final void Uq(int i, String str) {
        VideoViewModel videoViewModel = this.LLLLLJIL;
        if (videoViewModel != null) {
            08H1.LIZJ(((VideoBaseCell) this).LLJLL);
            08H1.LIZLLL(((VideoBaseCell) this).LLJLL);
            videoViewModel.La3(new 0F2s(i, str));
        }
    }

    public final ImageView Vp() {
        03hU.LIZ.getClass();
        if (!03hU.LIZIZ) {
            return null;
        }
        return this.LLLLLZIL;
    }

    public final 098W Vq() {
        1IeO.LIZ.getClass();
        return new 098W(1IeO.LIZIZ);
    }

    public final boolean Wq() {
        return this.LLLLIL;
    }

    public void Xp(boolean z) throws InterruptedException {
        C309601UnW c309601UnW;
        LandscapeCellAssem landscapeCellAssem = this.LLLLZLL;
        if (landscapeCellAssem != null && (c309601UnW = landscapeCellAssem.LLJLILLLLZIIL.LJII) != null) {
            c309601UnW.LJII = false;
            c309601UnW.LIZIZ.LJFF();
        }
        if (LandscapeInteractionComponentV2Exp.LJI()) {
            if (!1J0X.LIZIZ) {
                LLJJI();
            }
        } else if (1J0X.LIZIZ) {
            SmartImageView smartImageView = this.LLLLLZL;
            if (smartImageView != null) {
                00fM.LLF(0, smartImageView);
            }
            LLLFFI(false);
        } else {
            LLJJI();
            FrameLayout frameLayout = this.LLLLIIIILLL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            View videoView = getVideoView();
            if (videoView != null) {
                00fM.LJLLILLLL(8, videoView);
            }
        }
        DataCenter dataCenter = this.LLLLLIL;
        if (dataCenter == null) {
            dataCenter = null;
        }
        dataCenter.Oa3(Boolean.TRUE, "on_page_unselected");
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme != null) {
            aweme.getAid();
        }
        07Az.LIZ(new IEvent() { // from class: X.0I1h
            @Override // com.ss.android.ugc.governance.eventbus.IEvent
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            @Override // com.ss.android.ugc.governance.eventbus.IEvent
            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        VideoViewModel videoViewModel = this.LLLLLJIL;
        if (videoViewModel != null) {
            Aweme aweme2 = ((VideoBaseCell) this).LLJLL;
            videoViewModel.Oa3(aweme2 != null ? aweme2.getAid() : null, z);
        }
        FeedInteractionAreaContainer feedInteractionAreaContainerLLILZ = LLILZ();
        Aweme aweme3 = ((VideoBaseCell) this).LLJLL;
        if (aweme3 != null) {
            aweme3.getAid();
        }
        feedInteractionAreaContainerLLILZ.et();
        08C3 r1 = this.LLLLJ;
        Aweme aweme4 = ((VideoBaseCell) this).LLJLL;
        r1.LJIIIIZZ(aweme4 != null ? aweme4.getAid() : null);
        if (!LandscapeInteractionComponentV2Exp.LIZ()) {
            02zH r0 = 08LA.LJ;
            08LD.LIZ().LIZLLL(((VideoBaseCell) this).LLJLIL.LJIIIZ);
        }
        LLJL();
    }

    public final void Xw(int i) {
    }

    public final void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
        VideoViewModel videoViewModel = this.LLLLLJIL;
        if (videoViewModel != null) {
            08H1.LIZJ(((VideoBaseCell) this).LLJLL);
            08H1.LIZLLL(((VideoBaseCell) this).LLJLL);
            videoViewModel.La3(new 0FHS(true, false, i2));
        }
    }

    public final void Z6(float f, int i, int i2, int i3) {
        BaseFeedPlayerView baseFeedPlayerViewLLJZIJLIL = LLJZIJLIL();
        if (baseFeedPlayerViewLLJZIJLIL == null) {
            return;
        }
        baseFeedPlayerViewLLJZIJLIL.Z6(f, i, i2, i3);
    }

    public final void ar(07d5 r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLZLI = (BottomSlideIndicatorAbility) obj;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLZLL = (IPhotoModeAbility) obj;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLZLLIL = (IPhotoSlidesAbility) obj;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLZLLLL = (IPhotoSlidesEventDispatchAbility) obj;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLZZ = (ISlideIndicatorAbility) obj;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLZZJLIL = (ICommercePhotoSlideAbility) obj;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLZZLLIL = (ICarouselComponentTranslationAbility) obj;
        } else if (cls == IVideoCellAbility.class) {
            this.LLZZZIL = (IVideoCellAbility) obj;
        } else if (cls == PauseTimeAbility.class) {
            this.LLZZZZ = (PauseTimeAbility) obj;
        } else if (cls == FeedBarSearchAbility.class) {
            this.a = (FeedBarSearchAbility) obj;
            C152504mY.LJFF(this, this.q, obj, cls);
        } else if (cls == 08A7.class) {
            this.b = (08A7) obj;
        } else if (cls == RootCellCommonAbility.class) {
            this.c = (RootCellCommonAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.d = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.e = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.f = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.g = (InteractAreaLayoutAbility) obj;
        } else if (cls == InteractBottomBarAbility.class) {
            this.h = (InteractBottomBarAbility) obj;
        } else if (cls == FcpMetaTagAbility.class) {
            this.i = (FcpMetaTagAbility) obj;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.j = (InteractAreaHeightMobAbility) obj;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.k = (InteractAreaMobCommonAbility) obj;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.l = (InteractAreaSizeMobAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.m = (IFcpPolicyAbility) obj;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.n = (FeedBottomButtonAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.o = (BottomBarPriorityAbility) obj;
        } else if (cls == PriorityAbility.class) {
            this.p = (PriorityAbility) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bq(06UC r5) {
        if (1S9A.LIZ()) {
            boolean z = r5.LIZ == 1;
            LandscapePanelStateNotificationAbility landscapePanelStateNotificationAbilityLIZ = C157604nN.LIZ(C173604px.LIZIZ(this), LandscapePanelStateNotificationAbility.class, null);
            if (landscapePanelStateNotificationAbilityLIZ != null) {
                landscapePanelStateNotificationAbilityLIZ.mo2(this.LLLZI, z);
            }
        }
    }

    public void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final void cq(int i, boolean z) {
    }

    public final void cw0(boolean z) {
        BaseFeedPlayerView baseFeedPlayerView;
        08Jg surfaceHolder;
        BaseFeedPlayerView baseFeedPlayerView2;
        08Jg surfaceHolder2;
        LandscapeFeedPlayerViewAbility landscapeFeedPlayerViewAbilityLLJJJJLIIL = LLJJJJLIIL();
        if (landscapeFeedPlayerViewAbilityLLJJJJLIIL != null) {
            landscapeFeedPlayerViewAbilityLLJJJJLIIL.ZV2().cw0(z);
            return;
        }
        if (z) {
            BaseFeedPlayerView baseFeedPlayerView3 = this.LLLIIIIL;
            if (baseFeedPlayerView3 == null || baseFeedPlayerView3.getSurfaceHolder() == null || (baseFeedPlayerView2 = this.LLLIIIIL) == null || (surfaceHolder2 = baseFeedPlayerView2.getSurfaceHolder()) == null) {
                return;
            }
            surfaceHolder2.Cn();
            return;
        }
        BaseFeedPlayerView baseFeedPlayerView4 = this.LLLIIIIL;
        if (baseFeedPlayerView4 == null || baseFeedPlayerView4.getSurfaceHolder() == null || (baseFeedPlayerView = this.LLLIIIIL) == null || (surfaceHolder = baseFeedPlayerView.getSurfaceHolder()) == null) {
            return;
        }
        surfaceHolder.En();
    }

    public final void er(View view) {
    }

    public final boolean ev() {
        LandscapeFeedRecordingScreenStateAbility landscapeFeedRecordingScreenStateAbility;
        if (LandscapeInteractionComponentV2Exp.LJIIIIZZ()) {
            Fragment fragment = ((VideoBaseCell) this).LLJLLL;
            return (fragment == null || (landscapeFeedRecordingScreenStateAbility = (LandscapeFeedRecordingScreenStateAbility) C157604nN.LIZ(C077704aU.LJFF(fragment, null), LandscapeFeedRecordingScreenStateAbility.class, null)) == null || !landscapeFeedRecordingScreenStateAbility.ev()) ? false : true;
        }
        if (!this.LLLLL) {
            02zH r0 = 08LA.LJ;
            if (!08LD.LIZ().LIZLLL) {
                return false;
            }
        }
        return true;
    }

    public final ViewGroup fC0() {
        LandscapeFeedPlayerViewAbility landscapeFeedPlayerViewAbilityLLJJJJLIIL = LLJJJJLIIL();
        if (landscapeFeedPlayerViewAbilityLLJJJJLIIL != null) {
            return landscapeFeedPlayerViewAbilityLLJJJJLIIL.ZV2().fC0();
        }
        BaseFeedPlayerView baseFeedPlayerView = this.LLLIIIIL;
        if (baseFeedPlayerView != null) {
            return baseFeedPlayerView.fC0();
        }
        return null;
    }

    public final void fq(07d2 r1) {
    }

    public Object getAbility(Class cls) {
        return cls == BottomSlideIndicatorAbility.class ? this.LLZLI : cls == IPhotoModeAbility.class ? this.LLZLL : cls == IPhotoSlidesAbility.class ? this.LLZLLIL : cls == IPhotoSlidesEventDispatchAbility.class ? this.LLZLLLL : cls == ISlideIndicatorAbility.class ? this.LLZZ : cls == ICommercePhotoSlideAbility.class ? this.LLZZJLIL : cls == ICarouselComponentTranslationAbility.class ? this.LLZZLLIL : cls == IVideoCellAbility.class ? this.LLZZZIL : cls == PauseTimeAbility.class ? this.LLZZZZ : cls == FeedBarSearchAbility.class ? this.a : cls == 08A7.class ? this.b : cls == RootCellCommonAbility.class ? this.c : cls == InteractAreaCommonAbility.class ? this.d : cls == InteractAreaFcpAbility.class ? this.e : cls == InteractAreaFunnelAbility.class ? this.f : cls == InteractAreaLayoutAbility.class ? this.g : cls == InteractBottomBarAbility.class ? this.h : cls == FcpMetaTagAbility.class ? this.i : cls == InteractAreaHeightMobAbility.class ? this.j : cls == InteractAreaMobCommonAbility.class ? this.k : cls == InteractAreaSizeMobAbility.class ? this.l : cls == IFcpPolicyAbility.class ? this.m : cls == FeedBottomButtonAbility.class ? this.n : cls == BottomBarPriorityAbility.class ? this.o : cls == PriorityAbility.class ? this.p : super.getAbility(cls);
    }

    public final Aweme getAweme() {
        return ((VideoBaseCell) this).LLJLL;
    }

    public final int getAwemeType() {
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme != null) {
            return aweme.getAwemeType();
        }
        return 0;
    }

    public final int getContentType() {
        return 1;
    }

    public final 06bU getParam() {
        if (DX2(0Ben.class)) {
            return 047Z.LIZIZ.LJIJJ(new WeakReference(this.LLLLIILL), ((VideoBaseCell) this).LLJLL, ((VideoBaseCell) this).LLJLIL.LJIIIZ);
        }
        return null;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final View getRootView() {
        return this.LLLL;
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final Surface getSurface() {
        07aF r0;
        if (LandscapeInteractionComponentV2Exp.LJI()) {
            LandscapeFeedPlayerViewAbility landscapeFeedPlayerViewAbilityLLJJJJLIIL = LLJJJJLIIL();
            if (landscapeFeedPlayerViewAbilityLLJJJJLIIL == null || (r0 = landscapeFeedPlayerViewAbilityLLJJJJLIIL.ZV2()) == null) {
                return null;
            }
            return r0.getSurface();
        }
        BaseFeedPlayerView baseFeedPlayerViewLIZ = this.LLLIIIIL;
        if (baseFeedPlayerViewLIZ == null) {
            085m r2 = ((VideoBaseCell) this).LLJLIL;
            ViewGroup viewGroup = this.LLLLIIIILLL;
            if (viewGroup == null) {
                viewGroup = (ViewGroup) 06HA.LIZ(2131385916, r2.LIZ);
            }
            baseFeedPlayerViewLIZ = 08Qd.LIZ(viewGroup, r2);
        }
        if (this.LLLIIIIL == null) {
            this.LLLIIIIL = baseFeedPlayerViewLIZ;
        }
        return baseFeedPlayerViewLIZ.getSurface();
    }

    public final View getVideoView() {
        LandscapeFeedPlayerViewAbility landscapeFeedPlayerViewAbilityLLJJJJLIIL = LLJJJJLIIL();
        if (landscapeFeedPlayerViewAbilityLLJJJJLIIL != null) {
            return landscapeFeedPlayerViewAbilityLLJJJJLIIL.ZV2().getVideoView();
        }
        BaseFeedPlayerView baseFeedPlayerView = this.LLLIIIIL;
        if (baseFeedPlayerView != null) {
            return baseFeedPlayerView.getVideoView();
        }
        return null;
    }

    public final int getViewHolderType() {
        return getViewHolderType();
    }

    public final void hg() {
        AbsInteractStickerWidget absInteractStickerWidget = this.LLLLJ.LJIIJ;
        if (absInteractStickerWidget != null) {
            absInteractStickerWidget.LIZJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ig() throws InterruptedException {
        DataCenter dataCenter = this.LLLLLIL;
        if (dataCenter == null) {
            dataCenter = null;
        }
        dataCenter.Oa3(null, "video_hide_share_stay_home_animation");
        VideoShareViewModel videoShareViewModelLIZLLL = C0ACW.LIZLLL(this);
        if (videoShareViewModelLIZLLL != null) {
            videoShareViewModelLIZLLL.Ua3();
        }
    }

    public final void jp(07Z4 r1) {
    }

    public final void k4(boolean z) {
    }

    public final void kg() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean lg() {
        VideoShareViewModel videoShareViewModelLIZLLL = C0ACW.LIZLLL(this);
        if (videoShareViewModelLIZLLL != null) {
            return videoShareViewModelLIZLLL.LLJJIJIL;
        }
        return false;
    }

    public final void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
        VideoViewModel videoViewModel = this.LLLLLJIL;
        if (videoViewModel != null) {
            08H1.LIZJ(((VideoBaseCell) this).LLJLL);
            08H1.LIZLLL(((VideoBaseCell) this).LLJLL);
            videoViewModel.La3(new 0FHS(false, true, i2));
        }
    }

    public final void mf() {
    }

    public final void mg(Aweme aweme) {
    }

    public final void ng() {
    }

    public final void np(int i, int i2, int i3, String str, String str2) {
        String aid;
        0F1x r1 = new 0F1x();
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str = aid;
        }
        08Ag r0 = r1.LIZ;
        r0.LIZ = str;
        r0.LIZIZ = i;
        r0.LIZJ = str2;
        Integer numValueOf = Integer.valueOf(i2);
        08Ag r12 = r1.LIZ;
        r12.LIZLLL = numValueOf;
        r12.LJ = i3;
        VideoViewModel videoViewModel = this.LLLLLJIL;
        if (videoViewModel != null) {
            videoViewModel.Ma3(r12);
        }
    }

    public final void nr(String str, String str2) {
    }

    public final InterfaceC70360Ayk o8() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onChanged(Object obj) {
        String str;
        LandscapeFeedFragment landscapeFeedFragment;
        LandscapeFragmentPanel landscapeFragmentPanel;
        C05AF c05af;
        LandscapeFeedFragment landscapeFeedFragment2;
        LandscapeFragmentPanel landscapeFragmentPanel2;
        C05AF c05af2;
        String uid;
        LandscapeFeedFragment landscapeFeedFragment3;
        LandscapeFragmentPanel landscapeFragmentPanel3;
        C05AF c05af3;
        LandscapeFeedFragment landscapeFeedFragment4;
        LandscapeFragmentPanel landscapeFragmentPanel4;
        C05AF c05af4;
        String uid2;
        089N r14 = (089N) obj;
        String str2 = r14.LIZ;
        str = "";
        boolean z = false;
        switch (str2.hashCode()) {
            case -1935883927:
                if (str2.equals("video_favorite_click")) {
                    LLJJL();
                    return;
                }
                return;
            case -1618328215:
                if (str2.equals("video_digg")) {
                    Aweme aweme = ((VideoBaseCell) this).LLJLL;
                    if (aweme != null) {
                        String aid = aweme.getAid();
                        str = aid != null ? aid : "";
                        AwemeStatistics statistics = aweme.getStatistics();
                        07Az.LIZ(new 08G2(str, statistics != null ? statistics.getDiggCount() : 0L, aweme.getUserDigg(), EnumC72410B4x.LIST));
                    }
                    LLJJL();
                    return;
                }
                return;
            case -1410821767:
                if (!str2.equals("video_on_pause_play")) {
                    return;
                }
                break;
            case -591633993:
                if (str2.equals("click_land_scape_see_more")) {
                    LLJJL();
                    return;
                }
                return;
            case -492284990:
                if (str2.equals("video_comment_list")) {
                    02zH r5 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(446));
                    Aweme aweme2 = ((VideoBaseCell) this).LLJLL;
                    if (aweme2 != null) {
                        0Bnh r3 = new 0Bnh(aweme2.getAid());
                        User author = aweme2.getAuthor();
                        if (author != null && (uid = author.getUid()) != null) {
                            str = uid;
                        }
                        r3.setAuthorUid(str);
                        r3.setForceHideBatchManagementView(true);
                        r3.setShowTitle(true);
                        r3.setOrientationMode(1);
                        r3.setEventType(((VideoBaseCell) this).LLJLIL.LJIIIZ);
                        r3.setEnableComment(!aweme2.isCmtSwt());
                        r3.setAdCommentStruct(AwemeExtKt.getAdCommentStruct(aweme2));
                        r3.setCommentClose(((CommentService) r5.getValue()).LJJZ(aweme2));
                        if (((CommentService) r5.getValue()).LJJZ(aweme2) && !((CommentService) r5.getValue()).LJLJI(aweme2)) {
                            z = true;
                        }
                        r3.setCommentLimited(z);
                        r3.setEnterMethod("click_comment_icon");
                        LandscapeFeedFragment landscapeFeedFragment5 = ((VideoBaseCell) this).LLJLLL;
                        r3.setAccountType((!(landscapeFeedFragment5 instanceof LandscapeFeedFragment) || (landscapeFeedFragment2 = landscapeFeedFragment5) == null || (landscapeFragmentPanel2 = landscapeFeedFragment2.LL) == null || (c05af2 = landscapeFragmentPanel2.LLJJL) == null) ? null : c05af2.getNoticeTypeForComment());
                        LandscapeFeedFragment landscapeFeedFragment6 = ((VideoBaseCell) this).LLJLLL;
                        if ((landscapeFeedFragment6 instanceof LandscapeFeedFragment) && (landscapeFeedFragment = landscapeFeedFragment6) != null && (landscapeFragmentPanel = landscapeFeedFragment.LL) != null && (c05af = landscapeFragmentPanel.LLJJL) != null) {
                            noticeIdForComment = c05af.getNoticeIdForComment();
                        }
                        r3.setNoticeId(noticeIdForComment);
                        r3.setLocatePageType(1);
                        ((CommentService) r5.getValue()).LJJIIZI(getActivity(), ((VideoBaseCell) this).LLJLLL, aweme2, r3);
                    }
                    B7(true);
                    return;
                }
                return;
            case -162745511:
                if (str2.equals("feed_internal_event")) {
                    AnonymousClass0583<06gM> anonymousClass0583 = this.LLLLIILLL;
                    if (anonymousClass0583 != null) {
                        Object obj2 = r14.LIZIZ;
                        anonymousClass0583.LLIFFJFJJ(obj2 != 0 ? obj2 : null);
                    }
                    LLJJL();
                    return;
                }
                return;
            case -144973899:
                if (str2.equals("title_view_click")) {
                    Object obj3 = r14.LIZIZ;
                    LLJJJ((String) (obj3 != 0 ? obj3 : null));
                    return;
                }
                return;
            case 102775646:
                if (str2.equals("landscape_danmaku_interaction")) {
                    LLJJL();
                    return;
                }
                return;
            case 578788135:
                if (str2.equals("enter_play_mode")) {
                    Object obj4 = r14.LIZIZ;
                    B7(((Boolean) (obj4 != 0 ? obj4 : null)).booleanValue());
                    return;
                }
                return;
            case 1150830693:
                if (str2.equals("video_comment_preload")) {
                    02zH r32 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(448));
                    Aweme aweme3 = ((VideoBaseCell) this).LLJLL;
                    if (aweme3 != null) {
                        CommentService commentService = (CommentService) r32.getValue();
                        02LM activity = getActivity();
                        Fragment fragment = ((VideoBaseCell) this).LLJLLL;
                        085m r0 = ((VideoBaseCell) this).LLJLIL;
                        String strLIZ = 08MM.LIZ(r0.LJIIJ, r0.LJIIIZ, true);
                        String str3 = ((VideoBaseCell) this).LLJLIL.LJIIIZ;
                        Object obj5 = r14.LIZIZ;
                        Integer num = (Integer) (obj5 != 0 ? obj5 : null);
                        commentService.LJLLJ(activity, fragment, aweme3, 300000, strLIZ, str3, true, num != null && num.intValue() == 95);
                        ((CommentService) r32.getValue()).LJIL(getActivity(), ((VideoBaseCell) this).LLJLLL, aweme3, true);
                        return;
                    }
                    return;
                }
                return;
            case 1181771620:
                if (str2.equals("video_share_click")) {
                    Aweme aweme4 = ((VideoBaseCell) this).LLJLL;
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("event_type", ((VideoBaseCell) this).LLJLIL.LJIIIZ, bundle);
                    bundle.putBoolean("is_portrait", false);
                    if (getActivity() != null && ((VideoBaseCell) this).LLJLLL != null && aweme4 != null) {
                        ShareService shareService = 06DR.LIZ;
                        02LM activity2 = getActivity();
                        LandscapeFeedFragment landscapeFeedFragment7 = ((VideoBaseCell) this).LLJLLL;
                        shareService.LJJLIL(activity2, landscapeFeedFragment7, aweme4, landscapeFeedFragment7.LL, bundle);
                    }
                    B7(true);
                    ((VideoBaseCell) this).LLJLLL.LL.LJJJLIIL(new 06gM(3));
                    return;
                }
                return;
            case 1423570719:
                if (str2.equals("video_comment_list_from_keyboard")) {
                    02zH r52 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(447));
                    Aweme aweme5 = ((VideoBaseCell) this).LLJLL;
                    if (aweme5 != null) {
                        0Bnh r33 = new 0Bnh(aweme5.getAid());
                        User author2 = aweme5.getAuthor();
                        if (author2 != null && (uid2 = author2.getUid()) != null) {
                            str = uid2;
                        }
                        r33.setAuthorUid(str);
                        r33.setForceHideBatchManagementView(true);
                        r33.setShowTitle(true);
                        r33.setOrientationMode(1);
                        r33.setEventType(((VideoBaseCell) this).LLJLIL.LJIIIZ);
                        r33.setEnableComment(!aweme5.isCmtSwt());
                        r33.setAdCommentStruct(AwemeExtKt.getAdCommentStruct(aweme5));
                        r33.setCommentClose(((CommentService) r52.getValue()).LJJZ(aweme5));
                        if (((CommentService) r52.getValue()).LJJZ(aweme5) && !((CommentService) r52.getValue()).LJLJI(aweme5)) {
                            z = true;
                        }
                        r33.setCommentLimited(z);
                        r33.setEnterMethod("tablet_on_keyboard_event");
                        LandscapeFeedFragment landscapeFeedFragment8 = ((VideoBaseCell) this).LLJLLL;
                        r33.setAccountType((!(landscapeFeedFragment8 instanceof LandscapeFeedFragment) || (landscapeFeedFragment4 = landscapeFeedFragment8) == null || (landscapeFragmentPanel4 = landscapeFeedFragment4.LL) == null || (c05af4 = landscapeFragmentPanel4.LLJJL) == null) ? null : c05af4.getNoticeTypeForComment());
                        LandscapeFeedFragment landscapeFeedFragment9 = ((VideoBaseCell) this).LLJLLL;
                        if ((landscapeFeedFragment9 instanceof LandscapeFeedFragment) && (landscapeFeedFragment3 = landscapeFeedFragment9) != null && (landscapeFragmentPanel3 = landscapeFeedFragment3.LL) != null && (c05af3 = landscapeFragmentPanel3.LLJJL) != null) {
                            noticeIdForComment = c05af3.getNoticeIdForComment();
                        }
                        r33.setNoticeId(noticeIdForComment);
                        r33.setLocatePageType(1);
                        ((CommentService) r52.getValue()).LJJIIZI(getActivity(), ((VideoBaseCell) this).LLJLLL, aweme5, r33);
                    }
                    B7(true);
                    return;
                }
                return;
            case 1747137704:
                if (!str2.equals("click_landscape_caption_toggle")) {
                    return;
                }
                break;
            case 1964086245:
                if (str2.equals("to_profile")) {
                    Object obj6 = r14.LIZIZ;
                    LLJJJ((String) (obj6 != 0 ? obj6 : null));
                    return;
                }
                return;
            default:
                return;
        }
        LLJJL();
        0Png r34 = this.LLLLZLLIL;
        if (r34 != null) {
            DataCenter dataCenter = this.LLLLLIL;
            if (dataCenter == null) {
                dataCenter = null;
            }
            Object obj7 = dataCenter.get("video_on_pause_play");
            r34.LJLJJL(Intrinsics.LJI(obj7 instanceof Boolean ? obj7 : null, Boolean.TRUE));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroyView() {
        if (this.LLLIIIL) {
            LandscapeFeedPlayerViewAbility landscapeFeedPlayerViewAbility = (LandscapeFeedPlayerViewAbility) C157604nN.LIZ(C173604px.LIZIZ(this), LandscapeFeedPlayerViewAbility.class, null);
            if (landscapeFeedPlayerViewAbility != null) {
                landscapeFeedPlayerViewAbility.n93(this);
                landscapeFeedPlayerViewAbility.CZ0(this);
            }
            this.LLLIIIL = false;
        }
        AbsInteractStickerWidget absInteractStickerWidget = this.LLLLJ.LJIIJ;
        if (absInteractStickerWidget != null) {
            absInteractStickerWidget.onDestroyView();
        }
        0Png r0 = this.LLLLZLLIL;
        if (r0 != null) {
            r0.onDestroy();
        }
    }

    public final void onPageSelected(int i) {
    }

    public final void onPause() throws InterruptedException {
        BaseFeedPlayerView baseFeedPlayerView;
        hg();
        DataCenter dataCenter = this.LLLLLIL;
        if (dataCenter == null) {
            dataCenter = null;
        }
        dataCenter.Oa3(null, "video_on_pause");
        if (LandscapeInteractionComponentV2Exp.LJI() || (baseFeedPlayerView = this.LLLIIIIL) == null) {
            return;
        }
        baseFeedPlayerView.onPagePause();
    }

    public void onPausePlay(String str) {
        if (LandscapeInteractionComponentV2Exp.LJI()) {
            return;
        }
        VideoPlayViewModel videoPlayViewModel = this.LLLLLJLJLL;
        if (videoPlayViewModel != null) {
            videoPlayViewModel.onPausePlay(str);
        }
        BaseFeedPlayerView baseFeedPlayerView = this.LLLIIIIL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onPausePlay(str);
        }
    }

    public void onPlayCompleted(String str) {
        if (LandscapeInteractionComponentV2Exp.LJI()) {
            return;
        }
        BaseFeedPlayerView baseFeedPlayerView = this.LLLIIIIL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onPlayCompleted(str);
        }
        VideoPlayViewModel videoPlayViewModel = this.LLLLLJLJLL;
        if (videoPlayViewModel != null) {
            videoPlayViewModel.onPlayCompleted(str);
        }
    }

    public final void onPlayCompletedFirstTime(String str) throws InterruptedException {
        if (LandscapeInteractionComponentV2Exp.LJI()) {
            return;
        }
        DataCenter dataCenter = this.LLLLLIL;
        if (dataCenter == null) {
            dataCenter = null;
        }
        dataCenter.Oa3(null, "play_complete_first_time");
        VideoPlayViewModel videoPlayViewModel = this.LLLLLJLJLL;
        if (videoPlayViewModel != null) {
            videoPlayViewModel.La3();
        }
    }

    public final void onPlayProgressChange(float f) {
        BaseFeedPlayerView baseFeedPlayerView = this.LLLIIIIL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onPlayProgressChange(f);
        }
    }

    public void onPlayProgressChange(String str, long j, long j2) {
        BaseFeedPlayerView baseFeedPlayerView = this.LLLIIIIL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onPlayProgressChange(str, j, j2);
        }
        AbsInteractStickerWidget absInteractStickerWidget = this.LLLLJ.LJIIJ;
        if (absInteractStickerWidget != null) {
            absInteractStickerWidget.LJI();
        }
    }

    public final void onPlayStop(String str) {
        VideoPlayViewModel videoPlayViewModel;
        if (LandscapeInteractionComponentV2Exp.LJI() || (videoPlayViewModel = this.LLLLLJLJLL) == null) {
            return;
        }
        videoPlayViewModel.setState(new 1Idn(str));
    }

    @06mP
    public void onPreparePlay(String str) {
        BaseFeedPlayerView baseFeedPlayerView = this.LLLIIIIL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onPreparePlay(str);
        }
    }

    @06mP
    public final void onRenderFirstFrame(093l r4) {
        03Pk r0;
        String aid;
        LandscapeCellAssem landscapeCellAssem;
        if (LandscapeInteractionComponentV2Exp.LJI()) {
            return;
        }
        1S9i.LIZIZ.LJIILL(r4 != null ? r4.getSourceId() : null, (Map) null);
        08PH.LJJJJ(this, r4);
        VideoPlayViewModel videoPlayViewModel = this.LLLLLJLJLL;
        if (videoPlayViewModel != null) {
            videoPlayViewModel.onRenderFirstFrame(r4 != null ? r4.getSourceId() : null);
        }
        String sourceId = r4 != null ? r4.getSourceId() : null;
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme != null && (aid = aweme.getAid()) != null && Intrinsics.LJI(sourceId, aid) && (landscapeCellAssem = this.LLLLZLL) != null) {
            landscapeCellAssem.SY0();
        }
        this.LLLZIL.removeCallbacks(this.LLLZL);
        LLJJI();
        if (!1IeO.LIZIZ || (r0 = 03Pu.LJJIIZI()) == null) {
            return;
        }
        r0.LLILZIL();
    }

    public final void onRenderFirstFrame(String str, 093l r2) {
    }

    @06mP
    public final void onRenderReady(08IE r4) {
        VideoPlayViewModel videoPlayViewModel = this.LLLLLJLJLL;
        if (videoPlayViewModel != null) {
            videoPlayViewModel.setState(new C09c1());
        }
        BaseFeedPageParams baseFeedPageParams = this.LLLZZ;
        if (baseFeedPageParams == null) {
            baseFeedPageParams = null;
        }
        if (!baseFeedPageParams.isPlayListCleanMode()) {
            this.LLLLJ.LJIIJ(((VideoBaseCell) this).LLJLL);
            Context context = this.LLLLIILL;
            if (context != null) {
                this.LLLLJ.LJIIIZ(context, ((VideoBaseCell) this).LLJLLL);
            }
        }
        LLJILLL();
    }

    public final void onResume() {
        BaseFeedPlayerView baseFeedPlayerView;
        if (LandscapeInteractionComponentV2Exp.LJI() || (baseFeedPlayerView = this.LLLIIIIL) == null) {
            return;
        }
        baseFeedPlayerView.wd(true);
    }

    public void onResumePlay(String str) {
        String aid;
        LandscapeCellAssem landscapeCellAssem;
        Aweme awemeLLLJ;
        if (LandscapeInteractionComponentV2Exp.LJI()) {
            return;
        }
        1S9i r2 = 1S9i.LIZIZ;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) this.LLLLZLLLI.getValue();
        r2.LIZLLL((landscapeFeedViewPagerAbility == null || (awemeLLLJ = landscapeFeedViewPagerAbility.LLLJ()) == null) ? null : awemeLLLJ.getAid(), (Map) null);
        VideoPlayViewModel videoPlayViewModel = this.LLLLLJLJLL;
        if (videoPlayViewModel != null) {
            videoPlayViewModel.onResumePlay(str);
        }
        LLJJI();
        BaseFeedPlayerView baseFeedPlayerView = this.LLLIIIIL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onResumePlay(str);
        }
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme == null || (aid = aweme.getAid()) == null || !Intrinsics.LJI(str, aid) || (landscapeCellAssem = this.LLLLZLL) == null) {
            return;
        }
        landscapeCellAssem.SY0();
    }

    public final void onScrollEnd() {
        BaseFeedPlayerView baseFeedPlayerViewLLJZIJLIL = LLJZIJLIL();
        if (baseFeedPlayerViewLLJZIJLIL == null) {
            return;
        }
        baseFeedPlayerViewLLJZIJLIL.onScrollEnd();
    }

    public final void onSeekEnd(String str, boolean z) {
        VideoPlayViewModel videoPlayViewModel;
        if (LandscapeInteractionComponentV2Exp.LJI() || !z || (videoPlayViewModel = this.LLLLLJLJLL) == null) {
            return;
        }
        videoPlayViewModel.Ma3(str);
    }

    public void onSeekStart(String str, int i, float f) {
        VideoPlayViewModel videoPlayViewModel;
        if (LandscapeInteractionComponentV2Exp.LJI() || (videoPlayViewModel = this.LLLLLJLJLL) == null) {
            return;
        }
        videoPlayViewModel.setState(new 1IeJ(str));
    }

    public final void onSpeedChanged(String str, float f) {
        VideoPlayViewModel videoPlayViewModel;
        if (LandscapeInteractionComponentV2Exp.LJI() || (videoPlayViewModel = this.LLLLLJLJLL) == null) {
            return;
        }
        videoPlayViewModel.Na3(f, str);
    }

    public final void oq() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pg() {
        VideoShareViewModel videoShareViewModelLIZLLL = C0ACW.LIZLLL(this);
        if (videoShareViewModelLIZLLL != null) {
            videoShareViewModelLIZLLL.LLJJIJIL = false;
        }
    }

    public final void pr(07co r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void qg() throws InterruptedException {
        DataCenter dataCenter = this.LLLLLIL;
        if (dataCenter == null) {
            dataCenter = null;
        }
        dataCenter.Oa3(null, "video_show_share_stay_home_animation");
        VideoShareViewModel videoShareViewModelLIZLLL = C0ACW.LIZLLL(this);
        if (videoShareViewModelLIZLLL != null) {
            videoShareViewModelLIZLLL.ib3();
        }
    }

    public final void qp(String str) {
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.q == null) {
            this.q = new ArrayList();
        }
        ((ArrayList) this.q).add(r2);
    }

    public final void t4() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tg(C05AF c05af) throws InterruptedException {
        DataCenter dataCenter = this.LLLLLIL;
        if (dataCenter == null) {
            dataCenter = null;
        }
        dataCenter.Oa3(null, "video_show_share_guide_animation");
        VideoShareViewModel videoShareViewModelLIZLLL = C0ACW.LIZLLL(this);
        if (videoShareViewModelLIZLLL != null) {
            videoShareViewModelLIZLLL.hb3();
        }
    }

    public final void tr() {
    }

    public final void unBind() {
        S82();
    }

    public void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLZLI = null;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLZLL = null;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLZLLIL = null;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLZLLLL = null;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLZZ = null;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLZZJLIL = null;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLZZLLIL = null;
        } else if (cls == IVideoCellAbility.class) {
            this.LLZZZIL = null;
        } else if (cls == PauseTimeAbility.class) {
            this.LLZZZZ = null;
        } else if (cls == FeedBarSearchAbility.class) {
            this.a = null;
        } else if (cls == 08A7.class) {
            this.b = null;
        } else if (cls == RootCellCommonAbility.class) {
            this.c = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.d = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.e = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.f = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.g = null;
        } else if (cls == InteractBottomBarAbility.class) {
            this.h = null;
        } else if (cls == FcpMetaTagAbility.class) {
            this.i = null;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.j = null;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.k = null;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.l = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.m = null;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.n = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.o = null;
        } else if (cls == PriorityAbility.class) {
            this.p = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.q;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }

    public final void uq(int i, long j) {
    }

    public final void wp(int i, boolean z) {
    }

    public final void xp(String str) {
        VideoItemParams videoItemParams = ((VideoBaseCell) this).LLJLILLLLZIIL;
        if (videoItemParams != null) {
            videoItemParams.adapterType = str;
        }
    }

    public final void yr(int i, Aweme aweme) {
        ((VideoBaseCell) this).LLJLLIL = i;
        this.LLZ = aweme;
        LLJLL(08Mh.LIZLLL(aweme));
    }

    public final Aweme zt() {
        return this.LLZ;
    }
}
