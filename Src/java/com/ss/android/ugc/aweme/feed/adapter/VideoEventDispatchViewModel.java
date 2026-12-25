package com.ss.android.ugc.aweme.feed.adapter;

import X.04TG;
import X.0645;
import X.06Kn;
import X.06a6;
import X.06gM;
import X.06lH;
import X.076b;
import X.09it;
import X.0B9S;
import X.0FOM;
import X.0H4U;
import X.0Jdo;
import X.0MdE;
import X.0Mmb;
import X.0MoW;
import X.0QlV;
import X.0QpL;
import X.0Qpr;
import X.0TJm;
import X.1dhk;
import X.1dhl;
import X.1dhm;
import X.1dhn;
import X.1dho;
import X.1dhp;
import X.1dhq;
import X.1dhr;
import X.1dhs;
import X.1dht;
import X.1dhu;
import X.1dhv;
import X.1dhw;
import X.1dhx;
import X.1dhy;
import X.1dhz;
import X.1di0;
import X.1di1;
import X.1di2;
import X.1di3;
import X.1di4;
import X.1di5;
import X.1di6;
import X.1di7;
import X.1di8;
import X.1di9;
import X.1diA;
import X.1diB;
import X.C033M;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C065503Nw;
import X.C07Z4;
import X.C07cP;
import X.C07cR;
import X.C07dK;
import X.C08BG;
import X.C08C8;
import X.C08CG;
import X.C08F2;
import X.C08F5;
import X.C08F9;
import X.C08FU;
import X.C08FW;
import X.C08G1;
import X.C08G2;
import X.C08G3;
import X.C08G4;
import X.C08G6;
import X.C08G7;
import X.C08GA;
import X.C08GD;
import X.C08GJ;
import X.C08GP;
import X.C08GQ;
import X.C08GR;
import X.C08GT;
import X.C08GW;
import X.C08P9;
import X.C08TY;
import X.C08WK;
import X.C314207Zo;
import X.C360807o4;
import X.C464408Bk;
import X.C466708Ch;
import X.C473408Ew;
import X.C474008Fc;
import X.C474108Fd;
import X.C474208Fe;
import X.C476008Fw;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfoEvent;
import com.ss.android.ugc.aweme.feed.model.InteractionTagLabelEvent;
import com.ss.android.ugc.aweme.profile.model.UserInfoUpdateEvent;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoEventDispatchViewModel extends FeedBaseHolderViewModel<C08GT> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final boolean LLJJIJIL;
    public C08WK LLJJJ;
    public 09it LLJJJIL;

    public VideoEventDispatchViewModel() {
        if (!((Boolean) C473408Ew.LIZ.getValue()).booleanValue()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        this.LLJJIJIL = true;
    }

    public final 06Kn defaultState() {
        return new C08GT(0);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel
    public final boolean isHolderVM() {
        return this.LLJJIJIL;
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onAdCardShowEvent(C08F2 c08f2) {
        setState(new 1dhk(c08f2));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onAdClickEvent(C476008Fw c476008Fw) {
        setState(new 1dhr(c476008Fw));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onAwesomeSplashEvent(0645 r2) {
        setState(new 0FOM(r2));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onBlockUserEvent(06a6 r2) {
        setState(new 1dhu(r2));
    }

    public final void onCleared() {
        super.onCleared();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onClickFavoriteEvent(C08F5 c08f5) {
        setState(new 0Qpr(c08f5));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onClickMusicCoverEvent(C08F9 c08f9) {
        setState(new 1dhx(c08f9));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onCollectAwemeFakeEvent(C464408Bk c464408Bk) {
        setState(new 1dhz(c464408Bk));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onCommentEvent(C08C8 c08c8) {
        setState(new 0QpL(c08c8));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onDiggLocalEvent(C360807o4 c360807o4) {
        setState(new 1dhm(c360807o4));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onDislikeStateEvent(C08G1 c08g1) {
        setState(new 1di3(c08g1));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onEventDiggCountUpdate(C08G2 c08g2) {
        String str = c08g2.LIZ;
        Aweme aweme = this.LLJJIJI;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            setState(new 0MdE(c08g2));
        }
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onEventDiggStart(C08G3 c08g3) {
        setState(new 0Mmb(c08g3));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onEventDiggUpdate(C08G4 c08g4) {
        setState(new 0MoW(c08g4));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onFavoriteAndCollectionEvent(C08G6 c08g6) {
        setState(new 1di6(c08g6));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onFrontierStatusEvent(C08G7 c08g7) {
        setState(new 1di7(c08g7));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onInteractionTagInfo(InteractionTagInfoEvent interactionTagInfoEvent) {
        Aweme aweme;
        C08WK c08wk;
        setState(new 1dhl(interactionTagInfoEvent));
        if (interactionTagInfoEvent == null || (aweme = interactionTagInfoEvent.aweme) == null || (c08wk = this.LLJJJ) == null) {
            return;
        }
        c08wk.invoke(aweme);
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onInteractionTagLabel(InteractionTagLabelEvent interactionTagLabelEvent) {
        Aweme aweme;
        09it r0;
        if (interactionTagLabelEvent == null || (aweme = interactionTagLabelEvent.aweme) == null || (r0 = this.LLJJJIL) == null) {
            return;
        }
        r0.invoke(aweme);
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onLikeEffectDiggEvent(C08GA c08ga) {
        setState(new 1di8(c08ga));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onLiveStatusEvent(C08BG c08bg) {
        setState(new 0TJm(c08bg));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onLongPressDiggEvent(C08FU c08fu) {
        setState(new 0QlV(c08fu));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onLongPressEvent(C08FW c08fw) {
        setState(new 1di9(c08fw));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onPlayerControllerVideoPlayProgressEvent(06lH r2) {
        setState(new 0B9S(r2));
    }

    public final void onPrepared() {
        super.onPrepared();
        if (((Boolean) C473408Ew.LIZ.getValue()).booleanValue() && !EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        C033M assemVMScope = getAssemVMScope();
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(assemVMScope, C065503Nw.LIZ, null, new C08GW(this, null), 2);
        C08CG.LIZ(getLifecycle(), new Runnable() { // from class: X.08GY
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoEventDispatchViewModel@a3d.onPrepared$2");
                try {
                    if (0HQZ.LIZ()) {
                        if (EventBus.LIZLLL().LJIIJ(this.LL)) {
                            EventBus.LIZLLL().LJJI(this.LL);
                        }
                        VideoEventDispatchViewModel videoEventDispatchViewModel = this.LL;
                        videoEventDispatchViewModel.LLJJJ = null;
                        videoEventDispatchViewModel.LLJJJIL = null;
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoEventDispatchViewModel@a3d.onPrepared$2");
                }
                02xm.LIZIZ("VideoEventDispatchViewModel@a3d.onPrepared$2");
            }
        });
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onProfileFollowEvent(C466708Ch c466708Ch) {
        setState(new 1diA(c466708Ch));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onQuickCommentEvent(C08GJ c08gj) {
        setState(new 1diB(c08gj));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onReceiveAnchorUpdateEvent(C08GD c08gd) {
        setState(new 1dho(c08gd));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onReceiveMusic2DspAuthEvent(C474008Fc c474008Fc) {
        setState(new 1dhp(c474008Fc));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onReceiveMusic2DspLinkChangeEvent(C474108Fd c474108Fd) {
        setState(new 1dhq(c474108Fd));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onReceiveMusic2DspPreCheckedEvent(C474208Fe c474208Fe) {
        setState(new 1dhs(c474208Fe));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onReceiveMusicAddToDspSavedEvent(C08GP c08gp) {
        setState(new 1dht(c08gp));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onReceiveUserInfoUpdateEvent(UserInfoUpdateEvent userInfoUpdateEvent) {
        setState(new 1dhv(userInfoUpdateEvent));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onShareAwemeEvent(C08GQ c08gq) {
        setState(new 1dhw(c08gq));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onShareEndEvent(C07cP c07cP) {
        setState(new 1dhy(c07cP));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onShareStartEvent(C07Z4 c07z4) {
        setState(new 1di0(c07z4));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onShareStartEvent(C08GR c08gr) {
        setState(new 1di1(c08gr));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onShareStartEventNew(C07cR c07cR) {
        setState(new 1di2(c07cR));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onTopViewLiveEndEvent(C07dK c07dK) {
        setState(new 1di4(c07dK));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onUnBlockUserEvent(076b r2) {
        setState(new 1di5(r2));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onUserUpdateEvent(C08P9 c08p9) {
        setState(new 0H4U(c08p9));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onVideoEvent(06gM r3) {
        if (r3 == null || r3.LIZ != 106) {
            setState(new 0Jdo(r3));
        } else {
            setState(new 1dhn(r3));
        }
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onVideoPlayerEvent(C314207Zo c314207Zo) {
        setState(new C08TY(c314207Zo));
    }
}
