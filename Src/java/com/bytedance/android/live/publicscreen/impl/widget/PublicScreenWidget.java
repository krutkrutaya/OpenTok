package com.bytedance.android.live.publicscreen.impl.widget;

import X.0329;
import X.032N;
import X.034Y;
import X.0353;
import X.0360;
import X.03C7;
import X.03CW;
import X.03f8;
import X.049E;
import X.04jJ;
import X.04oX;
import X.050n;
import X.059S;
import X.05CD;
import X.05aF;
import X.06Q7;
import X.0Ayw;
import X.0BEM;
import X.0H0y;
import X.0H0z;
import X.0H4W;
import X.0H7a;
import X.0IRU;
import X.0ITT;
import X.0IWU;
import X.0ImO;
import X.0ImZ;
import X.0J93;
import X.0L6D;
import X.0MEB;
import X.0MEG;
import X.0MEH;
import X.0MKc;
import X.0N9T;
import X.0N9U;
import X.0NFM;
import X.0PMz;
import X.0PZp;
import X.0Pcu;
import X.0Per;
import X.0Pet;
import X.0Pf1;
import X.0PfI;
import X.0Pgh;
import X.0PoV;
import X.0TjU;
import X.0Ura;
import X.0Viq;
import X.0XjE;
import X.0XjF;
import X.0YTG;
import X.0YUj;
import X.0fvN;
import X.0fvO;
import X.0fxP;
import X.0fyd;
import X.0gP8;
import X.0h7v;
import X.17SQ;
import X.17SR;
import X.17SU;
import X.17Tb;
import X.17Tc;
import X.17Vv;
import X.17Wx;
import X.17Wy;
import X.17Wz;
import X.17X0;
import X.17X2;
import X.17X4;
import X.17X5;
import X.17X6;
import X.17X7;
import X.17X8;
import X.17X9;
import X.17XA;
import X.17XF;
import X.17XW;
import X.17XX;
import X.17XY;
import X.1L1n;
import X.1W0e;
import X.AbstractC194750SuH;
import X.C00IB;
import X.C00IC;
import X.C00IE;
import X.C00IG;
import X.C035900Dj;
import X.C050500Iz;
import X.C0SDB;
import X.C0SEB;
import X.C0SJ1;
import X.C0T97;
import X.C128000fM;
import X.C169320RuM;
import X.C174360S5y;
import X.C178360SLi;
import X.C183850Sch;
import X.C193480SsE;
import X.C193570SsN;
import X.C193620SsS;
import X.C194700SuC;
import X.C194710SuD;
import X.C194720SuE;
import X.C194730SuF;
import X.C194760SuI;
import X.C194850SuR;
import X.C194940Sua;
import X.C195200Sv0;
import X.C195360SvG;
import X.C195400SvK;
import X.C195450SvP;
import X.C196690SxP;
import X.C196770SxX;
import X.C196790SxZ;
import X.C196880Sxi;
import X.C197300SyO;
import X.C200880T9y;
import X.C201200TBe;
import X.C201300TBo;
import X.C201330TBr;
import X.C297701Gb;
import X.C752902xx;
import X.C753602y4;
import X.EnumC183980Scu;
import X.EnumC189180SlI;
import X.EnumC193390Ss5;
import X.EnumC193490SsF;
import X.EnumC193500SsG;
import X.InterfaceC193380Ss4;
import android.animation.ObjectAnimator;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.InteractiveZoneRightGroupLeftBarrierMargin;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.live.dynamicstrategy.LiveStrategyPublicScreenAnimationDuration;
import com.bytedance.android.live.dynamicstrategy.PublicScreenSlideTimesChannel;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenHolderWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.PublicScreenFirstMessageShownChannel;
import com.bytedance.android.live.publicscreen.api.PublicScreenLoadedEvent;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.android.live.publicscreen.api.WidgetReadyEvent;
import com.bytedance.android.live.publicscreen.impl.widget.NewCreatorOnboardingMsg;
import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;
import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidInputAnimOpt;
import com.bytedance.android.livesdk.chatroom.behavior.ScrollHeaderBehavior;
import com.bytedance.android.livesdk.chatroom.behavior.SuctionBottomBehavior;
import com.bytedance.android.livesdk.chatroom.model.LivePublicScreenConfig;
import com.bytedance.android.livesdk.chatroom.ui.SmoothLinearLayoutManager;
import com.bytedance.android.livesdk.dataChannel.DoSendMessageChannelEvent;
import com.bytedance.android.livesdk.dataChannel.LiveHostAutoAdaptiveChannel;
import com.bytedance.android.livesdk.dataChannel.LowDevicePerfScalableChannel;
import com.bytedance.android.livesdk.dataChannel.PreShowKeyboardEvent;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNewMessageVisible;
import com.bytedance.android.livesdk.dataChannel.PublicScreenShrinkChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceContainerEndMarginSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewNoPermissionOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastTnsSafetyTools;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerfAutoAdaptiveSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.BadPhonesWatchLiveCommonUIOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveMessageFirstScreenAnimation;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenAnimEnableSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenBgDelayFirstMsgAnchorSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenChatHolderCacheConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenXmlLayerOptSetting;
import com.bytedance.android.livesdk.model.message.RichChatMessage;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdkapi.depend.event.FollowGuideBottomCardVisibilityAnimInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LayeredElementConfigSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class PublicScreenWidget extends IPublicScreenHolderWidget implements InterfaceC193380Ss4 {
    public boolean LL;
    public boolean LLJJIJI;
    public C193570SsN LLJJIJIIJIL;
    public C183850Sch LLJJIJIL;
    public ViewStub LLJJJ;
    public View LLJJJIL;
    public ObjectAnimator LLJJJJ;
    public ObjectAnimator LLJJJJJIL;
    public ObjectAnimator LLJJJJLIIL;
    public MainScreenCommentPinnedWidget LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public ViewStub LLJL;
    public 0360 LLJLIL;
    public C194850SuR LLJLILLLLZIIL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public 032N LLL;
    public boolean LLLF;
    public 03CW LLLFF;
    public String LLLFFI;
    public C194700SuC LLLFZ;
    public Room LLLI;
    public 0MEB LLLIIIL;
    public 0MKc<0MEH<? extends 0BEM>, C196880Sxi<0MEH<? extends 0BEM>>> LLLIIL;
    public C196880Sxi<0MEH<? extends 0BEM>> LLLIILIL;
    public C194720SuE LLLILZJ;
    public C193480SsE LLLILZLLLI;
    public C196690SxP LLLIZZ;
    public EnumC193390Ss5 LLJLL = EnumC193390Ss5.NORMAL;
    public final BPEAHandler LLLII = new BPEAHandler(Looper.getMainLooper());
    public boolean LLLIIII = false;
    public final boolean LLLIIIIL = LiveMessageFirstScreenAnimation.enableOpt();
    public boolean LLLIL = false;
    public boolean LLLILZ = false;
    public int LLLJ = 0;
    public int LLLJIL = 0;

    public static void P(PublicScreenWidget publicScreenWidget) {
        publicScreenWidget.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_new_message_click");
        r2.LJ("click");
        r2.LJJI(((LiveWidget) publicScreenWidget).dataChannel);
        r2.LJJIIZ(C201300TBo.LIZIZ(publicScreenWidget.LLLI, ((LiveWidget) publicScreenWidget).dataChannel), "admin_type");
        r2.LJJIIZ(0, "is_floating");
        r2.LIZ();
        if (publicScreenWidget.isViewValid()) {
            if (C0SDB.LIZ(((LiveWidget) publicScreenWidget).dataChannel)) {
                C0SDB.LJ(((LiveWidget) publicScreenWidget).dataChannel, "msg");
                return;
            }
            MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget = publicScreenWidget.LLJJL;
            if (mainScreenCommentPinnedWidget != null) {
                mainScreenCommentPinnedWidget.Q(true);
            }
            publicScreenWidget.v0(EnumC193390Ss5.NORMAL, true);
            publicScreenWidget.q0();
        }
    }

    private void q0() {
        C196880Sxi<0MEH<? extends 0BEM>> c196880Sxi;
        View view;
        if (this.LLJLL != EnumC193390Ss5.NORMAL || (c196880Sxi = this.LLLIILIL) == null || (view = c196880Sxi.itemView) == null) {
            return;
        }
        C128000fM.Id(view, -view.getHeight());
    }

    public void Ag1() {
        C128000fM.LJLLILLLL(8, this.LLL);
        MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget = this.LLJJL;
        if (mainScreenCommentPinnedWidget != null) {
            mainScreenCommentPinnedWidget.hide();
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final void Dh2() {
        float f = 1;
        SmoothLinearLayoutManager smoothLinearLayoutManager = this.LLLILZJ.LIZLLL;
        if (smoothLinearLayoutManager != null) {
            smoothLinearLayoutManager.LL = f;
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final void EN1() {
        View view = this.LLJJJIL;
        if (view == null || view.getVisibility() == 8) {
            if (!this.LLLILZJ.LIZ()) {
                return;
            }
            t0(this.LLJLLIL, false);
            return;
        }
        if (this.LLJJJJLIIL == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJJIL, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            this.LLJJJJLIIL = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(240L);
        }
        if (this.LLJJJJLIIL.isRunning()) {
            return;
        }
        C128000fM.te(this.LLJJJJLIIL);
        this.LLJJJIL.setEnabled(false);
        this.LLJJJJLIIL.removeAllListeners();
        this.LLJJJJLIIL.addListener(new 17X0(this));
    }

    @Override // X.InterfaceC193380Ss4
    public final void Ev2(boolean z) {
        C193480SsE c193480SsE = this.LLLILZLLLI;
        if (c193480SsE != null) {
            c193480SsE.LJI(false, z);
            if (this.LLJLILLLLZIIL.LJLI()) {
                return;
            }
            this.LLLILZLLLI.setScrollMode(EnumC193500SsG.NONE);
            n0();
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final void H02() {
        C194850SuR c194850SuR = this.LLJLILLLLZIIL;
        if (c194850SuR == null || c194850SuR.LLLLLLJ == null) {
            return;
        }
        v0(EnumC193390Ss5.NORMAL, true);
        t0(0, false);
        AbstractC194750SuH abstractC194750SuH = this.LLLILZJ.LIZJ;
        int itemCount = (abstractC194750SuH != null ? abstractC194750SuH.getItemCount() : 0) - 1;
        C194720SuE c194720SuE = this.LLLILZJ;
        c194720SuE.getClass();
        c194720SuE.LIZIZ(new C0T97(c194720SuE, itemCount));
        this.LLJLLL = itemCount;
        C194720SuE c194720SuE2 = this.LLLILZJ;
        Runnable runnable = new Runnable() { // from class: X.0T98
            @Override // java.lang.Runnable
            public final void run() {
                final PublicScreenWidget publicScreenWidget = this.LL;
                ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(publicScreenWidget.LLLILZJ.LIZ, new Runnable() { // from class: X.0TAW
                    @Override // java.lang.Runnable
                    public final void run() {
                        17SQ r2;
                        0N9T r1;
                        PublicScreenWidget publicScreenWidget2 = publicScreenWidget;
                        publicScreenWidget2.getClass();
                        if (!0Oup.LIZ) {
                            int iLJFF = publicScreenWidget2.LLLILZJ.LJFF();
                            ArrayList arrayList = new ArrayList();
                            if (!publicScreenWidget2.LLJLILLLLZIIL.LLLLIIL.isEmpty()) {
                                for (int iLJ = publicScreenWidget2.LLLILZJ.LJ(); iLJ <= iLJFF; iLJ++) {
                                    17SQ r22 = publicScreenWidget2.LLLILZJ.LJI(iLJ);
                                    if ((r22 instanceof 17SQ) && (r1 = (r2 = r22).u0()) != null && !r1.LJJIJ().LIZ) {
                                        r2.q2(false);
                                        if (r1.LJJIIJ() != null) {
                                            arrayList.add(r1);
                                        }
                                    }
                                }
                                C194850SuR c194850SuR2 = publicScreenWidget2.LLJLILLLLZIIL;
                                c194850SuR2.LLLLLLZ.removeAll(arrayList);
                                Iterator<0N9T> it = c194850SuR2.LLLLLLZ.iterator();
                                while (it.hasNext()) {
                                    c194850SuR2.LJJIJL(it.next(), false);
                                }
                            }
                            publicScreenWidget2.o0();
                        }
                    }
                });
            }
        };
        034Y r0 = c194720SuE2.LIZ;
        if (r0 != null) {
            HandlerHook.viewPost(r0, runnable);
        }
        q0();
    }

    @Override // X.InterfaceC193380Ss4
    public final void If0(int i) {
        C194720SuE c194720SuE = this.LLLILZJ;
        c194720SuE.getClass();
        c194720SuE.LIZIZ(new 17XA(c194720SuE, i));
        this.LLJLLL = i;
    }

    @Override // X.InterfaceC193380Ss4
    public final void Jg0() {
        0360 r2 = this.LLJLIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
            this.LLLFFI = "";
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(WarningInfoVisibilityEvent.class, Boolean.FALSE);
            }
        }
        C194850SuR c194850SuR = this.LLJLILLLLZIIL;
        if (c194850SuR != null) {
            C178360SLi c178360SLi = C178360SLi.LIZ;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            C201330TBr c201330TBr = C201330TBr.LL;
            0YUj r4 = c194850SuR.LLJJJJLIIL;
            EnumC183980Scu enumC183980Scu = EnumC183980Scu.AUTO_TERMINATE;
            c178360SLi.getClass();
            C178360SLi.LJIILL(c178360SLi, dataChannel2, c201330TBr, r4, enumC183980Scu, null, null, 112);
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final boolean KA0(int i) {
        C00IB itemAnimator;
        C194720SuE c194720SuE = this.LLLILZJ;
        if (c194720SuE == null) {
            return false;
        }
        034Y r0 = c194720SuE.LIZ;
        if (r0 != null) {
            r0.stopScroll();
        }
        034Y r02 = this.LLLILZJ.LIZ;
        if (r02 != null && (itemAnimator = r02.getItemAnimator()) != null) {
            itemAnimator.LJIILL();
        }
        C194720SuE c194720SuE2 = this.LLLILZJ;
        17Wy r1 = new 17Wy(this, i);
        034Y r03 = c194720SuE2.LIZ;
        if (r03 != null) {
            HandlerHook.viewPost(r03, r1);
        }
        return i < this.LLLILZJ.LIZLLL();
    }

    @Override // X.InterfaceC193380Ss4
    public final void LJ() {
        034Y r0 = this.LLLILZJ.LIZ;
        if (r0 != null) {
            r0.stopScroll();
        }
    }

    public void LLJLLL(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC193380Ss4
    public final EnumC193390Ss5 LLLZZIL() {
        return this.LLJLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x01e4  */
    /* JADX WARN: Type inference failed for: r0v82, types: [X.0QXK] */
    @Override // X.InterfaceC193380Ss4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LS() {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget.LS():void");
    }

    public void Mo2(int i, int i2, boolean z) {
        034Y r0;
        C193620SsS c193620SsS;
        boolean zLIZ = C0SDB.LIZ(((LiveWidget) this).dataChannel);
        C194720SuE c194720SuE = this.LLLILZJ;
        c194720SuE.getClass();
        c194720SuE.LIZIZ(new 17X2(c194720SuE, i, i2));
        if (z) {
            this.LLJLLL += i2;
            r0(null);
        } else if (!zLIZ) {
            t0(this.LLJLLIL + i2, false);
        }
        if (T() && this.LLJLL == EnumC193390Ss5.NORMAL && !z && (c193620SsS = this.LLLILZJ.LIZ) != null) {
            c193620SsS.LLJJLIIIJLLLLLLLZ = true;
        }
        if (this.LLJLLIL >= 300 && !zLIZ) {
            this.LLJLL = EnumC193390Ss5.NORMAL;
            t0(0, false);
            q0();
        }
        if (EnumC193390Ss5.NORMAL == this.LLJLL || this.LLJZ) {
            this.LLJZ = true;
            if (!z) {
                if (this.LLLIZZ != null && (((r0 = this.LLLILZJ.LIZ) == null || r0.getItemAnimator() == null) && T())) {
                    r0(this.LLLIZZ);
                }
                H02();
            }
        }
        S(i2);
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenHolderWidget
    public final C195450SvP O() {
        return this.LLJLILLLLZIIL.LLLLLLJ;
    }

    @Override // X.InterfaceC193380Ss4
    public void PJ1(int i) {
        nj0(i, 1);
        AbstractC194750SuH abstractC194750SuH = this.LLLILZJ.LIZJ;
        if (i != (abstractC194750SuH != null ? abstractC194750SuH.getItemCount() : 0)) {
            C194720SuE c194720SuE = this.LLLILZJ;
            AbstractC194750SuH abstractC194750SuH2 = c194720SuE.LIZJ;
            c194720SuE.LIZIZ(new 17X8(c194720SuE, i, (abstractC194750SuH2 != null ? abstractC194750SuH2.getItemCount() : 0) - i, (Object) null));
        } else {
            C194720SuE c194720SuE2 = this.LLLILZJ;
            c194720SuE2.getClass();
            c194720SuE2.LIZIZ(new 17X6(c194720SuE2, i));
        }
    }

    public void Q() {
    }

    @Override // X.InterfaceC193380Ss4
    public final C200880T9y Qy() {
        int iFindLastCompletelyVisibleItemPosition;
        C200880T9y c200880T9y = new C200880T9y();
        int iLJFF = this.LLLILZJ.LJFF();
        int iLIZLLL = 0;
        int iLJ = iLJFF > 0 ? (iLJFF - this.LLLILZJ.LJ()) + 1 : 0;
        SmoothLinearLayoutManager smoothLinearLayoutManager = this.LLLILZJ.LIZLLL;
        if (smoothLinearLayoutManager != null && (iFindLastCompletelyVisibleItemPosition = smoothLinearLayoutManager.findLastCompletelyVisibleItemPosition()) > 0) {
            iLIZLLL = (iFindLastCompletelyVisibleItemPosition - this.LLLILZJ.LIZLLL()) + 1;
        }
        C196880Sxi<0MEH<? extends 0BEM>> c196880Sxi = this.LLLIILIL;
        if (c196880Sxi != null && c196880Sxi.itemView.getVisibility() == 0) {
            if (this.LLLIILIL.itemView.getTranslationY() != 0.0f) {
                iLJ++;
            }
            if (this.LLLIILIL.itemView.getTranslationY() == (-this.LLLIILIL.itemView.getHeight())) {
                iLIZLLL++;
            }
        }
        c200880T9y.LIZ = iLJ;
        c200880T9y.LIZIZ = iLIZLLL;
        return c200880T9y;
    }

    public final void R() {
        0MEG r1 = this.LLLIIIL;
        if (r1 != null) {
            0MEG r4 = this.LLLIILIL.LLJJIJI;
            if (r4 != r1) {
                if (r1 instanceof 0MEG) {
                    r1.LJII(this.LLJLILLLLZIIL.LLLLLLJ);
                }
                this.LLLIIL.LJIILIIL(this.LLLIILIL, this.LLLIIIL, Collections.emptyList());
                if (r4 != null) {
                    r4.LJJIJIIJIL(false);
                }
                this.LLLIIIL.onAttach();
            }
            this.LLLIIIL = null;
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final void Rh() {
    }

    public final void S(int i) {
        C194850SuR c194850SuR = this.LLJLILLLLZIIL;
        if (c194850SuR.LLLLLLJ.LJI || this.LLLJIL == 0 || !this.LLLILZJ.LIZIZ) {
            return;
        }
        int i2 = this.LLLJ + i;
        this.LLLJ = i2;
        if (i2 >= 10) {
            C195200Sv0<0MEB> c195200Sv0 = c194850SuR.LLLIILIL;
            c195200Sv0.getClass();
            C195200Sv0<0MEB> c195200Sv02 = new C195200Sv0<>(c195200Sv0.LIZ);
            c195200Sv02.LIZIZ.addAll(c195200Sv0.LIZIZ);
            c195200Sv02.LIZJ.addAll(c195200Sv0.LIZJ);
            c195200Sv02.LJFF.addAll(c195200Sv0.LJFF);
            c195200Sv02.LJI = c195200Sv0.LJI;
            c194850SuR.LLLIILIL = c195200Sv02;
            this.LLLILZJ.LIZIZ = false;
        }
    }

    @Override // X.InterfaceC193380Ss4
    public void SZ(0MEB r2) {
        g0(r2, null);
    }

    @Override // X.InterfaceC193380Ss4
    public final void Sm0(int i, Object obj) {
        C194720SuE c194720SuE = this.LLLILZJ;
        c194720SuE.getClass();
        c194720SuE.LIZIZ(new 17X7(c194720SuE, i, obj));
        if (EnumC193390Ss5.NORMAL == this.LLJLL || this.LLJZ) {
            this.LLJZ = true;
            H02();
        }
    }

    public final boolean T() {
        DataChannel dataChannel;
        return !((BadPhonesWatchLiveCommonUIOptSetting.INSTANCE.getRemoveInsertMessageAnimation() || this.LLLIIII) && ((dataChannel = ((LiveWidget) this).dataChannel) == null || !Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class)) || this.LLLIIII)) && LivePublicScreenAnimEnableSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC193380Ss4
    public final void TO2() {
        C196880Sxi<0MEH<? extends 0BEM>> c196880Sxi = this.LLLIILIL;
        if (c196880Sxi == null || this.LLLIL || c196880Sxi.itemView.getVisibility() == 0) {
            return;
        }
        C128000fM.LJLLILLLL(0, this.LLLIILIL.itemView);
        e0();
    }

    public final int U() {
        if (getView() != null) {
            return getView().getWidth();
        }
        return 0;
    }

    @Override // X.InterfaceC193380Ss4
    public final void Uh1() {
        C196880Sxi<0MEH<? extends 0BEM>> c196880Sxi = this.LLLIILIL;
        if (c196880Sxi != null) {
            C128000fM.LJLLILLLL(8, c196880Sxi.itemView);
        }
    }

    public final void V(View view) {
        ScrollHeaderBehavior scrollHeaderBehavior = (ScrollHeaderBehavior) ((C035900Dj) this.LLLILZJ.LIZ.getLayoutParams()).LIZ;
        if (scrollHeaderBehavior != null) {
            scrollHeaderBehavior.LIZ = new 0PfI(this);
        }
        SuctionBottomBehavior suctionBottomBehavior = (SuctionBottomBehavior) ((C035900Dj) view.getLayoutParams()).LIZ;
        if (suctionBottomBehavior != null) {
            suctionBottomBehavior.LJFF = true;
            suctionBottomBehavior.LIZIZ = true;
            suctionBottomBehavior.LJ = true;
            if (C194850SuR.LJJLJ(this.LLJLILLLLZIIL.LLLLLLJ.LJI).LIZIZ()) {
                suctionBottomBehavior.LJIIIIZZ = 2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void X() {
        Room room = this.LLLI;
        if (room != null) {
            this.LLJZIJLIL = room.getStreamType() == LiveMode.THIRD_PARTY;
        }
        l0(C196770SxX.class);
        l0(C196790SxZ.class);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, PreShowKeyboardEvent.class, new Function1() { // from class: X.0Sxa
            public final Object invoke(Object obj) {
                034Y r0 = this.LL.LLLILZJ.LIZ;
                if (r0 != null) {
                    r0.clearFocus();
                }
                return Unit.LIZ;
            }
        });
        dataChannel.Qa3(this, FollowGuideBottomCardVisibilityAnimInfo.class, new Function1() { // from class: X.0Sxb
            public final Object invoke(Object obj) {
                PublicScreenWidget publicScreenWidget = this.LL;
                16LM r5 = (16LM) obj;
                publicScreenWidget.getClass();
                if (!r5.LIZIZ) {
                    C128000fM.S4(publicScreenWidget.LLJJLIIIJLLLLLLLZ, r5.LIZ ? 0.0f : 1.0f);
                } else if (LiveConflictAvoidInputAnimOpt.INSTANCE.enable()) {
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = publicScreenWidget.LLJJLIIIJLLLLLLLZ.animate();
                    viewPropertyAnimatorAnimate.cancel();
                    if (r5.LIZ) {
                        viewPropertyAnimatorAnimate.alpha(0.0f);
                    } else {
                        viewPropertyAnimatorAnimate.alpha(1.0f);
                    }
                    viewPropertyAnimatorAnimate.setDuration(LayeredElementConfigSetting.getValue().getAnimationDuration());
                    viewPropertyAnimatorAnimate.start();
                } else {
                    boolean z = r5.LIZ;
                    FrameLayout frameLayout = publicScreenWidget.LLJJLIIIJLLLLLLLZ;
                    ObjectAnimator objectAnimatorOfFloat = z ? ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.ALPHA, 1.0f, 0.0f) : ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorOfFloat.setDuration(LayeredElementConfigSetting.getValue().getAnimationDuration());
                    C128000fM.te(objectAnimatorOfFloat);
                }
                return Unit.LIZ;
            }
        });
        dataChannel.Ta3(this, PublicScreenShrinkChannel.class, new 0Per(this));
        dataChannel.Ta3(this, InteractiveZoneRightGroupLeftBarrierMargin.class, new 0Pet(this));
        dataChannel.Ta3(this, LiveStrategyPublicScreenAnimationDuration.class, new 0Pcu(this));
    }

    public void Y() {
        C194720SuE c194720SuE = this.LLLILZJ;
        C194760SuI c194760SuI = new C194760SuI(0H7a.LJIJI(((LiveWidget) this).dataChannel));
        c194720SuE.LIZJ = c194760SuI;
        034Y r0 = c194720SuE.LIZ;
        if (r0 != null) {
            r0.setAdapter(c194760SuI);
        }
        C194720SuE c194720SuE2 = this.LLLILZJ;
        SmoothLinearLayoutManager smoothLinearLayoutManager = new SmoothLinearLayoutManager(((Widget) this).context);
        c194720SuE2.LIZLLL = smoothLinearLayoutManager;
        034Y r02 = c194720SuE2.LIZ;
        if (r02 != null) {
            r02.setLayoutManager(smoothLinearLayoutManager);
        }
        Boolean.TRUE.equals(((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class));
        LivePublicScreenConfig livePublicScreenConfig = C194850SuR.q;
        SmoothLinearLayoutManager smoothLinearLayoutManager2 = this.LLLILZJ.LIZLLL;
        if (smoothLinearLayoutManager2 != null) {
            smoothLinearLayoutManager2.setStackFromEnd(true);
        }
        C194720SuE c194720SuE3 = this.LLLILZJ;
        SmoothLinearLayoutManager smoothLinearLayoutManager3 = c194720SuE3.LIZLLL;
        if (smoothLinearLayoutManager3 != null) {
            smoothLinearLayoutManager3.LL = 1.0f;
            smoothLinearLayoutManager3.mRecycleChildrenOnDetach = true;
            smoothLinearLayoutManager3.LLJJIJI = true;
        }
        final int iLIZIZ = (int) 050n.LIZIZ(0.0f);
        C00IC c00ic = new C00IC(iLIZIZ) { // from class: X.0SuS
            public final int LL;
            public final int LLJJIJI = 1;

            {
                this.LL = iLIZIZ;
            }

            @Override // X.C00IC
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
                int childPosition = recyclerView.getChildPosition(view);
                int i = this.LLJJIJI;
                if (i == 0) {
                    if (childPosition != 0) {
                        rect.left = this.LL;
                    }
                } else if (1 == i) {
                    rect.top = this.LL;
                }
            }
        };
        034Y r03 = c194720SuE3.LIZ;
        if (r03 != null) {
            r03.addItemDecoration(c00ic);
        }
        034Y r04 = this.LLLILZJ.LIZ;
        if (r04 != null) {
            r04.setHasFixedSize(true);
        }
    }

    public final void Z() {
        if (this.LLJJJJ == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJJIL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            this.LLJJJJ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(240L);
            this.LLJJJJ.addListener(new 0XjE(this));
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final void Zx0(C050500Iz c050500Iz, List list) {
        r0(null);
        C194720SuE c194720SuE = this.LLLILZJ;
        AbstractC194750SuH abstractC194750SuH = c194720SuE.LIZJ;
        if (abstractC194750SuH != null) {
            abstractC194750SuH.LL = list;
        }
        c194720SuE.getClass();
        c194720SuE.LIZIZ(new 17X5(c194720SuE, c050500Iz));
        034Y r1 = this.LLLILZJ.LIZ;
        if (r1 != null) {
            r1.setVerticalFadingEdgeEnabled(false);
        }
        H02();
    }

    public final void a0() {
        0329 r3 = this.LLJJIJIL;
        View.OnClickListener fVar = new 0Viq(this);
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        View.OnClickListener aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r3);
        }
        r3.setOnClickListener(aVar);
    }

    public /* synthetic */ boolean b0() {
        return false;
    }

    @Override // X.InterfaceC193380Ss4
    public final void bx1(boolean z) {
        C193480SsE c193480SsE = this.LLLILZLLLI;
        if (c193480SsE != null) {
            if (z) {
                EnumC193500SsG scrollMode = c193480SsE.getScrollMode();
                EnumC193500SsG enumC193500SsG = EnumC193500SsG.REFRESH;
                if (scrollMode != enumC193500SsG) {
                    this.LLLILZLLLI.setScrollMode(enumC193500SsG);
                    n0();
                    return;
                }
                return;
            }
            EnumC193500SsG scrollMode2 = this.LLLILZLLLI.getScrollMode();
            EnumC193500SsG enumC193500SsG2 = EnumC193500SsG.NONE;
            if (scrollMode2 != enumC193500SsG2) {
                this.LLLILZLLLI.setScrollMode(enumC193500SsG2);
                n0();
            }
        }
    }

    public final void c0(String str) {
        HashMap map = new HashMap();
        map.put("event_name", "TEXT_MESSAGE_WIDGET_STATUS");
        map.put("reason", str);
        map.put("view_status", isShowing() ? "visible" : "gone");
        0H4W.LJIIJJI().LIZIZ("ttlive_msg", map);
    }

    @Override // X.InterfaceC193380Ss4
    public final Fragment cE0() {
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 != null) {
            return r0.getFragment();
        }
        return null;
    }

    public final void d0(boolean z) {
        if (this.LLJLILLLLZIIL.LLLLIIL.isEmpty()) {
            return;
        }
        SmoothLinearLayoutManager smoothLinearLayoutManager = this.LLLILZJ.LIZLLL;
        int iFindLastCompletelyVisibleItemPosition = smoothLinearLayoutManager != null ? smoothLinearLayoutManager.findLastCompletelyVisibleItemPosition() : 0;
        ArrayList arrayList = new ArrayList();
        for (int iLIZLLL = this.LLLILZJ.LIZLLL(); iLIZLLL <= iFindLastCompletelyVisibleItemPosition; iLIZLLL++) {
            17SQ r1 = this.LLLILZJ.LJI(iLIZLLL);
            if (r1 instanceof 17SQ) {
                0N9T r3 = r1.u0();
                if (r3 instanceof 0N9T) {
                    if (!z || r3.LJJIJ().LIZ) {
                        this.LLJLILLLLZIIL.LIZJ(r3);
                    } else {
                        C194720SuE c194720SuE = this.LLLILZJ;
                        17SR r12 = new 17SR(true);
                        c194720SuE.getClass();
                        c194720SuE.LIZIZ(new 17X7(c194720SuE, iLIZLLL, r12));
                    }
                    if (r3.LJJIIJ() != null) {
                        arrayList.add(r3);
                        ((LinkedList) this.LLJLILLLLZIIL.LLLLIIL).remove(r3);
                    }
                }
            }
        }
        this.LLJLILLLLZIIL.LJJIIJ(arrayList);
    }

    @Override // X.InterfaceC193380Ss4, X.InterfaceC193370Ss3
    public final int ds() {
        C194720SuE c194720SuE = this.LLLILZJ;
        if (c194720SuE != null) {
            return c194720SuE.LIZ.getMeasuredWidth();
        }
        return 0;
    }

    public final void e0() {
        C194850SuR c194850SuR;
        C195450SvP c195450SvP;
        if (this.LLLILZ || ((LiveWidget) this).dataChannel == null || b0() || (c194850SuR = this.LLJLILLLLZIIL) == null || (c195450SvP = c194850SuR.LLLLLLJ) == null || !c195450SvP.LJI || !LivePublicScreenBgDelayFirstMsgAnchorSetting.INSTANCE.getValue()) {
            return;
        }
        this.LLLILZ = true;
        06Q7.LIZIZ("PublicScreenWidget", "PsBgDelayFirstMsg notify content shown, post PublicScreenFirstMessageShownChannel");
        ((LiveWidget) this).dataChannel.Pz1(PublicScreenFirstMessageShownChannel.class, Boolean.TRUE);
    }

    @Override // X.InterfaceC193380Ss4
    public final void eJ0(boolean z) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Long lLJIILIIL3;
        Long lLJIILIIL4;
        C194850SuR c194850SuR = this.LLJLILLLLZIIL;
        if (c194850SuR == null || c194850SuR.LLLLLLJ == null) {
            return;
        }
        e0();
        if (this.LLJLILLLLZIIL.LLLLLLJ.LJI || !this.LLLIIIIL || this.LLLIZZ == null) {
            return;
        }
        if (T()) {
            if (z) {
                if (Intrinsics.LJI(this.LLLIZZ.LLLFZ, "none")) {
                    C196690SxP c196690SxP = this.LLLIZZ;
                    06Q7.LJIIIZ("PublicScreenWidget", "handleFirstConsume");
                    Map<String, String> map = c196690SxP.LLLFFI;
                    map.put("state_add_duration", String.valueOf(c196690SxP.LLJJIJIIJIL));
                    map.put("state_change_duration", String.valueOf(c196690SxP.LLJJJIL));
                    map.put("state_move_duration", String.valueOf(c196690SxP.LLJJJ));
                    map.put("state_remove_duration", String.valueOf(c196690SxP.LLJJIJIL));
                    map.put("state_add_opt", String.valueOf(c196690SxP.LLLI));
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("saveAnimateState ");
                    sbLIZ.append(c196690SxP.LLLFFI);
                    06Q7.LJIIIZ("TranslateAddAnimator", C753602y4.LIZIZ(sbLIZ));
                    long jDuration = LiveMessageFirstScreenAnimation.duration();
                    if (LiveMessageFirstScreenAnimation.noAnimation()) {
                        this.LLLILZJ.LJII(null);
                    } else if (LiveMessageFirstScreenAnimation.alphaAnimation()) {
                        c196690SxP.LJJJIL(true);
                        c196690SxP.LJJIII(jDuration);
                        c196690SxP.LJJIFFI(jDuration);
                    } else if (LiveMessageFirstScreenAnimation.moveAnimation()) {
                        c196690SxP.LJJIII(jDuration);
                        c196690SxP.LJJIFFI(jDuration);
                    }
                    c196690SxP.LLLFZ = "save";
                    return;
                }
                return;
            }
        } else if (z) {
            return;
        }
        if (Intrinsics.LJI(this.LLLIZZ.LLLFZ, "save")) {
            C196690SxP c196690SxP2 = this.LLLIZZ;
            06Q7.LJIIIZ("PublicScreenWidget", "handleNonFirstConsume");
            c196690SxP2.LLLFZ = "none";
            r0(c196690SxP2.LLLII ? null : c196690SxP2);
            LinkedHashMap linkedHashMap = (LinkedHashMap) c196690SxP2.LLLFFI;
            String str = (String) linkedHashMap.get("state_add_duration");
            if (str != null && (lLJIILIIL4 = C752902xx.LJIILIIL(str)) != null) {
                c196690SxP2.LJJIFFI(lLJIILIIL4.longValue());
            }
            String str2 = (String) linkedHashMap.get("state_change_duration");
            if (str2 != null && (lLJIILIIL3 = C752902xx.LJIILIIL(str2)) != null) {
                c196690SxP2.LJJII(lLJIILIIL3.longValue());
            }
            String str3 = (String) linkedHashMap.get("state_move_duration");
            if (str3 != null && (lLJIILIIL2 = C752902xx.LJIILIIL(str3)) != null) {
                c196690SxP2.LJJIII(lLJIILIIL2.longValue());
            }
            String str4 = (String) linkedHashMap.get("state_remove_duration");
            if (str4 != null && (lLJIILIIL = C752902xx.LJIILIIL(str4)) != null) {
                c196690SxP2.LJJIIJ(lLJIILIIL.longValue());
            }
            String str5 = (String) linkedHashMap.get("state_add_opt");
            if (str5 != null) {
                c196690SxP2.LJJJIL(Boolean.parseBoolean(str5));
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("restoreAnimateState ");
            sbLIZ2.append(c196690SxP2.LLLFFI);
            06Q7.LJIIIZ("TranslateAddAnimator", C753602y4.LIZIZ(sbLIZ2));
            ((LinkedHashMap) c196690SxP2.LLLFFI).clear();
        }
    }

    public final void f0() {
        for (int i = 0; i < this.LLJLILLLLZIIL.LLLIILIL.LJ(); i++) {
            if (((0MEB) ListProtector.get(this.LLJLILLLLZIIL.LLLIILIL.LIZLLL(), i)).LJIJJ()) {
                C194720SuE c194720SuE = this.LLLILZJ;
                c194720SuE.getClass();
                c194720SuE.LIZIZ(new 17X6(c194720SuE, i));
            }
        }
    }

    public final void g0(0MEB r6, Object obj) {
        SuctionBottomBehavior suctionBottomBehavior;
        if (r6 instanceof 0MEH) {
            0MEB r4 = this.LLLIILIL.LLJJIJI;
            if (r4 != null && r4 != r6) {
                r4.dispose();
            }
            SuctionBottomBehavior suctionBottomBehavior2 = (SuctionBottomBehavior) ((C035900Dj) this.LLJJLIIIJLLLLLLLZ.getLayoutParams()).LIZ;
            if (!this.LLLILZJ.LIZIZ) {
                this.LLLIIIL = r6;
            } else if (this.LLLIILIL.itemView.getTranslationY() == 0.0f && this.LLLIILIL.itemView.getVisibility() == 0 && (suctionBottomBehavior2 == null || !suctionBottomBehavior2.LIZJ)) {
                C194940Sua c194940Sua = this.LLJLILLLLZIIL.LL;
                if (!c194940Sua.LJII) {
                    Iterator it = ((ArrayList) c194940Sua.LJ).iterator();
                    while (it.hasNext()) {
                        ((0PMz) it.next()).LJJIJIIJIL(r6);
                    }
                }
                this.LLLIIIL = r6;
            } else {
                ArrayList arrayList = new ArrayList();
                if (obj != null) {
                    arrayList.add(obj);
                }
                this.LLLIIL.LJIILIIL(this.LLLIILIL, r6, arrayList);
                if (r4 != null && r4 != r6) {
                    r4.LJJIJIIJIL(false);
                }
                r6.onAttach();
                this.LLLIIIL = null;
            }
        }
        if (this.LLJLL == EnumC193390Ss5.FOCUS && (suctionBottomBehavior = (SuctionBottomBehavior) ((C035900Dj) this.LLJJLIIIJLLLLLLLZ.getLayoutParams()).LIZ) != null) {
            suctionBottomBehavior.LJFF = false;
        }
        if (this.LLLIILIL.itemView.getVisibility() == 0 || this.LLLIL) {
            return;
        }
        C128000fM.LJLLILLLL(0, this.LLLIILIL.itemView);
        e0();
    }

    @Override // X.InterfaceC193380Ss4
    public final View getContentView() {
        return getView();
    }

    public int getLayoutId() {
        boolean zEnableLayerOpt = LivePublicScreenXmlLayerOptSetting.INSTANCE.enableLayerOpt(0H7a.LJIJI(((LiveWidget) this).dataChannel));
        this.LL = zEnableLayerOpt;
        return zEnableLayerOpt ? 2131568841 : 2131568840;
    }

    public void gp1() {
        C128000fM.LJLLILLLL(0, this.LLL);
        MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget = this.LLJJL;
        if (mainScreenCommentPinnedWidget != null) {
            mainScreenCommentPinnedWidget.show();
        }
    }

    public 0MKc<0MEH<? extends 0BEM>, C196880Sxi<0MEH<? extends 0BEM>>> h0() {
        return new C194730SuF(true);
    }

    public void i0(RecyclerView recyclerView, int i) {
        if (i == 0) {
            C174360S5y c174360S5yLIZJ = 0J93.LIZ.LIZJ("panel_public_screen_slide");
            if (c174360S5yLIZJ != null) {
                c174360S5yLIZJ.stop();
            }
        } else {
            C174360S5y c174360S5yLIZJ2 = 0J93.LIZ.LIZJ("panel_public_screen_slide");
            if (c174360S5yLIZJ2 != null) {
                c174360S5yLIZJ2.LIZJ(null);
            }
            if (i == 1) {
                this.LLJJIJI = true;
                C201200TBe.LIZ = SystemClock.elapsedRealtime();
                return;
            } else if (i != 0) {
                return;
            }
        }
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            C201200TBe.LIZ = SystemClock.elapsedRealtime();
        }
    }

    public void j0() {
        C174360S5y c174360S5yLIZJ = 0J93.LIZ.LIZJ("panel_public_screen_auto_slide");
        if (c174360S5yLIZJ != null) {
            c174360S5yLIZJ.LIZJ(null);
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final void jO2(0N9T r7, boolean z) throws Resources.NotFoundException {
        0329 r0 = this.LLJJIJIL;
        if (r0 != null && r0.getVisibility() != 8) {
            ((LiveWidget) this).dataChannel.Pz1(PublicScreenNewMessageVisible.class, Boolean.FALSE);
            0329 r1 = this.LLJJIJIL;
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
        }
        if (this.LLJJJIL == null) {
            View viewLJLJLLL = C128000fM.LJLJLLL((ViewStub) findViewById(2131382256));
            this.LLJJJIL = viewLJLJLLL;
            C128000fM.LJLLILLLL(4, viewLJLJLLL);
        }
        if (this.LLJJJIL.getVisibility() != 0) {
            Z();
            C128000fM.te(this.LLJJJJ);
            C128000fM.LJLLILLLL(0, this.LLJJJIL);
            0H0z r12 = 0H0y.LIZIZ("livesdk_mention_remind_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
            r12.LJJI(((LiveWidget) this).dataChannel);
            r12.LIZ();
        } else if (z) {
            Z();
            if (this.LLJJJJJIL == null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJJIL, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                this.LLJJJJJIL = objectAnimatorOfFloat;
                objectAnimatorOfFloat.setDuration(240L);
                this.LLJJJJJIL.addListener(new 0XjF(this));
            }
            ObjectAnimator objectAnimator = this.LLJJJJLIIL;
            if (objectAnimator != null && objectAnimator.isRunning()) {
                this.LLJJJJLIIL.removeAllListeners();
                this.LLJJJJLIIL.addListener(new 17Tc(this));
            } else if (!this.LLJJJJJIL.isRunning()) {
                C128000fM.te(this.LLJJJJJIL);
            }
        }
        C128000fM.LJJLJ(this.LLLII, new 17Wz(this));
        C128000fM.L7(new 17Wx(this), this.LLJJJIL);
        0353 r2 = findViewById(2131363772);
        if (r2 != null) {
            Drawable drawableLJJJIL = r7.LJJJIL();
            if (drawableLJJJIL != null) {
                r2.getLayoutParams().width = (int) 050n.LIZIZ(14.0f);
                r2.getLayoutParams().height = (int) 050n.LIZIZ(14.0f);
                r2.requestLayout();
                r2.setImageDrawable(drawableLJJJIL);
                ((TextView) findViewById(2131363778)).setMaxWidth(U());
                return;
            }
            if (r7.LJIJJLI() != null) {
                0L6D.LJII(r7.LJIJJLI(), r2);
                ((TextView) findViewById(2131363778)).setMaxWidth(U());
                r2.getLayoutParams().width = (int) 050n.LIZIZ(16.0f);
                r2.getLayoutParams().height = (int) 050n.LIZIZ(16.0f);
                r2.requestLayout();
                return;
            }
            User userLJIJI = r7.LJIJI();
            if (userLJIJI != null) {
                0L6D.LJII(userLJIJI.getAvatarThumb(), r2);
                ((TextView) findViewById(2131363778)).setMaxWidth(U());
                r2.getLayoutParams().width = (int) 050n.LIZIZ(16.0f);
                r2.getLayoutParams().height = (int) 050n.LIZIZ(16.0f);
                r2.requestLayout();
            }
        }
    }

    public void k0() {
        C174360S5y c174360S5yLIZJ = 0J93.LIZ.LIZJ("panel_public_screen_auto_slide");
        if (c174360S5yLIZJ != null) {
            c174360S5yLIZJ.stop();
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final void kR1(boolean z) {
        this.LLLIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> void l0(Class<T> cls) {
        ((0ImZ) 0IRU.LIZ().LJ(cls).LIZJ(0ImO.LJ(this))).LIZ(new 03C7() { // from class: X.0SxY
            public final void accept(Object obj) {
                PublicScreenWidget publicScreenWidget = this.LL;
                publicScreenWidget.getClass();
                if (obj instanceof C196770SxX) {
                    publicScreenWidget.onEvent((C196770SxX) obj);
                } else if (obj instanceof C196790SxZ) {
                    publicScreenWidget.onEvent((C196790SxZ) obj);
                }
            }
        });
    }

    @Override // X.InterfaceC193380Ss4
    public final void lZ(int i) {
        C194720SuE c194720SuE = this.LLLILZJ;
        c194720SuE.getClass();
        c194720SuE.LIZIZ(new 17X6(c194720SuE, i));
        if (EnumC193390Ss5.NORMAL == this.LLJLL || this.LLJZ) {
            this.LLJZ = true;
            H02();
        }
    }

    public final void m0() {
        DataChannel dataChannel;
        if (!T()) {
            this.LLLILZJ.LJII(null);
            return;
        }
        C196690SxP c196690SxP = new C196690SxP(new Runnable() { // from class: X.0SxQ
            @Override // java.lang.Runnable
            public final void run() {
                PublicScreenWidget publicScreenWidget = this.LL;
                publicScreenWidget.getClass();
                C751802xm.LIZ("PublicScreenWidget@d090.resetItemAnimator$1L");
                publicScreenWidget.j0();
                C751802xm.LIZIZ("PublicScreenWidget@d090.resetItemAnimator$1L");
            }
        }, new Runnable() { // from class: X.0SxR
            @Override // java.lang.Runnable
            public final void run() {
                PublicScreenWidget publicScreenWidget = this.LL;
                publicScreenWidget.getClass();
                C751802xm.LIZ("PublicScreenWidget@d090.resetItemAnimator$2L");
                publicScreenWidget.k0();
                C751802xm.LIZIZ("PublicScreenWidget@d090.resetItemAnimator$2L");
            }
        }, true, b0() || ((dataChannel = ((LiveWidget) this).dataChannel) != null && Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class))));
        c196690SxP.LLJJJJ = false;
        c196690SxP.LJJJIL(false);
        c196690SxP.LLLFF = new Function0() { // from class: X.0SxW
            public final Object invoke() {
                this.LL.LLLILZJ.LIZJ();
                return Unit.LIZ;
            }
        };
        this.LLLIZZ = c196690SxP;
        this.LLLILZJ.LJII(c196690SxP);
    }

    public final void n0() {
        if (SystemClock.elapsedRealtime() - 0 < 0) {
            this.LLLILZLLLI.setOverScrollMode(EnumC193490SsF.ALWAYS);
        } else if (this.LLLILZLLLI.getScrollMode() == EnumC193500SsG.REFRESH) {
            this.LLLILZLLLI.setOverScrollMode(EnumC193490SsF.ONLY_TOP);
        } else {
            this.LLLILZLLLI.setOverScrollMode(EnumC193490SsF.NONE);
        }
    }

    @Override // X.InterfaceC193380Ss4
    public void nj0(int i, int i2) {
        C194720SuE c194720SuE = this.LLLILZJ;
        c194720SuE.getClass();
        c194720SuE.LIZIZ(new 17X9(c194720SuE, i, i2));
        S(i2);
    }

    public final void o0() {
        if (this.LLLF) {
            this.LLLF = false;
            C194850SuR c194850SuR = this.LLJLILLLLZIIL;
            0N9T r0 = c194850SuR.LLLLLZ;
            if (r0 != null) {
                c194850SuR.jO2(r0, true);
                C128000fM.LJJZZI(C194850SuR.u, c194850SuR.LLLLLLLLL, c194850SuR.l);
            }
            if (this.LLJLILLLLZIIL.LLLLIIL.isEmpty()) {
                return;
            }
            d0(true);
        }
    }

    public void onEvent(C196770SxX c196770SxX) {
        0BEM r4 = c196770SxX.LIZ;
        if (r4 == null || !"6".equals(((RichChatMessage) r4).actionType)) {
            return;
        }
        ((LiveWidget) this).dataChannel.L90(DoSendMessageChannelEvent.class, new 0NFM(((RichChatMessage) r4).actionContent));
        C194850SuR c194850SuR = this.LLJLILLLLZIIL;
        if (c194850SuR == null || ((0PZp) c194850SuR).mView == null) {
            return;
        }
        for (int i = 0; i < c194850SuR.LLLIILIL.LJFF(); i++) {
            0MEH r1 = (0MEB) c194850SuR.LLLIILIL.LIZJ(i);
            if ((r1 instanceof 0MEH) && r4 == r1.LJIL) {
                c194850SuR.LJLZ(i);
                ((0PZp) c194850SuR).mView.H02();
                return;
            }
        }
    }

    public void onEvent(C196790SxZ c196790SxZ) {
        EnumC193390Ss5 enumC193390Ss5 = EnumC193390Ss5.NORMAL;
        this.LLJLL = enumC193390Ss5;
        u0(enumC193390Ss5);
    }

    public void onInit(Object... objArr) {
        this.LLLFZ = new C194700SuC();
        this.LLJJIJIIJIL = (C193570SsN) findViewById(2131382263);
        C193480SsE c193480SsE = (C193480SsE) findViewById(2131389404);
        this.LLLILZLLLI = c193480SsE;
        c193480SsE.setNestedHeader(new C194710SuD(((Widget) this).context));
        this.LLLILZJ = new C194720SuE((C193620SsS) findViewById(2131382262));
        if (this.LL) {
            this.LLL = findViewById(2131396319);
            this.LLJJJ = (ViewStub) findViewById(2131382261);
            this.LLJL = (ViewStub) findViewById(2131402837);
        } else {
            this.LLL = findViewById(2131396319);
            this.LLJJIJIL = (C183850Sch) findViewById(2131382261);
            a0();
            this.LLJLIL = findViewById(2131402837);
        }
        this.LLL.setEnableFixedSize(true);
        this.LLLIIL = h0();
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) findViewById(2131373941);
        this.LLLILZLLLI.setBottomFadingListener(this.LLJJIJIIJIL);
        Y();
        C194720SuE c194720SuE = this.LLLILZJ;
        C00IG c00ig = new C00IG() { // from class: X.0SuT
            public int LL = -1;
            public boolean LLJJIJI;

            @Override // X.C00IG
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                DataChannel dataChannel;
                this.LLJJIJIIJIL.i0(recyclerView, i);
                if (i == 1) {
                    this.LLJJIJI = true;
                    this.LLJJIJIIJIL.LLJZ = false;
                } else if (i == 0) {
                    if (this.LLJJIJI && (dataChannel = ((LiveWidget) this.LLJJIJIIJIL).dataChannel) != null) {
                        this.LLJJIJI = false;
                        dataChannel.Ua3(PublicScreenSlideTimesChannel.class);
                    }
                    if (!0Oup.LIZ) {
                        this.LLJJIJIIJIL.d0(true);
                        PublicScreenWidget publicScreenWidget = this.LLJJIJIIJIL;
                        if (publicScreenWidget.LLJLL == EnumC193390Ss5.NORMAL) {
                            publicScreenWidget.o0();
                        }
                    }
                    boolean z = !recyclerView.canScrollVertically(1);
                    boolean zLIZ = C0SDB.LIZ(((LiveWidget) this.LLJJIJIIJIL).dataChannel);
                    if (z && !zLIZ) {
                        PublicScreenWidget publicScreenWidget2 = this.LLJJIJIIJIL;
                        publicScreenWidget2.LLJLL = EnumC193390Ss5.NORMAL;
                        publicScreenWidget2.t0(0, false);
                    }
                }
                PublicScreenWidget publicScreenWidget3 = this.LLJJIJIIJIL;
                C194700SuC c194700SuC = publicScreenWidget3.LLLFZ;
                if (c194700SuC != null) {
                    String strLIZIZ = C201300TBo.LIZIZ(publicScreenWidget3.LLLI, ((LiveWidget) publicScreenWidget3).dataChannel);
                    if (i == 1) {
                        c194700SuC.LIZ(strLIZIZ, true);
                    } else {
                        c194700SuC.LIZ(strLIZIZ, false);
                    }
                }
            }

            @Override // X.C00IG
            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                PublicScreenWidget publicScreenWidget = this.LLJJIJIIJIL;
                if (publicScreenWidget.LLJLL == EnumC193390Ss5.NORMAL && (!0Oup.LIZ) && !publicScreenWidget.T()) {
                    PublicScreenWidget publicScreenWidget2 = this.LLJJIJIIJIL;
                    if (publicScreenWidget2.LLLF) {
                        return;
                    }
                    if (!publicScreenWidget2.LLJLILLLLZIIL.LLLLIIL.isEmpty() && i2 >= 0) {
                        SmoothLinearLayoutManager smoothLinearLayoutManager = this.LLJJIJIIJIL.LLLILZJ.LIZLLL;
                        int iFindLastCompletelyVisibleItemPosition = smoothLinearLayoutManager != null ? smoothLinearLayoutManager.findLastCompletelyVisibleItemPosition() : 0;
                        if (iFindLastCompletelyVisibleItemPosition == this.LL) {
                            return;
                        }
                        this.LL = iFindLastCompletelyVisibleItemPosition;
                        for (int iLIZLLL = this.LLJJIJIIJIL.LLLILZJ.LIZLLL(); iLIZLLL <= iFindLastCompletelyVisibleItemPosition; iLIZLLL++) {
                            17S1 r2 = this.LLJJIJIIJIL.LLLILZJ.LJI(iLIZLLL);
                            if (r2 instanceof 17S1) {
                                17S1 r22 = r2;
                                0N9T r1 = r22.LLJJIJI;
                                if ((r1 instanceof 0N9T) && !r1.LJJIJ().LIZ) {
                                    r22.q2(false);
                                }
                            }
                        }
                    }
                }
                if (recyclerView.canScrollVertically(1)) {
                    PublicScreenWidget publicScreenWidget3 = this.LLJJIJIIJIL;
                    if (publicScreenWidget3.LLJZ) {
                        return;
                    }
                    int iLJFF = publicScreenWidget3.LLLILZJ.LJFF();
                    PublicScreenWidget publicScreenWidget4 = this.LLJJIJIIJIL;
                    int i3 = publicScreenWidget4.LLJLLL;
                    if (iLJFF > i3) {
                        publicScreenWidget4.t0(publicScreenWidget4.LLJLLIL - (iLJFF - i3), false);
                        this.LLJJIJIIJIL.LLJLLL = iLJFF;
                    }
                    View view = this.LLJJIJIIJIL.LLJJJIL;
                    if (view != null && view.getVisibility() == 0) {
                        int iLIZLLL2 = this.LLJJIJIIJIL.LLLILZJ.LIZLLL();
                        int iLJJLJLI = this.LLJJIJIIJIL.LLJLILLLLZIIL.LJJLJLI();
                        if (iLJJLJLI != -1) {
                            if (iLJJLJLI < iLIZLLL2) {
                                C128000fM.LJLLILLLL(0, this.LLJJIJIIJIL.findViewById(2131397913));
                            } else {
                                C128000fM.LJLLILLLL(8, this.LLJJIJIIJIL.findViewById(2131397913));
                            }
                        }
                    }
                    this.LLJJIJIIJIL.v0(EnumC193390Ss5.FOCUS, true);
                } else if (!C0SDB.LIZ(((LiveWidget) this.LLJJIJIIJIL).dataChannel)) {
                    this.LLJJIJIIJIL.v0(EnumC193390Ss5.NORMAL, false);
                }
                C194700SuC c194700SuC = this.LLJJIJIIJIL.LLLFZ;
                if (c194700SuC == null || !c194700SuC.LIZIZ) {
                    return;
                }
                c194700SuC.LIZ += i2;
            }
        };
        034Y r0 = c194720SuE.LIZ;
        if (r0 != null) {
            r0.addOnScrollListener(c00ig);
        }
        C194720SuE c194720SuE2 = this.LLLILZJ;
        View.OnTouchListener onTouchListener = new View.OnTouchListener() { // from class: X.0SuU
            public float LL;

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget;
                int action = motionEvent.getAction();
                if (action == 0) {
                    this.LL = motionEvent.getY();
                    PublicScreenWidget publicScreenWidget = this.LLJJIJI;
                    if (publicScreenWidget.LLJLL == EnumC193390Ss5.NORMAL) {
                        publicScreenWidget.d0(false);
                        return false;
                    }
                } else if (action == 1 && motionEvent.getY() - this.LL != 0.0f && (mainScreenCommentPinnedWidget = this.LLJJIJI.LLJJL) != null) {
                    mainScreenCommentPinnedWidget.Q(true);
                }
                return false;
            }
        };
        C193620SsS c193620SsS = c194720SuE2.LIZ;
        if (c193620SsS != null) {
            c193620SsS.setOnDispatchTouchEventListener(onTouchListener);
        }
        C194720SuE c194720SuE3 = this.LLLILZJ;
        View.OnTouchListener onTouchListener2 = new View.OnTouchListener() { // from class: X.0SuV
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                PublicScreenWidget publicScreenWidget = this.LL;
                publicScreenWidget.getClass();
                if (motionEvent.getAction() == 2 && publicScreenWidget.LLLILZJ.LIZ()) {
                    publicScreenWidget.v0(EnumC193390Ss5.FOCUS, true);
                    publicScreenWidget.LLJZ = false;
                }
                publicScreenWidget.LLJLLL(motionEvent);
                return false;
            }
        };
        034Y r02 = c194720SuE3.LIZ;
        if (r02 != null) {
            r02.setOnTouchListener(onTouchListener2);
        }
        C194720SuE c194720SuE4 = this.LLLILZJ;
        C00IE c00ie = new C00IE() { // from class: X.0SuW
            @Override // X.C00IE
            public final boolean LIZ(int i, int i2) {
                if (i2 == 0) {
                    if (!this.LIZ.LLLILZJ.LIZ()) {
                        this.LIZ.v0(EnumC193390Ss5.NORMAL, true);
                    } else {
                        this.LIZ.v0(EnumC193390Ss5.FOCUS, true);
                        int iLJFF = this.LIZ.LLLILZJ.LJFF();
                        PublicScreenWidget publicScreenWidget = this.LIZ;
                        int i3 = publicScreenWidget.LLJLLL;
                        if (iLJFF > i3) {
                            publicScreenWidget.t0(publicScreenWidget.LLJLLIL - (iLJFF - i3), false);
                            this.LIZ.LLJLLL = iLJFF;
                            return false;
                        }
                    }
                }
                return false;
            }
        };
        034Y r03 = c194720SuE4.LIZ;
        if (r03 != null) {
            r03.setOnFlingListener(c00ie);
        }
        final View view = getView();
        if (view != null) {
            view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0SuX
                public int LL;
                public int LLJJIJI;

                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    int i9;
                    int i10;
                    if (this.LL == 0 || this.LLJJIJI == 0) {
                        Object parent = view.getParent();
                        if (parent instanceof View) {
                            View view3 = (View) parent;
                            this.LL = view3.getWidth();
                            this.LLJJIJI = view3.getHeight();
                        }
                    }
                    int i11 = i3 - i;
                    int i12 = i4 - i2;
                    C194850SuR c194850SuR = this.LLJJIJIL.LLJLILLLLZIIL;
                    if (c194850SuR == null || (i9 = this.LL) <= 0 || (i10 = this.LLJJIJI) <= 0 || i11 <= 0 || i12 <= 0) {
                        return;
                    }
                    Iterator it = ((ArrayList) c194850SuR.LL.LJFF).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC195010Suh) it.next()).LJJIJ(i11, i12, i9, i10);
                    }
                }
            });
        }
        C194720SuE c194720SuE5 = this.LLLILZJ;
        c194720SuE5.LIZ.setRecyclerPreDetachListener(new Function1() { // from class: X.0SuY
            public final Object invoke(Object obj) {
                RecyclerView recyclerView = (RecyclerView) obj;
                C194850SuR c194850SuR = this.LL.LLJLILLLLZIIL;
                if (c194850SuR != null) {
                    Iterator it = ((ArrayList) c194850SuR.LL.LJFF).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC195010Suh) it.next()).LJJJ(recyclerView);
                    }
                }
                return Unit.LIZ;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onLoad(RecycleSource recycleSource, Object[] objArr) {
        C194720SuE c194720SuE;
        AbstractC194750SuH abstractC194750SuH;
        AbstractC194750SuH abstractC194750SuH2;
        this.LLLFZ.LIZJ = ((LiveWidget) this).dataChannel;
        C183850Sch c183850Sch = this.LLJJIJIL;
        if (c183850Sch != null) {
            c183850Sch.LJJZ(Collections.singletonList("+"));
        }
        Jg0();
        Q();
        this.LLLILZJ.LIZIZ = true;
        this.LLLIL = false;
        this.LLLJIL = 0;
        Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class);
        if (((LiveWidget) this).dataChannel.fY(C0SEB.class) != null) {
            this.LLJLILLLLZIIL = (C194850SuR) ((LiveWidget) this).dataChannel.fY(C0SEB.class);
        } else if (((LiveWidget) this).dataChannel.fY(C0SJ1.class) == null) {
            return;
        } else {
            this.LLJLILLLLZIIL = new C194850SuR(Boolean.TRUE.equals(bool));
        }
        C193480SsE c193480SsE = this.LLLILZLLLI;
        if (c193480SsE != null) {
            c193480SsE.setContentScrollWhenRefreshDone(true);
            bx1(this.LLJLILLLLZIIL.LJLI());
            if (0H7a.LJIJJLI(((LiveWidget) this).dataChannel)) {
                this.LLLILZLLLI.setOnRefreshListener(this.LLJLILLLLZIIL);
            }
        }
        this.LLJLILLLLZIIL.a = recycleSource;
        this.LLJLILLLLZIIL.attachView(this);
        ((LiveWidget) this).dataChannel.Zk0(C0SEB.class, this.LLJLILLLLZIIL);
        m0();
        this.LLLI = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        X();
        t0(0, false);
        c0("onLoad");
        ((LiveWidget) this).dataChannel.Ua3(WidgetReadyEvent.class);
        C194720SuE c194720SuE2 = this.LLLILZJ;
        C195450SvP c195450SvP = this.LLJLILLLLZIIL.LLLLLLJ;
        AbstractC194750SuH abstractC194750SuH3 = c194720SuE2.LIZJ;
        if (abstractC194750SuH3 != null) {
            abstractC194750SuH3.LLJJIJIIJIL = c195450SvP;
        }
        0MKc<0MEH<? extends 0BEM>, C196880Sxi<0MEH<? extends 0BEM>>> r1 = this.LLLIIL;
        r1.LIZIZ = c195450SvP;
        if (this.LLLIILIL == null) {
            int iLJIIIIZZ = r1.LJIIIIZZ();
            if (LivePublicScreenXmlLayerOptSetting.INSTANCE.enablePreLoadOpt(0H7a.LJJJJI(bool))) {
                View viewLJII = C297701Gb.LIZ.LJII(null, iLJIIIIZZ, null);
                if (viewLJII == null) {
                    viewLJII = 0H7a.LJIIZILJ(iLJIIIIZZ, this.LLJJLIIIJLLLLLLLZ, false);
                }
                this.LLJJLIIIJLLLLLLLZ.addView(viewLJII);
                this.LLLIILIL = (C196880Sxi) this.LLLIIL.LJIILJJIL(this.LLJJLIIIJLLLLLLLZ);
            } else {
                0ITT.LIZIZ(iLJIIIIZZ);
                this.LLLIILIL = (C196880Sxi) this.LLLIIL.LJIILJJIL(C128000fM.we(iLJIIIIZZ, C128000fM.gf(getContext()), this.LLJJLIIIJLLLLLLLZ));
                0ITT.LIZ(iLJIIIIZZ);
            }
        }
        V(this.LLJJLIIIJLLLLLLLZ);
        C128000fM.S4(this.LLJJLIIIJLLLLLLLZ, 1.0f);
        0MEB r0 = this.LLJLILLLLZIIL.LLLLLLZZ;
        if (r0 != null) {
            SZ(r0);
        }
        AbstractC194750SuH abstractC194750SuH4 = this.LLLILZJ.LIZJ;
        if (abstractC194750SuH4 != null) {
            abstractC194750SuH4.LLL();
        }
        List<0Ayw> listQ52 = 04jJ.LIZJ(IPublicScreenService.class).Q52();
        if (!listQ52.isEmpty()) {
            for (0Ayw r12 : listQ52) {
                if (r12 != null && (abstractC194750SuH2 = this.LLLILZJ.LIZJ) != null) {
                    r12.LIZLLL(abstractC194750SuH2);
                }
            }
        }
        C194720SuE c194720SuE3 = this.LLLILZJ;
        List<0MEB> listLIZLLL = this.LLJLILLLLZIIL.LLLIILIL.LIZLLL();
        AbstractC194750SuH abstractC194750SuH5 = c194720SuE3.LIZJ;
        if (abstractC194750SuH5 != null) {
            abstractC194750SuH5.LL = listLIZLLL;
        }
        if (this.LLJLILLLLZIIL.LLLIILIL.LJ() > 0) {
            this.LLLF = true;
        }
        int cacheSize = LivePublicScreenChatHolderCacheConfigSetting.getCacheSize();
        if (cacheSize > 0 && !this.LLJLILLLLZIIL.LLLLLLJ.LJI && (abstractC194750SuH = (c194720SuE = this.LLLILZJ).LIZJ) != null) {
            c194720SuE.LIZ.getRecycledViewPool().setMaxRecycledViews(abstractC194750SuH.LLJJIJI.LIZJ(0N9U.class), cacheSize);
        }
        C194720SuE c194720SuE4 = this.LLLILZJ;
        c194720SuE4.getClass();
        c194720SuE4.LIZIZ(new C197300SyO(c194720SuE4));
        C194720SuE c194720SuE5 = this.LLLILZJ;
        Runnable runnable = new Runnable() { // from class: X.0SyP
            @Override // java.lang.Runnable
            public final void run() {
                PublicScreenWidget publicScreenWidget = this.LL;
                publicScreenWidget.getClass();
                C751802xm.LIZ("PublicScreenWidget@d090.onLoad$1L");
                publicScreenWidget.H02();
                if (publicScreenWidget.T()) {
                    publicScreenWidget.LLLILZJ.LIZJ();
                }
                C751802xm.LIZIZ("PublicScreenWidget@d090.onLoad$1L");
            }
        };
        034Y r2 = c194720SuE5.LIZ;
        if (r2 != null) {
            HandlerHook.viewPostDelay(r2, runnable, 100L);
        }
        LiveInnerDowngradeAdaptExp liveInnerDowngradeAdaptExp = LiveInnerDowngradeAdaptExp.INSTANCE;
        if (liveInnerDowngradeAdaptExp.getExpValue().getEnablePublicScreenAnim()) {
            04jJ.LIZJ(IPTFService.class).q12(EnumC189180SlI.PUBLIC_SCREEN_ANIM, new 0Pgh() { // from class: X.0SyQ
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ(C189210SlL c189210SlL) {
                    PublicScreenWidget publicScreenWidget = this.LIZ;
                    if (((Integer) c189210SlL.LIZ).intValue() == 0) {
                        publicScreenWidget.r0(publicScreenWidget.LLLIZZ);
                        publicScreenWidget.LLLIIII = false;
                    } else {
                        publicScreenWidget.r0(null);
                        publicScreenWidget.LLLILZJ.LIZJ();
                        publicScreenWidget.LLLIIII = true;
                    }
                }
            });
        } else if (ScalableDowngradeSetting.disablePublicScreenAnimAndFadingEdge()) {
            ((LiveWidget) this).dataChannel.Ta3(this, LowDevicePerfScalableChannel.class, new 17XW(this));
        }
        C195450SvP c195450SvP2 = this.LLJLILLLLZIIL.LLLLLLJ;
        if (c195450SvP2 != null && c195450SvP2.LJI) {
            0fxP r22 = new 0fxP(this);
            0gP8 r13 = 0gP8.FADING_EDGE_BLOCK;
            049E r02 = 0fyd.LIZ;
            0fyd.LJ(r13, false, new 0fvO(r22), 14);
            0fyd.LJ(0gP8.ANIM_BLOCK, false, new 0fvN(new 17XX(this)), 14);
            0fyd.LJ(0gP8.ICON_PRELOAD_BLOCK, false, new 1W0e(), 14);
        }
        if (liveInnerDowngradeAdaptExp.getExpValue().getEnablePublicScreenFadingEdge()) {
            04jJ.LIZJ(IPTFService.class).q12(EnumC189180SlI.PUBLIC_SCREEN_FADING_EDGE, new 0Pgh() { // from class: X.0SyR
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ(C189210SlL c189210SlL) {
                    if (((Integer) c189210SlL.LIZ).intValue() != 0) {
                        this.LIZ.p0(false);
                    } else {
                        this.LIZ.p0(true);
                    }
                }
            });
        } else if (ScalableDowngradeSetting.disablePublicScreenFadingEdge()) {
            ((LiveWidget) this).dataChannel.Ta3(this, LowDevicePerfScalableChannel.class, new 17Vv(this));
        }
        if (this.LLJLILLLLZIIL.LLLLLLJ.LJI && LiveHostPerfAutoAdaptiveSetting.enable()) {
            ((LiveWidget) this).dataChannel.Qa3(this, LiveHostAutoAdaptiveChannel.class, new 17XY(this));
        }
        if (0H7a.LJJJJIZL(((LiveWidget) this).dataChannel)) {
            C194850SuR c194850SuR = this.LLJLILLLLZIIL;
            Boolean bool2 = Boolean.TRUE;
            RoomMessage roomMessageLJ = 0YTG.LJ(0L, 050n.LJIJI(bool2.equals(DataChannelGlobal.LLJJIJIL.fY(0PoV.class)) ? 2131858012 : AnchorPreviewNoPermissionOptABSetting.INSTANCE.enable() ? 2131861047 : 2131845796));
            roomMessageLJ.isWelcome = true;
            c194850SuR.LJLIL(null, 04jJ.LIZJ(IPublicScreenService.class).Yt(roomMessageLJ), true);
            this.LLJLILLLLZIIL.LJLIL(null, 04jJ.LIZJ(IPublicScreenService.class).Yt(0YTG.LJ(0L, 050n.LJIJI(2131845797))), false);
            if (LiveBroadcastTnsSafetyTools.enableSolutionA() && bool2.equals(((LiveWidget) this).dataChannel.fY(0h7v.class))) {
                Fragment fragment = ((Widget) this).widgetCallback.getFragment();
                1L1n r4 = new 1L1n(fragment, this.LLJLILLLLZIIL, ((LiveWidget) this).dataChannel);
                if (fragment != null) {
                    fragment.getLifecycle().addObserver(new NewCreatorOnboardingMsg.start.1(r4));
                    C128000fM.LJJZZI(2000L, r4.LIZLLL, r4.LJ);
                }
            }
        }
        if (!b0()) {
            if (this.LLLI.getStreamType() == LiveMode.LIVE_STUDIO || this.LLLI.getStreamType() == LiveMode.THIRD_PARTY || this.LLLI.getStreamType() == LiveMode.SCREEN_RECORD) {
                ((LiveWidget) this).dataChannel.Ta3(this, VideoOrientationChangeChannel.class, new 0TjU(this));
            }
            if (LivePublicScreenWrapBgStyleSetting.INSTANCE.isWrapEnabled() && !0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
                ((LiveWidget) this).dataChannel.Ta3(this, MultiLiveRTCLayoutChannel.class, new 0Ura(this));
            }
            ((LiveWidget) this).dataChannel.Ta3(this, LinkCrossRoomStateChangeEvent.class, new Function1() { // from class: X.0SyS
                public final Object invoke(Object obj) {
                    PublicScreenWidget publicScreenWidget = this.LL;
                    C0S89 c0s89 = (C0S89) obj;
                    if (publicScreenWidget.LLJLILLLLZIIL.LLLLLLJ != null) {
                        int i = c0s89.LIZ;
                        if (i == 1) {
                            publicScreenWidget.w0(true);
                        } else if (i == 0) {
                            publicScreenWidget.w0(false);
                        }
                    }
                    return Unit.LIZ;
                }
            });
        }
        s0();
        ((LiveWidget) this).dataChannel.Ua3(PublicScreenLoadedEvent.class);
        if (getView() != null) {
            0Pf1 r14 = 0Pf1.LIZ;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            View rootView = getView().getRootView();
            r14.getClass();
            if (dataChannel == null || rootView == null) {
                return;
            }
            06Q7.LIZLLL("OperationStateMessageNotifyHandler attach");
            0Pf1.LIZJ.put(dataChannel, new WeakReference(rootView));
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        C194850SuR c194850SuR = this.LLJLILLLLZIIL;
        if (c194850SuR != null) {
            c194850SuR.start(2);
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenHolderWidget, com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        super/*com.bytedance.android.widget.Widget*/.onStop();
        C194850SuR c194850SuR = this.LLJLILLLLZIIL;
        if (c194850SuR != null) {
            c194850SuR.op(2);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onUnload(RecycleSource recycleSource) {
        ArrayList arrayList;
        0MEB r0;
        ((LiveWidget) this).dataChannel.Oa3(this);
        BPEAHandler bPEAHandler = this.LLLII;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LLLIIII = false;
        this.LLJJIJI = false;
        C201200TBe.LIZ = -1L;
        c0("onUnload");
        C194850SuR c194850SuR = this.LLJLILLLLZIIL;
        if (c194850SuR != null) {
            c194850SuR.a = recycleSource;
            c194850SuR.detachView();
            C195360SvG c195360SvG = c194850SuR.f;
            if (c195360SvG.LIZIZ()) {
                c195360SvG.LJIIJ = 1;
                c195360SvG.LJIIJJI = recycleSource;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onDetach: ");
                sbLIZ.append(recycleSource);
                C753602y4.LIZIZ(sbLIZ);
                if (recycleSource == RecycleSource.FROM_CONFIG_CHANGE) {
                    arrayList = new ArrayList();
                    int size = ((List) C195360SvG.LJIIZILJ.getValue()).size();
                    for (int i = 0; i < size; i++) {
                        Object obj = ListProtector.get((List) C195360SvG.LJIIZILJ.getValue(), i);
                        if (!Intrinsics.LJI(obj, "chat")) {
                            C195400SvK c195400SvK = c195360SvG.LJIILLIIL.get(obj);
                            if (c195400SvK != null && (r0 = c195400SvK.LIZ) != null) {
                                arrayList.add(r0);
                            }
                        } else if (!((ArrayList) c195360SvG.LJIIL).isEmpty()) {
                            arrayList.addAll(c195360SvG.LJIIL);
                        }
                    }
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("flushBufferList size1: ");
                    sbLIZ2.append(arrayList.size());
                    C753602y4.LIZIZ(sbLIZ2);
                } else {
                    arrayList = null;
                }
                ((ArrayList) c195360SvG.LJIIL).clear();
                Iterator<Map.Entry<String, C195400SvK>> it = c195360SvG.LJIILLIIL.entrySet().iterator();
                while (it.hasNext()) {
                    it.next().getValue().LIZ = null;
                }
                if (arrayList != null) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        0MEB r2 = (0MEB) it2.next();
                        if (r2 != null && ((PriorityQueue) c194850SuR.LLLI).size() < c194850SuR.LLLFF) {
                            ((PriorityQueue) c194850SuR.LLLI).add(r2);
                            c194850SuR.LJLJL(r2);
                            c194850SuR.LL.LJ(r2, ((PriorityQueue) c194850SuR.LLLI).size());
                        }
                    }
                }
            }
            ((LinkedList) this.LLJLILLLLZIIL.LLLLIIL).clear();
        }
        03CW r02 = this.LLLFF;
        if (r02 != null) {
            r02.dispose();
            this.LLLFF = null;
        }
        View view = this.LLJJJIL;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        Jg0();
        this.LLLIIIL = null;
        this.LLJLL = EnumC193390Ss5.NORMAL;
        this.LLJLLIL = 0;
        this.LLJLLL = 0;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLLIL = false;
        Uh1();
        this.LLLF = false;
        this.LLLJ = 0;
        this.LLLFZ.LIZJ = null;
        LiveInnerDowngradeAdaptExp liveInnerDowngradeAdaptExp = LiveInnerDowngradeAdaptExp.INSTANCE;
        if (liveInnerDowngradeAdaptExp.getExpValue().getEnablePublicScreenAnim()) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.PUBLIC_SCREEN_ANIM);
        }
        if (liveInnerDowngradeAdaptExp.getExpValue().getEnablePublicScreenFadingEdge()) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.PUBLIC_SCREEN_FADING_EDGE);
        }
        0Pf1 r03 = 0Pf1.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        r03.getClass();
        if (dataChannel != null) {
            06Q7.LIZLLL("OperationStateMessageNotifyHandler detach");
            0Pf1.LIZIZ.remove(dataChannel);
            0Pf1.LIZJ.remove(dataChannel);
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final void op(int i) {
        this.LLLJIL = i | this.LLLJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("background-- visibility：");
        sbLIZ.append(this.LLLJIL == 0);
        sbLIZ.append("--isExtendScreen：");
        sbLIZ.append(b0());
        06Q7.LJ("PublicScreenOpt", C753602y4.LIZIZ(sbLIZ));
    }

    public final void p0(boolean z) {
        if (z) {
            034Y r0 = this.LLLILZJ.LIZ;
            if (r0 != null) {
                r0.setVerticalFadingEdgeEnabled(true);
            }
            this.LLLILZLLLI.setVerticalFadingEdgeEnabled(true);
            return;
        }
        034Y r02 = this.LLLILZJ.LIZ;
        if (r02 != null) {
            r02.setVerticalFadingEdgeEnabled(false);
        }
        this.LLLILZLLLI.setVerticalFadingEdgeEnabled(false);
    }

    @Override // X.InterfaceC193380Ss4
    public final void pa1(int i) {
        t0(this.LLJLLIL + i, true);
    }

    public final void r0(C196690SxP c196690SxP) {
        C196690SxP c196690SxP2;
        if (this.LLJLILLLLZIIL.LLLLLLJ.LJI || !this.LLLIIIIL || (c196690SxP2 = this.LLLIZZ) == null || !c196690SxP2.LLLFZ.equals("save")) {
            C194720SuE c194720SuE = this.LLLILZJ;
            if (!T()) {
                c196690SxP = null;
            }
            c194720SuE.LJII(c196690SxP);
            return;
        }
        C196690SxP c196690SxP3 = this.LLLIZZ;
        boolean z = c196690SxP == null;
        c196690SxP3.getClass();
        c196690SxP3.LJJJI("state_clear", Boolean.valueOf(z), new 17XF(c196690SxP3, z));
    }

    public final void s0() {
        C194850SuR c194850SuR;
        C195450SvP c195450SvP;
        if (!hj() || (c194850SuR = this.LLJLILLLLZIIL) == null || (c195450SvP = c194850SuR.LLLLLLJ) == null || c195450SvP.LJI) {
            return;
        }
        LivePublicScreenWrapBgStyleSetting livePublicScreenWrapBgStyleSetting = LivePublicScreenWrapBgStyleSetting.INSTANCE;
        if (livePublicScreenWrapBgStyleSetting.isWrapEnabled() && hj() && !this.LLJLILLLLZIIL.LLLLLLJ.LJI && livePublicScreenWrapBgStyleSetting.isWrapEnabled()) {
            ViewStub viewStub = this.LLJLIL;
            if (viewStub == null) {
                viewStub = this.LLJL;
            }
            if (viewStub != null) {
                ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) 050n.LIZIZ(6.0f);
                C128000fM.U5(viewStub, layoutParams);
            }
            int iLIZIZ = (int) 050n.LIZIZ(12.0f);
            if (getView() != null && this.LLJLILLLLZIIL.LLLLLLJ.LIZJ) {
                View view = this.LLL;
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams.setMarginStart(iLIZIZ);
                marginLayoutParams.setMarginEnd(iLIZIZ);
                C128000fM.U5(view, layoutParams2);
                return;
            }
            Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(PublicScreenShrinkChannel.class);
            int iLIZ = (bool == null || !bool.booleanValue()) ? C169320RuM.LIZ(LivePublicScreenUiConfigAudienceContainerEndMarginSetting.INSTANCE.getValue()) : (int) 050n.LIZIZ(8.0f);
            int iLIZIZ2 = (int) 050n.LIZIZ(12.0f);
            View view2 = this.LLL;
            ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
            marginLayoutParams2.setMarginStart(iLIZIZ2);
            marginLayoutParams2.setMarginEnd(iLIZ);
            C128000fM.U5(view2, layoutParams3);
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final void start(int i) {
        this.LLLJIL = (~i) & this.LLLJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("foreground-- visibility： ");
        sbLIZ.append(this.LLLJIL == 0);
        sbLIZ.append("--isExtendScreen：");
        sbLIZ.append(b0());
        06Q7.LJ("PublicScreenOpt", C753602y4.LIZIZ(sbLIZ));
        if (this.LLLJIL != 0 || this.LLLILZJ.LIZIZ) {
            return;
        }
        R();
        this.LLLJ = 0;
        C194720SuE c194720SuE = this.LLLILZJ;
        c194720SuE.LIZIZ = true;
        List<0MEB> listLIZLLL = this.LLJLILLLLZIIL.LLLIILIL.LIZLLL();
        AbstractC194750SuH abstractC194750SuH = c194720SuE.LIZJ;
        if (abstractC194750SuH != null) {
            abstractC194750SuH.LL = listLIZLLL;
        }
        C194720SuE c194720SuE2 = this.LLLILZJ;
        c194720SuE2.getClass();
        c194720SuE2.LIZIZ(new C197300SyO(c194720SuE2));
        if (this.LLJLL == EnumC193390Ss5.NORMAL) {
            C194720SuE c194720SuE3 = this.LLLILZJ;
            17X4 r3 = new 17X4(this);
            034Y r2 = c194720SuE3.LIZ;
            if (r2 != null) {
                HandlerHook.viewPostDelay(r2, r3, 100L);
            }
        }
    }

    public final void t0(int i, boolean z) {
        float fMeasureText;
        if (isViewValid()) {
            if ((!z && EnumC193390Ss5.NORMAL == this.LLJLL) || i <= 0) {
                0329 r0 = this.LLJJIJIL;
                if (r0 != null && r0.getVisibility() == 0) {
                    ((LiveWidget) this).dataChannel.Pz1(PublicScreenNewMessageVisible.class, Boolean.FALSE);
                    0329 r3 = this.LLJJIJIL;
                    int visibility = r3.getVisibility();
                    r3.setVisibility(4);
                    059S.LIZIZ(visibility, 4, r3);
                }
                this.LLJLLIL = 0;
                return;
            }
            this.LLJLLIL = i;
            View view = this.LLJJJIL;
            if (view == null || view.getVisibility() != 0) {
                String strValueOf = i < 100 ? String.valueOf(i) : "99+";
                if (this.LLJJIJIL == null) {
                    this.LLJJIJIL = (C183850Sch) C128000fM.LJLJLLL(this.LLJJJ);
                    a0();
                    this.LLJJIJIL.LJJZ(Collections.singletonList("+"));
                }
                if (strValueOf != this.LLJJIJIL.getText()) {
                    SimpleLiveTextView simpleLiveTextView = this.LLJJIJIL;
                    String strLJIIL = 050n.LJIIL(2131755635, i, new Object[]{strValueOf});
                    float paddingStart = this.LLJJIJIL.getPaddingStart() + this.LLJJIJIL.getPaddingEnd();
                    if (!simpleLiveTextView.getAlreadyMeasureGivenText()) {
                        simpleLiveTextView.LJJZZI();
                    }
                    boolean z2 = !Intrinsics.LJI(simpleLiveTextView.LLLIL, simpleLiveTextView.getText());
                    if (z2 || !Intrinsics.LJI(strLJIIL, simpleLiveTextView.getText())) {
                        String strLJJIIJ = w.LJJIIJ(strLJIIL, strValueOf, "", false);
                        boolean zLJI = true ^ Intrinsics.LJI(strLJJIIJ, simpleLiveTextView.LLLJL);
                        boolean zLJL = simpleLiveTextView.LJL(strValueOf);
                        Float f = (Float) ((LinkedHashMap) simpleLiveTextView.LLLL).get(strLJJIIJ);
                        if (f != null) {
                            fMeasureText = f.floatValue();
                        } else {
                            fMeasureText = simpleLiveTextView.getPaint().measureText(strLJJIIJ);
                            simpleLiveTextView.LLLL.put(strLJJIIJ, Float.valueOf(fMeasureText));
                        }
                        float drawableWidth = paddingStart + simpleLiveTextView.getDrawableWidth();
                        if (z2 || zLJI || zLJL) {
                            int i2 = (int) (fMeasureText + simpleLiveTextView.getCurrentNumberFormatStringAnalysisResult().LIZLLL + drawableWidth);
                            int textMeasureMaxWidth = simpleLiveTextView.getTextMeasureMaxWidth();
                            if (i2 > textMeasureMaxWidth) {
                                i2 = textMeasureMaxWidth;
                            }
                            if (i2 != simpleLiveTextView.getLayoutParams().width) {
                                simpleLiveTextView.getLayoutParams().width = i2;
                                ViewGroup.LayoutParams layoutParams = simpleLiveTextView.getLayoutParams();
                                05CD.LIZJ(simpleLiveTextView);
                                simpleLiveTextView.setLayoutParams(layoutParams);
                            }
                        }
                        simpleLiveTextView.setCurrentText(strLJIIL);
                        simpleLiveTextView.setCurrentNumberFormatString(strValueOf);
                        simpleLiveTextView.LLLJL = strLJJIIJ;
                        simpleLiveTextView.setText(strLJIIL);
                    }
                }
                if (this.LLJJIJIL.getVisibility() != 0) {
                    C128000fM.LJJLJ(this.LLLII, new 17Tb(this, z));
                }
            }
        }
    }

    public final void u0(EnumC193390Ss5 enumC193390Ss5) {
        v0(enumC193390Ss5, true);
    }

    public final void v0(EnumC193390Ss5 enumC193390Ss5, boolean z) {
        if (this.LLJLL == enumC193390Ss5) {
            return;
        }
        this.LLJLL = enumC193390Ss5;
        if (EnumC193390Ss5.NORMAL == enumC193390Ss5) {
            t0(0, false);
            if (z) {
                H02();
                q0();
            }
        }
    }

    public final void w0(boolean z) {
        C194850SuR c194850SuR = this.LLJLILLLLZIIL;
        C195450SvP c195450SvP = c194850SuR.LLLLLLJ;
        if (c195450SvP != null) {
            c195450SvP.LJJIIJZLJL = z;
            int iLJ = c194850SuR.LLLIILIL.LJ();
            if (iLJ > 0) {
                C194720SuE c194720SuE = this.LLLILZJ;
                17SU r2 = new 17SU(z);
                c194720SuE.getClass();
                c194720SuE.LIZIZ(new 17X8(c194720SuE, 0, iLJ, r2));
            }
            C196880Sxi<0MEH<? extends 0BEM>> c196880Sxi = this.LLLIILIL;
            if (c196880Sxi == null || c196880Sxi.LLJJIJI == 0) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 17SU(z));
            0MKc<0MEH<? extends 0BEM>, C196880Sxi<0MEH<? extends 0BEM>>> r22 = this.LLLIIL;
            C196880Sxi<0MEH<? extends 0BEM>> c196880Sxi2 = this.LLLIILIL;
            r22.LJIILIIL(c196880Sxi2, c196880Sxi2.LLJJIJI, arrayList);
        }
    }

    @Override // X.InterfaceC193380Ss4
    public void wJ0(0MEB r1, Object obj) {
        g0(r1, obj);
    }
}
