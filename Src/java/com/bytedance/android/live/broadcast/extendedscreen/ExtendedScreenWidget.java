package com.bytedance.android.live.broadcast.extendedscreen;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02y9;
import X.02zD;
import X.02zH;
import X.030i;
import X.03CW;
import X.03S5;
import X.03SI;
import X.048Z;
import X.04jJ;
import X.050n;
import X.06Iz;
import X.07PJ;
import X.0H3R;
import X.0H7a;
import X.0Hot;
import X.0IRU;
import X.0IXz;
import X.0JsW;
import X.0P13;
import X.0RDg;
import X.0RrA;
import X.0RrK;
import X.0RuM;
import X.0RzD;
import X.0SKM;
import X.0SUt;
import X.0SwN;
import X.1TzE;
import X.1Wg8;
import X.C17YF;
import X.C2116617Ra;
import X.C2131417Ws;
import X.InterfaceC2131717Wv;
import X.InterfaceC2131817Ww;
import X.InterfaceC273911ZXm;
import X.InterfaceC273931ZXo;
import X.ViewTreeObserverOnPreDrawListenerC2131317Wr;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.AddDisplaySourceOptionEvent;
import com.bytedance.android.live.broadcast.api.DisplaySourceOptionsChannel;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.extendedscreen.ExtendedScreenWidget;
import com.bytedance.android.live.gift.ExtendedGiftTrayHeightChange;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.LinkGuestCountChangeChannel;
import com.bytedance.android.live.liveinteract.api.MultiCoHostAcceptInvitationEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.api.VoiceChatLayoutChannel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenHolderWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.livesdk.api.revenue.crm.FullScreenCsCompanionSetting;
import com.bytedance.android.livesdk.broadcast.BroadcastService;
import com.bytedance.android.livesdk.dataChannel.LiveExtendScreenCloseEvent;
import com.bytedance.android.livesdk.dataChannel.LiveExtendScreenLiveStudioOpenEvent;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenMarkViewGuideTouchEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.OpenExtendedScreenChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceAndExtendScreenLoadOptEnable;
import com.bytedance.android.livesdk.livesetting.broadcast.OptimizeEffectGestureSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenGiftOptimizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetEventListener;
import com.bytedance.ies.sdk.widgets.WidgetCreateTimeUtil;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS25S0000100_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.creator_succ.CreatorBuddyEvent;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExtendedScreenWidget extends LiveRecyclableWidget implements InterfaceC2131817Ww {
    public Room LL;
    public 0SKM LLJJIJI;
    public 1Wg8 LLJJIJIIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLLFZ;
    public IPublicScreenHolderWidget LLLII;
    public boolean LLLIIII;
    public IPublicScreenContextWidget LLLIIIIL;
    public 02zD LLLIIIL;
    public 1TzE LLLIIL;
    public C17YF LLLIILIL;
    public boolean LLLIL;
    public int LLLILZJ;
    public 03CW LLLILZLLLI;
    public long LLLJ;
    public Pair<Long, CreatorBuddyEvent> LLLJIL;
    public View LLLJL;
    public ViewTreeObserver LLLL;
    public boolean LLLLII;
    public final WidgetCreateTimeUtil LLJJIJIL = new WidgetCreateTimeUtil((Function1) null);
    public final int LLJJJ = 0RrK.LJI();
    public 0SwN LLJJJJ = 0SwN.HIDE;
    public String LLJJL = "draw";
    public String LLJLILLLLZIIL = "slide";
    public String LLJLL = "";
    public final 02zH LLJLLIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 40));
    public final 02zH LLJLLL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 38));
    public final 02zH LLJZ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 31));
    public final 02zH LLJZIJLIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 39));
    public final 02zH LLL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 41));
    public final 02zH LLLF = 048Z.LIZ(new AwS520S0100000_30_I1(this, 32));
    public final 02zH LLLFF = 048Z.LIZ(new AwS520S0100000_30_I1(this, 33));
    public final 02zH LLLFFI = 048Z.LIZ(new AwS520S0100000_30_I1(this, 34));
    public final ARunnableS79S0100000_30_I1 LLLI = new ARunnableS79S0100000_30_I1(this, 14);
    public final List<InterfaceC273931ZXo> LLLILZ = new ArrayList();
    public final 02zH LLLIZZ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 35));
    public final ARunnableS79S0100000_30_I1 LLLLIIIILLL = new ARunnableS79S0100000_30_I1(this, 13);
    public final ViewTreeObserverOnPreDrawListenerC2131317Wr LLLLIIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.17Wr
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            View view;
            ExtendedScreenWidget extendedScreenWidget = this.LL;
            if (!extendedScreenWidget.LLJJJIL || extendedScreenWidget.LLJJJJ != 0SwN.SHOW || extendedScreenWidget.LLLLII || (view = extendedScreenWidget.LLLJL) == null) {
                return true;
            }
            extendedScreenWidget.LLLLII = HandlerHook.viewPost(view, extendedScreenWidget.LLLLIIIILLL);
            return true;
        }
    };

    @Override // X.InterfaceC2131817Ww
    public final void LLLLZI(InterfaceC273931ZXo interfaceC273931ZXo) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(AddDisplaySourceOptionEvent.class, interfaceC273931ZXo);
        }
    }

    public final void N(boolean z) {
        Pair<Long, CreatorBuddyEvent> pair = this.LLLJIL;
        if (pair == null) {
            return;
        }
        this.LLLJIL = null;
        View view = getView();
        if (!z || view == null) {
            C2116617Ra c2116617Ra = C2116617Ra.LIZ;
            long jLongValue = ((Number) pair.getFirst()).longValue();
            List listSingletonList = Collections.singletonList(pair.getSecond());
            c2116617Ra.getClass();
            C2116617Ra.LIZLLL(listSingletonList, 02y9.LJII(), jLongValue);
            return;
        }
        C2116617Ra c2116617Ra2 = C2116617Ra.LIZ;
        long jLongValue2 = ((Number) pair.getFirst()).longValue();
        Object second = pair.getSecond();
        c2116617Ra2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C2116617Ra.LIZLLL(03SI.LJLJLLL(Collections.singletonList(second), C2116617Ra.LIZ(view, jLongValue2, linkedHashMap)), linkedHashMap, jLongValue2);
    }

    public final long O() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        long jLIZJ = 0H3R.LIZJ() - ((room != null ? room.getCreateTime() : 0L) * 1000);
        if (jLIZJ >= 0) {
            return jLIZJ;
        }
        return 0L;
    }

    public final 0RrA P() {
        return (0RrA) this.LLLFF.getValue();
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.17Ws] */
    public final void Q() {
        LiveMode liveMode;
        BroadcastService broadcastService;
        Room room = this.LL;
        if (room != null) {
            long id = room.getId();
            BroadcastService broadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            if ((broadcastServiceLIZJ instanceof BroadcastService) && (broadcastService = broadcastServiceLIZJ) != null) {
                broadcastService.LLJJJ.put(id, this);
            }
        }
        Iterator it2 = 04jJ.LIZJ(IBroadcastService.class).getOnExtendedScreenRegistryReadyListeners().iterator();
        while (it2.hasNext()) {
            ((InterfaceC2131717Wv) it2.next()).LIZ();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(DisplaySourceOptionsChannel.class, this.LLLILZ);
        }
        enableSubWidgetManager(this.LLJJIJIL, 07PJ.LIZ, LiveWidgetNonOpProvider.Companion.getInstance(), 0P13.LIZLLL(getContext()));
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        TextView textView = (TextView) this.LLJLLIL.getValue();
        0IXz r8 = (0IXz) this.LLJZIJLIL.getValue();
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        iPublicScreenServiceLIZJ.ls1(this, dataChannel2, textView, r8, (dataChannel3 == null || (liveMode = (LiveMode) dataChannel3.fY(LiveModeChannel.class)) == null || !0JsW.LIZLLL(liveMode)) ? false : true, (C2131417Ws) new InterfaceC273911ZXm() { // from class: X.17Ws
            @Override // X.InterfaceC273911ZXm
            public final void LIZ() {
                IPublicScreenHolderWidget iPublicScreenHolderWidget = this.LIZ.LLLII;
                if (iPublicScreenHolderWidget != null) {
                    iPublicScreenHolderWidget.hide();
                }
            }

            @Override // X.InterfaceC273911ZXm
            public final void LIZIZ(LiveWidget liveWidget) {
                if (liveWidget != null) {
                    ExtendedScreenWidget extendedScreenWidget = this.LIZ;
                    0IWY.LIZ.add(liveWidget.getClass().getSimpleName());
                    ((LiveWidget) extendedScreenWidget).subWidgetManager.load(2131397804, liveWidget);
                }
            }

            @Override // X.InterfaceC273911ZXm
            public final void LIZJ() {
                IPublicScreenContextWidget iPublicScreenContextWidget = this.LIZ.LLLIIIIL;
                if (iPublicScreenContextWidget != null) {
                    iPublicScreenContextWidget.hide();
                }
            }

            @Override // X.InterfaceC273911ZXm
            public final void LIZLLL() {
                IPublicScreenHolderWidget iPublicScreenHolderWidget = this.LIZ.LLLII;
                if (iPublicScreenHolderWidget != null) {
                    iPublicScreenHolderWidget.show();
                }
            }

            @Override // X.InterfaceC273911ZXm
            public final LiveRecyclableWidget LJ(int i, 0IXz r82, Class cls, Object[] objArr) {
                return ((LiveWidget) this.LIZ).subWidgetManager.load(i, r82, cls, true, objArr);
            }

            @Override // X.InterfaceC273911ZXm
            public final void LJFF() {
                IPublicScreenContextWidget iPublicScreenContextWidget = this.LIZ.LLLIIIIL;
                if (iPublicScreenContextWidget != null) {
                    iPublicScreenContextWidget.show();
                }
            }

            @Override // X.InterfaceC273911ZXm
            public final void LJI() {
                1Wg8 r0 = this.LIZ.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.O();
                }
            }

            @Override // X.InterfaceC273911ZXm
            public final LiveRecyclableWidget LJII(int i, Class cls) {
                return ((LiveWidget) this.LIZ).subWidgetManager.load(i, cls);
            }

            @Override // X.InterfaceC273911ZXm
            public final void LJIIIIZZ(LiveWidget liveWidget) {
                if (liveWidget != null) {
                    ((LiveWidget) this.LIZ).subWidgetManager.unload(liveWidget);
                }
            }
        });
        LiveExtendedScreenGiftOptimizeSetting liveExtendedScreenGiftOptimizeSetting = LiveExtendedScreenGiftOptimizeSetting.INSTANCE;
        if (liveExtendedScreenGiftOptimizeSetting.removeGiftTray()) {
            View view = (View) this.LLLIZZ.getValue();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.height = 0;
            marginLayoutParams.topMargin = 0;
            00fM.U5(view, marginLayoutParams);
            00fM.LJLLILLLL(8, (View) this.LLLIZZ.getValue());
            0RrA r1 = P();
            ViewGroup.LayoutParams layoutParams2 = r1.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.topMargin = 0;
            00fM.U5(r1, marginLayoutParams2);
        }
        if (FullScreenCsCompanionSetting.INSTANCE.getValue(((LiveWidget) this).dataChannel) > 0) {
            ((LiveWidget) this).dataChannel.Qa3(this, ExtendedGiftTrayHeightChange.class, new AwS551S0100000_30_I1(this, 43));
        }
        this.LLLII = ((LiveWidget) this).subWidgetManager.load((View) this.LLJLLL.getValue(), 04jJ.LIZJ(IPublicScreenService.class).du1());
        ((LiveWidget) this).subWidgetManager.addRecyclableWidgetEventListener(new RecyclableWidgetEventListener() { // from class: X.17Wt
            public final /* bridge */ /* synthetic */ void onHide(0IUt r12, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPostCreate(0IUt r12, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPostCreateView(0IUt r12, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPostDestroy(0IUt r12, Widget widget) {
            }

            public final /* synthetic */ void onPostInit(0IUt r12, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJ(this, r12, liveRecyclableWidget);
            }

            public final void onPostLoad(0IUt r5, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJFF(this, r5, liveRecyclableWidget);
                if (Intrinsics.LJI(this.LIZ.LLLII, liveRecyclableWidget) && 04jJ.LIZJ(IPublicScreenService.class).bq1(this.LIZ.LL)) {
                    ExtendedScreenWidget extendedScreenWidget = this.LIZ;
                    extendedScreenWidget.LLLIIIIL = ((LiveWidget) extendedScreenWidget).subWidgetManager.load(2131368185, 04jJ.LIZJ(IPublicScreenService.class).hT());
                    ExtendedScreenWidget extendedScreenWidget2 = this.LIZ;
                    IPublicScreenContextWidget iPublicScreenContextWidget = extendedScreenWidget2.LLLIIIIL;
                    if (iPublicScreenContextWidget != null) {
                        IPublicScreenHolderWidget iPublicScreenHolderWidget = extendedScreenWidget2.LLLII;
                        iPublicScreenContextWidget.LL = iPublicScreenHolderWidget != null ? iPublicScreenHolderWidget.O() : null;
                    }
                }
            }

            public final /* synthetic */ void onPostUnload(0IUt r12, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJI(this, r12, liveRecyclableWidget);
            }

            public final /* bridge */ /* synthetic */ void onPreCreate(0IUt r12, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPreCreateView(0IUt r12, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPreDestroy(0IUt r12, Widget widget) {
            }

            public final /* synthetic */ void onPreInit(0IUt r12, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJIIJ(this, r12, liveRecyclableWidget);
            }

            public final /* synthetic */ void onPreLoad(0IUt r12, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJIIJJI(this, r12, liveRecyclableWidget);
            }

            public final /* synthetic */ void onPreUnload(0IUt r12, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJIIL(this, r12, liveRecyclableWidget);
            }

            public final /* bridge */ /* synthetic */ void onShow(0IUt r12, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onWidgetPreRequestLoading(0IUt r12, Widget widget, boolean z) {
            }

            public final /* bridge */ /* synthetic */ void onWidgetRequestLoading(0IUt r12, Widget widget, boolean z) {
            }
        });
        if (!LiveExtendedScreenUiOptimizeSetting.INSTANCE.giftTrayOptimize(((LiveWidget) this).dataChannel) && !liveExtendedScreenGiftOptimizeSetting.removeGiftTray()) {
            ((LiveWidget) this).subWidgetManager.load((View) this.LLLIZZ.getValue(), 04jJ.LIZJ(IGiftService.class).getExtendScreenGiftTrayWidget());
        }
        ((LiveWidget) this).subWidgetManager.load((View) this.LLLF.getValue(), 04jJ.LIZJ(IPublicScreenService.class).xG1());
    }

    public final void R() {
        this.LLJJIJI = null;
        1TzE r1 = this.LLLIIL;
        if (r1 != null) {
            r1.LIZJ(this.LLLIILIL);
        }
        1Wg8 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LLJLL = null;
            r0.LLJLLIL = null;
        }
    }

    public final void S(int i) {
        Room room = this.LL;
        if (room != null) {
            long id = room.getId();
            C2116617Ra.LIZ.getClass();
            CreatorBuddyEvent creatorBuddyEventLJI = C2116617Ra.LJI(i, "");
            N(false);
            View view = getView();
            if (i != 1 || view == null) {
                U();
                C2116617Ra.LIZLLL(Collections.singletonList(creatorBuddyEventLJI), 02y9.LJII(), id);
                return;
            }
            this.LLLJIL = new Pair<>(Long.valueOf(id), creatorBuddyEventLJI);
            U();
            this.LLLJL = view;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            00fM.x3(viewTreeObserver, this.LLLLIIL);
            this.LLLL = viewTreeObserver;
            view.invalidate();
        }
    }

    public final void T(0SKM r3) {
        this.LLJJIJI = r3;
        1TzE r1 = this.LLLIIL;
        if (r1 != null) {
            r1.LIZIZ(this.LLLIILIL);
        }
        1Wg8 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setGestureDetectLayout(r3);
        }
        1Wg8 r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            Function1 function1 = this.LLLIIIL;
            if (function1 == null) {
                function1 = null;
            }
            r12.setOnScrollListener(function1);
        }
    }

    public final void U() {
        View view = this.LLLJL;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLLIIIILLL);
        }
        ViewTreeObserver viewTreeObserver = this.LLLL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC2131317Wr viewTreeObserverOnPreDrawListenerC2131317Wr = this.LLLLIIL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC2131317Wr);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC2131317Wr, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLLJL = null;
        this.LLLL = null;
        this.LLLLII = false;
    }

    public final void V(int i) {
        ViewGroup.LayoutParams layoutParams = P().getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i2 = marginLayoutParams != null ? marginLayoutParams.topMargin : 0;
        if (i2 == i) {
            return;
        }
        ((ValueAnimator) this.LLLFFI.getValue()).cancel();
        ((ValueAnimator) this.LLLFFI.getValue()).setIntValues(i2, i);
        ((ValueAnimator) this.LLLFFI.getValue()).start();
    }

    public final int getLayoutId() {
        return 2131570108;
    }

    public final void onInit(Object[] objArr) {
        this.LLJJIJIIJIL = findViewById(2131397810);
        if (FullScreenCsCompanionSetting.INSTANCE.getValue(((LiveWidget) this).dataChannel) > 0) {
            1Wg8 r4 = this.LLJJIJIIJIL;
            if (r4 != null) {
                r4.setPadding(r4.getPaddingLeft(), r4.getPaddingTop(), r4.getPaddingRight(), 0RuM.LIZ(4));
            }
            ((030i) this.LLJZ.getValue()).LJJJJJ(2131887404);
        }
        LiveExtendedScreenUiOptimizeSetting liveExtendedScreenUiOptimizeSetting = LiveExtendedScreenUiOptimizeSetting.INSTANCE;
        int iLIZ = liveExtendedScreenUiOptimizeSetting.hideFirstRow(((LiveWidget) this).dataChannel) ? 0RuM.LIZ(1) : liveExtendedScreenUiOptimizeSetting.hideSecondRow(((LiveWidget) this).dataChannel) ? 0RuM.LIZ(40) : 0RuM.LIZ(78);
        this.LLLILZJ = iLIZ;
        if (iLIZ > 0) {
            View view = (View) this.LLL.getValue();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = this.LLLILZJ + (0Hot.LJIIJJI(0SUt.LIZJ(((LiveWidget) this).dataChannel)) ? 050n.LJIJ() : 0);
            00fM.U5(view, marginLayoutParams);
        }
        0RDg.LIZIZ(2131107734, ((Widget) this).context);
        this.LL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        this.LLLIIL = new 1TzE(((LiveWidget) this).dataChannel);
        this.LLLIILIL = new C17YF(this.LLJJIJI, OptimizeEffectGestureSetting.INSTANCE.enable() ? 2 : 7, new AwS551S0100000_30_I1(this.LLJJIJIIJIL, 44));
        ((LiveWidget) this).dataChannel.Qa3(this, LiveExtendedScreenMarkViewGuideTouchEvent.class, new AwS551S0100000_30_I1(this, 45));
        if (0Hot.LJIIJJI(0SUt.LIZJ(((LiveWidget) this).dataChannel))) {
            01Ab.LJIILIIL(((Widget) this).contentView, new 01Av() { // from class: X.17Wu
                public final 01AQ LIZ(View view2, 01AQ r6) {
                    int i = r6.LIZIZ(519).LIZIZ;
                    View view3 = (View) this.LL.LLL.getValue();
                    ExtendedScreenWidget extendedScreenWidget = this.LL;
                    ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    marginLayoutParams2.topMargin = i + extendedScreenWidget.LLLILZJ;
                    00fM.U5(view3, marginLayoutParams2);
                    return r6;
                }
            });
            01AZ.LIZJ(((Widget) this).contentView);
        }
    }

    public final void onLoad(Object[] objArr) {
        hide();
        1TzE r1 = this.LLLIIL;
        if (r1 != null) {
            r1.LIZIZ(this.LLLIILIL);
        }
        1Wg8 r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setGestureDetectLayout(this.LLJJIJI);
        }
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 46);
        this.LLLIIIL = awS551S0100000_30_I1;
        1Wg8 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setOnScrollListener(awS551S0100000_30_I1);
        }
        1Wg8 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setOnSlideBackToMainAfterDrag(new AwS520S0100000_30_I1(this, 36));
        }
        1Wg8 r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            r22.setOnScrollInterceptor(new AwS520S0100000_30_I1(this, 37));
        }
        Room room = this.LL;
        if (0H7a.LJJIJLIJ(room != null ? Boolean.valueOf(0Hot.LJII(room)) : null) || !GameDualDeviceAndExtendScreenLoadOptEnable.INSTANCE.enableExtendScreenLoadOp()) {
            Q();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Ta3(this, LinkGuestCountChangeChannel.class, new AwS551S0100000_30_I1(this, 361));
        dataChannel.Ta3(this, MultiLiveRTCLayoutChannel.class, new AwS551S0100000_30_I1(this, 362));
        dataChannel.Qa3(this, LiveExtendScreenCloseEvent.class, new AwS551S0100000_30_I1(this, 363));
        dataChannel.Ta3(this, VoiceChatLayoutChannel.class, new AwS551S0100000_30_I1(this, 364));
        dataChannel.Ta3(this, MultiCoHostAcceptInvitationEvent.class, new AwS551S0100000_30_I1(this, 365));
        dataChannel.Ta3(this, LiveExtendScreenLiveStudioOpenEvent.class, new AwS551S0100000_30_I1(this, 366));
        0IRU.LIZ().LIZJ(this, 0RzD.class).LIZ(new AfS139S0100000_30_I1(this, 124));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, OpenExtendedScreenChannel.class, new AwS551S0100000_30_I1(this, 367));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        BroadcastService broadcastService;
        U();
        Room room = this.LL;
        if (room != null) {
            long id = room.getId();
            C2116617Ra.LIZ.getClass();
            C2116617Ra.LJFF.remove(Long.valueOf(id));
            03S5.LJJIII(C2116617Ra.LJ.entrySet(), new AwS25S0000100_30_I1(id, 4), true);
        }
        if (this.LLJJJIL) {
            S(2);
            this.LLJJJIL = false;
        }
        if (LiveExtendedScreenGiftOptimizeSetting.INSTANCE.giftTraySpaceOptimize()) {
            HandlerHook.viewRemoveCallbacks(P(), this.LLLI);
            ((ValueAnimator) this.LLLFFI.getValue()).cancel();
            0RrA r1 = P();
            ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = 0;
            00fM.U5(r1, marginLayoutParams);
        }
        03CW r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLILZLLLI = null;
        this.LLLIL = false;
        1Wg8 r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.release();
        }
        1TzE r12 = this.LLLIIL;
        if (r12 != null) {
            r12.LIZJ(this.LLLIILIL);
        }
        this.LLLIIIL = AFwS214S0000000_30_I1.get$arr$(13);
        this.LLLIIL = null;
        this.LLLIILIL = null;
        Room room2 = this.LL;
        if (room2 != null) {
            long id2 = room2.getId();
            BroadcastService broadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            if ((broadcastServiceLIZJ instanceof BroadcastService) && (broadcastService = broadcastServiceLIZJ) != null) {
                broadcastService.LLJJJ.remove(id2);
            }
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }
}
