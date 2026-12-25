package com.bytedance.android.livesdk.broadcast.trymode;

import X.00Yg;
import X.00fM;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.02y4;
import X.048Z;
import X.04jJ;
import X.05w0;
import X.06Q7;
import X.0AFA;
import X.0BDy;
import X.0CJc;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HAL;
import X.0HDg;
import X.0HDk;
import X.0HSq;
import X.0IRU;
import X.0IUJ;
import X.0JwX;
import X.0Mqc;
import X.0NO9;
import X.0Ozy;
import X.0PKg;
import X.0PNC;
import X.0Rsq;
import X.0Ry1;
import X.0S0L;
import X.0S0P;
import X.0S1j;
import X.0SIw;
import X.0SJ2;
import X.0SJ4;
import X.0SJ7;
import X.0SKN;
import X.0SKd;
import X.0SKm;
import X.0SL2;
import X.0SM3;
import X.0SM6;
import X.0SMc;
import X.0SYf;
import X.0SbG;
import X.0T7i;
import X.0T8F;
import X.0TAH;
import X.0TNA;
import X.0TYv;
import X.0fuG;
import X.0gUA;
import X.0giY;
import X.0gia;
import X.0goD;
import X.0gox;
import X.0goy;
import X.0gp0;
import X.0gp1;
import X.0h7v;
import X.0iey;
import X.0if2;
import X.0ifJ;
import X.0ifX;
import X.0ikk;
import X.0ioD;
import X.0irV;
import X.0iup;
import X.0ius;
import X.0ivM;
import X.0ivO;
import X.0ivX;
import X.0zAe;
import X.0zD9;
import X.0zEV;
import X.0zJt;
import X.0zOt;
import X.0zOx;
import X.17Hf;
import X.17YE;
import X.17YF;
import X.1C49;
import X.1C4A;
import X.1QI9;
import X.1TzE;
import X.1VXU;
import X.1VwV;
import X.1duy;
import X.C0043030i;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C030P;
import X.C040A;
import X.C07PJ;
import X.C1L12;
import X.C1L13;
import X.C1L17;
import X.C222901KcU;
import X.C224031KeJ;
import X.C224801KfY;
import X.C238961L5s;
import X.C239341L7e;
import X.C244561LRg;
import X.C244731LRx;
import X.C254003zJ;
import X.C430707zL;
import X.InterfaceC252503z4;
import Y.ARunnableS68S0100000_19_I1;
import Y.ARunnableS73S0200000_44_I1;
import Y.ATListenerS402S0100000_36_I1;
import Y.ATListenerS407S0100000_41_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.bluetooth.BluetoothAdapter;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.broadcast.api.NetworkStatusV3;
import com.bytedance.android.live.broadcast.api.ZoomCameraScaleEvent;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.effect.api.ActionEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.LiveGoalOverlayEvent;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.CoHostPermissionCheckEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenHolderWidget;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.broadcast.TryModeGoLiveChannel;
import com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastFilterStyleWidget;
import com.bytedance.android.livesdk.broadcast.interaction.widget.TryModeGoLiveWidget;
import com.bytedance.android.livesdk.broadcast.trymode.guide.TryModeTopGuidanceWidget;
import com.bytedance.android.livesdk.broadcast.trymode.layer.TryModeVideoLayeredElementManager;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatus;
import com.bytedance.android.livesdk.dataChannel.CommentOrMessageData;
import com.bytedance.android.livesdk.dataChannel.HideInteractionEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterDismissEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreloadAttachModeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastTnsSafetyTools;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptGoLiveBluetoothPermissionRequestSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptimizeEffectGestureSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdk.livesetting.performance.LiveGoal2GreenScreenSetting;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManager;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TryModeBroadcastInteractionFragment extends BaseFragment implements 0irV, 0S1j {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZzshHELIOSMSgjLSp9HDc1BCA3LQc+Ji43KyQ/PQY9PCA+KCwnISoiDz0yLygpJzs=";
    public C030P LL;
    public 0SKd LLJJIJI;
    public 0SKm LLJJIJIIJIL;
    public 0T7i LLJJIJIL;
    public C0043030i LLJJJ;
    public 0TYv LLJJJIL;
    public BroadcastFilterStyleWidget LLJJJJ;
    public LiveRecyclableWidget LLJJJJJIL;
    public LiveRecyclableWidget LLJJJJLIIL;
    public LiveRecyclableWidget LLJJL;
    public 1duy LLJJLIIIJLLLLLLLZ;
    public IPublicScreenHolderWidget LLJL;
    public 0if2 LLJLIL;
    public C030P LLJLILLLLZIIL;
    public 0ikk LLJLLL;
    public DataChannel LLJZ;
    public LayeredWidgetManager LLJZIJLIL;
    public Room LLL;
    public 17Hf LLLF;
    public Runnable LLLFF;
    public C238961L5s LLLFFI;
    public 0SKN LLLFZ;
    public TryModeVideoLayeredElementManager LLLII;
    public 1TzE LLLIIII;
    public 1VwV LLLIIIIL;
    public 1VwV LLLIIIL;
    public 0iup LLLIIL;
    public 17YE LLLIILIL;
    public 17YF LLLIL;
    public 0SL2 LLLILZ;
    public TryModeGoLiveWidget LLLILZLLLI;
    public TryModeTopGuidanceWidget LLLIZZ;
    public boolean LLLJ;
    public final C254003zJ LLJLL = new C254003zJ();
    public final C02zH LLJLLIL = 048Z.LIZ(AFwS175S0000000_42_I1.get$arr$(18));
    public final C02zH LLLI = 048Z.LIZ(AFwS174S0000000_41_I1.get$arr$(48));
    public boolean LLLILZJ = true;

    public final void LLLLJI(int i) {
        if (C239341L7e.LIZ()) {
            DataChannel dataChannel = this.LLJZ;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.Pz1(NetworkStatusV3.class, Integer.valueOf(i));
        }
    }

    public final /* bridge */ /* synthetic */ 0SKN LLLLLILLIL() {
        return this.LLLFZ;
    }

    public final ValueAnimator MY() {
        return (ValueAnimator) this.LLLI.getValue();
    }

    public final 0SKd NY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388492) : null;
            this.LLJJIJI = (0SKd) viewFindViewById;
        }
        return (0SKd) viewFindViewById;
    }

    public final void O(int i, int i2) {
        if (C239341L7e.LIZ()) {
            DataChannel dataChannel = this.LLJZ;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.L90(BroadcastAudioStatus.class, new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        }
    }

    public final void OR() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        0SbG r2 = 0SbG.MORE;
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        r2.load(dataChannel, new 0goD());
        0SbG r22 = 0SbG.SETTING;
        DataChannel dataChannel2 = this.LLJZ;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        r22.load(dataChannel2, new 0gia(context));
        0SbG r23 = 0SbG.INTRO;
        DataChannel dataChannel3 = this.LLJZ;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        r23.load(dataChannel3, new 0giY(context));
        0SbG r24 = 0SbG.LIVE_EVENT;
        DataChannel dataChannel4 = this.LLJZ;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        r24.load(dataChannel4, new 0gUA(context));
        ICommentService iCommentServiceLIZJ = 04jJ.LIZJ(ICommentService.class);
        DataChannel dataChannel5 = this.LLJZ;
        if (dataChannel5 == null) {
            dataChannel5 = null;
        }
        iCommentServiceLIZJ.Y41(context, dataChannel5);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        DataChannel dataChannel6 = this.LLJZ;
        if (dataChannel6 == null) {
            dataChannel6 = null;
        }
        iInteractServiceLIZJ.db1(dataChannel6);
        IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
        DataChannel dataChannel7 = this.LLJZ;
        if (dataChannel7 == null) {
            dataChannel7 = null;
        }
        iInteractServiceLIZJ2.fB1(dataChannel7);
        IRoomFunctionService iRoomFunctionServiceLJIL = C244561LRg.LJIL();
        DataChannel dataChannel8 = this.LLJZ;
        if (dataChannel8 == null) {
            dataChannel8 = null;
        }
        iRoomFunctionServiceLJIL.us1(dataChannel8);
        0SbG r25 = 0SbG.EFFECT;
        DataChannel dataChannel9 = this.LLJZ;
        if (dataChannel9 == null) {
            dataChannel9 = null;
        }
        r25.load(dataChannel9, new 0ivM(context, this));
        0ivO insertStickerManager = C244561LRg.LJI().getInsertStickerManager();
        if (insertStickerManager != null) {
            DataChannel dataChannel10 = this.LLJZ;
            if (dataChannel10 == null) {
                dataChannel10 = null;
            }
            insertStickerManager.kl0(dataChannel10);
        }
        0SbG r26 = 0SbG.PAUSE_LIVE;
        DataChannel dataChannel11 = this.LLJZ;
        if (dataChannel11 == null) {
            dataChannel11 = null;
        }
        r26.load(dataChannel11, new C222901KcU());
        02LM r4 = 0H7a.LJ(context);
        if (r4 != null) {
            0SbG r3 = 0SbG.SHARE;
            DataChannel dataChannel12 = this.LLJZ;
            if (dataChannel12 == null) {
                dataChannel12 = null;
            }
            IShareService iShareServiceLJJI = C244561LRg.LJJI();
            LiveMode liveMode = LiveMode.VIDEO;
            r3.load(dataChannel12, iShareServiceLJJI.ZL2(r4, context, liveMode, this));
            0SbG r1 = 0SbG.SHARE_IN_MORE;
            DataChannel dataChannel13 = this.LLJZ;
            r1.load(dataChannel13 != null ? dataChannel13 : null, C244561LRg.LJJI().ZL2(r4, context, liveMode, this));
        }
    }

    public final void OY() {
        C224801KfY elementById;
        LayeredElementContext layeredElementContext;
        ConstraintProperty constraintPropertyById;
        LiveRecyclableWidget liveRecyclableWidget = this.LLJJJJJIL;
        if (liveRecyclableWidget != null) {
            liveRecyclableWidget.hide();
        }
        LiveRecyclableWidget liveRecyclableWidget2 = this.LLJJJJLIIL;
        if (liveRecyclableWidget2 != null) {
            liveRecyclableWidget2.hide();
        }
        LiveRecyclableWidget liveRecyclableWidget3 = this.LLJJL;
        if (liveRecyclableWidget3 != null) {
            liveRecyclableWidget3.hide();
        }
        TryModeVideoLayeredElementManager tryModeVideoLayeredElementManager = this.LLLII;
        if (tryModeVideoLayeredElementManager != null && (layeredElementContext = tryModeVideoLayeredElementManager.getLayeredElementContext()) != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(C224031KeJ.LIZJ)) != null) {
            constraintPropertyById.visibility(0);
        }
        C238961L5s c238961L5s = this.LLLFFI;
        if (c238961L5s != null) {
            c238961L5s.setBlockTouchEvent(false);
        }
        TryModeVideoLayeredElementManager tryModeVideoLayeredElementManager2 = this.LLLII;
        if (tryModeVideoLayeredElementManager2 == null || (elementById = tryModeVideoLayeredElementManager2.getElementById(C224031KeJ.LIZIZ)) == null || !elementById.LLJJIJIIJIL) {
            return;
        }
        ConstraintProperty constraintPropertyById2 = elementById.LL.getConstraintPropertyById(elementById.getId());
        elementById.LLJJIJIIJIL = false;
        if (constraintPropertyById2 != null) {
            ValueAnimator value = elementById.LLJJIJI.getValue();
            value.cancel();
            value.removeAllUpdateListeners();
            value.setFloatValues(constraintPropertyById2.alpha(), 1.0f);
            value.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintPropertyById2, 43));
            value.start();
        }
    }

    public final void QY() {
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Ua3(HideInteractionEvent.class);
        ((IHybridContainerManageService) C244561LRg.LJIIIZ.getValue()).mK(true);
    }

    public final void RY() {
        0ikk r2 = this.LLJLLL;
        if (r2 != null) {
            r2.LIZIZ("return_quit", "go_live");
        }
    }

    public final void SY(Runnable runnable) {
        if (getView() == null || runnable == null) {
            this.LLLFF = runnable;
            return;
        }
        this.LLLFF = null;
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(runnable, 85));
        }
    }

    public final void VY(DataChannel dataChannel, 0SIw r6) {
        this.LLJZ = dataChannel;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room == null) {
            room = new Room();
            room.setOwner(UserService.getInstance().user().LJIIL());
            room.setOwnerUserId(UserService.getInstance().user().LJIIL().getId());
            dataChannel.Pz1(RoomChannel.class, room);
        }
        this.LLL = room;
        DataChannel dataChannel2 = this.LLJZ;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        dataChannel2.Pz1(LiveModeChannel.class, LiveMode.VIDEO);
        DataChannel dataChannel3 = this.LLJZ;
        DataChannel dataChannel4 = dataChannel3 != null ? dataChannel3 : null;
        Boolean bool = Boolean.FALSE;
        dataChannel4.Zk0(0SJ2.class, bool);
        dataChannel4.Pz1(CommentOrMessageData.class, bool);
        dataChannel4.Zk0(0SJ4.class, Boolean.TRUE);
        dataChannel4.Zk0(0SJ7.class, Boolean.valueOf(ToolBarButtonWithTextExperiment.hasText()));
        0HSq.LIZLLL();
    }

    public final void XY() {
        C224801KfY elementById;
        LayeredElementContext layeredElementContext;
        ConstraintProperty constraintPropertyById;
        LayeredElementContext layeredElementContext2;
        ConstraintProperty constraintPropertyById2;
        TryModeVideoLayeredElementManager tryModeVideoLayeredElementManager = this.LLLII;
        if (tryModeVideoLayeredElementManager == null || (layeredElementContext2 = tryModeVideoLayeredElementManager.getLayeredElementContext()) == null || (constraintPropertyById2 = layeredElementContext2.getConstraintPropertyById(C224031KeJ.LIZJ)) == null || constraintPropertyById2.visibility() != 8) {
            LiveRecyclableWidget liveRecyclableWidget = this.LLJJJJJIL;
            if (liveRecyclableWidget != null) {
                liveRecyclableWidget.show();
            }
            LiveRecyclableWidget liveRecyclableWidget2 = this.LLJJJJLIIL;
            if (liveRecyclableWidget2 != null) {
                liveRecyclableWidget2.show();
            }
            TryModeVideoLayeredElementManager tryModeVideoLayeredElementManager2 = this.LLLII;
            if (tryModeVideoLayeredElementManager2 != null && (layeredElementContext = tryModeVideoLayeredElementManager2.getLayeredElementContext()) != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(C224031KeJ.LIZJ)) != null) {
                constraintPropertyById.visibility(8);
            }
            C238961L5s c238961L5s = this.LLLFFI;
            if (c238961L5s != null) {
                c238961L5s.setBlockTouchEvent(true);
            }
            TryModeVideoLayeredElementManager tryModeVideoLayeredElementManager3 = this.LLLII;
            if (tryModeVideoLayeredElementManager3 == null || (elementById = tryModeVideoLayeredElementManager3.getElementById(C224031KeJ.LIZIZ)) == null || elementById.LLJJIJIIJIL) {
                return;
            }
            ConstraintProperty constraintPropertyById3 = elementById.LL.getConstraintPropertyById(elementById.getId());
            elementById.LLJJIJIIJIL = true;
            if (constraintPropertyById3 != null) {
                ValueAnimator value = elementById.LLJJIJI.getValue();
                value.cancel();
                value.removeAllUpdateListeners();
                value.setFloatValues(constraintPropertyById3.alpha(), 0.5f);
                value.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintPropertyById3, 42));
                value.start();
            }
        }
    }

    public final void eK() {
        17Hf r0 = this.LLLF;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
    }

    public final BaseFragment getFragment() {
        return this;
    }

    public final void jo(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:221:0x04fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 1279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment.onActivityCreated(android.os.Bundle):void");
    }

    public final boolean onBackPressed() {
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        if (dataChannel.fY(LiveCenterStatusChannel.class) == 0T8F.SHOWING) {
            DataChannel dataChannel2 = this.LLJZ;
            (dataChannel2 != null ? dataChannel2 : null).Ua3(LiveCenterDismissEvent.class);
            return true;
        }
        IHostCreativeTool iHostCreativeTool = (IHostCreativeTool) C244561LRg.LJI.getValue();
        if (iHostCreativeTool.isShowStickerView()) {
            iHostCreativeTool.hideStickerView();
            return true;
        }
        0IRU.LIZ().LIZIZ(new 0Rsq(8));
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = 1QI9.LIZ(0JwX.ROOM_CREATE, 2131567971, (Context) null, new AwS526S0100000_36_I1(viewGroup, 382));
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        0SL2 r1 = new 0SL2(dataChannel);
        this.LLLILZ = r1;
        r1.LIZ(viewLIZ, getViewLifecycleOwner());
        if (LiveBroadcastTnsSafetyTools.enableSolutionA()) {
            Bundle arguments = getArguments();
            boolean z = arguments != null && arguments.getBoolean("start_practice_mode_from_practice_live", false);
            DataChannel dataChannel2 = this.LLJZ;
            if (dataChannel2 == null) {
                dataChannel2 = null;
            }
            dataChannel2.Zk0(0h7v.class, Boolean.valueOf(z && !((Boolean) 0HDg.Tg.LIZIZ()).booleanValue()));
        } else {
            DataChannel dataChannel3 = this.LLJZ;
            if (dataChannel3 == null) {
                dataChannel3 = null;
            }
            dataChannel3.Zk0(0h7v.class, Boolean.FALSE);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0AFA r12 = 0HDg.Tg;
        dataChannelGlobal.Ya3(1VXU.class, ((Boolean) r12.LIZIZ()).booleanValue() ? "1" : "0");
        r12.LJFF(Boolean.TRUE);
        ILinkMicInteractAbilityService iLinkMicInteractAbilityServiceLIZJ = 04jJ.LIZJ(ILinkMicInteractAbilityService.class);
        DataChannel dataChannel4 = this.LLJZ;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        iLinkMicInteractAbilityServiceLIZJ.JI1(dataChannel4);
        try {
            ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZ, this);
            viewLIZ.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewLIZ;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewLIZ;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        0IUJ.LIZ.F22();
        04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        0zD9.LJ();
        04jJ.LIZJ(IEffectService.class).getLiveGoalLogHelper();
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        0zOx.LIZLLL(dataChannel, true);
        04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper().getClass();
        0TAH.LJIILJJIL(0zOt.LJIIIIZZ, true);
        0zOt.LJIIJ(false);
        IToolbarService iToolbarServiceLJJIIJ = C244561LRg.LJJIIJ();
        DataChannel dataChannel2 = this.LLJZ;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        iToolbarServiceLJJIIJ.at(dataChannel2);
        0ifJ r1 = this.LLLIIII;
        if (r1 == null) {
            r1 = null;
        }
        0NO9 r0 = this.LLLIIIIL;
        if (r0 == null) {
            r0 = null;
        }
        r1.LIZJ(r0);
        0ifJ r12 = this.LLLIIII;
        if (r12 == null) {
            r12 = null;
        }
        0NO9 r02 = this.LLLIIIL;
        if (r02 == null) {
            r02 = null;
        }
        r12.LIZJ(r02);
        0ifJ r13 = this.LLLIIII;
        if (r13 == null) {
            r13 = null;
        }
        0NO9 r03 = this.LLLIIL;
        if (r03 == null) {
            r03 = null;
        }
        r13.LIZJ(r03);
        0ifJ r14 = this.LLLIIII;
        if (r14 == null) {
            r14 = null;
        }
        0NO9 r04 = this.LLLIILIL;
        if (r04 == null) {
            r04 = null;
        }
        r14.LIZJ(r04);
        0ifJ r15 = this.LLLIIII;
        if (r15 == null) {
            r15 = null;
        }
        0NO9 r05 = this.LLLIL;
        if (r05 == null) {
            r05 = null;
        }
        r15.LIZJ(r05);
        0ivO insertStickerManager = C244561LRg.LJI().getInsertStickerManager();
        if (insertStickerManager != null) {
            insertStickerManager.release();
        }
        DataChannel dataChannel3 = this.LLJZ;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        dataChannel3.Oa3(this);
        IBarrageService iBarrageServiceLIZLLL = C244561LRg.LIZLLL();
        Room room = this.LLL;
        if (room == null) {
            room = null;
        }
        iBarrageServiceLIZLLL.SY(room.getId());
        DataChannel dataChannel4 = this.LLJZ;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        dataChannel4.Oa3(this);
        0Ry1.LIZIZ().LJI();
        04jJ.LIZJ(IShortTouchService.class).Br0();
        OptGoLiveBluetoothPermissionRequestSetting optGoLiveBluetoothPermissionRequestSetting = OptGoLiveBluetoothPermissionRequestSetting.INSTANCE;
        if (!optGoLiveBluetoothPermissionRequestSetting.enable()) {
            BluetoothAdapter.getDefaultAdapter().closeProfileProxy(2, 1C49.LIZ);
        }
        DataChannel dataChannel5 = this.LLJZ;
        if (dataChannel5 == null) {
            dataChannel5 = null;
        }
        if (0H7a.LJJIII((Boolean) dataChannel5.fY(TryModeGoLiveChannel.class))) {
            if (optGoLiveBluetoothPermissionRequestSetting.enable()) {
                LiveAudioDevicesDetector.LIZ.LIZ();
            }
            0if2 r06 = this.LLJLIL;
            if (r06 != null) {
                r06.LLJLLIL = null;
            }
            0zEV.LJIIJ();
            0zAe.LJ();
            0zJt r07 = 0zJt.LIZ;
            r07.LJIIIZ(false, false, false);
            0zJt.LIZLLL = false;
            r07.LJIILIIL((DataChannel) null);
        }
        RecyclableWidgetManager recyclableWidgetManager = this.LLJZIJLIL;
        if (recyclableWidgetManager == null) {
            recyclableWidgetManager = null;
        }
        0PNC.LIZIZ(recyclableWidgetManager);
        0HDk.o5.LJFF(Boolean.valueOf(this.LLLILZJ));
        0PNC.LJFF(2);
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper().getClass();
            0zOt.LIZJ = null;
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        Room room2 = this.LLL;
        iInteractServiceLIZJ.qS1(room2 != null ? room2 : null);
    }

    public final void onDestroyView() {
        C1L12 c1l12;
        super.onDestroyView();
        0HDg.Ug.LJFF(Boolean.TRUE);
        this.LLLFF = null;
        17Hf r0 = this.LLLF;
        if (r0 == null) {
            r0 = null;
        }
        DialogInterface dialogInterface = r0.LJFF;
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
        1duy r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.onDestroy();
        }
        0S0L r03 = 0S0L.LIZ;
        0S0L.LJIILL(0S0P.EVENT_PAGE_TRY_MODE_BROADCAST);
        C1L13 c1l13 = C1L17.LIZ;
        if (c1l13 != null) {
            long j = c1l13.LIZ;
            if (j == j && (c1l12 = c1l13.LJFF) != null) {
                c1l12.LLJJIJIIJIL = 4;
                c1l12.dismiss();
                C1L17.LIZ = null;
                C1L17.LIZIZ = null;
            }
        }
        WidgetManager widgetManager = this.LLJZIJLIL;
        if (widgetManager == null) {
            widgetManager = null;
        }
        widgetManager.unload(this.LLJL);
        0SKN r04 = this.LLLFZ;
        if (r04 != null) {
            r04.LLILLL();
        }
        IRoomFunctionService iRoomFunctionServiceLJIL = C244561LRg.LJIL();
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        iRoomFunctionServiceLJIL.LLLZIL((Room) null, dataChannel);
        C244561LRg.LJIL().Hn2((Room) null);
        C244561LRg.LJIL().sN1();
        C244561LRg.LJJIII().sn();
        DataChannel dataChannel2 = this.LLJZ;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        0CJc.LJ(dataChannel2);
        0Ozy r1 = C244561LRg.LJIJ().sn();
        DataChannel dataChannel3 = this.LLJZ;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        r1.LIZLLL(dataChannel3);
        0TNA.LIZ.clear();
        this.LLJLL.LJ();
        C244561LRg.LJIL().ro0();
        IRoomFunctionService iRoomFunctionServiceLJIL2 = C244561LRg.LJIL();
        Room room = this.LLL;
        if (room == null) {
            room = null;
        }
        iRoomFunctionServiceLJIL2.Hn2(room);
        0SL2 r05 = this.LLLILZ;
        if (r05 != null) {
            getView();
            r05.LIZIZ();
        }
        04jJ.LIZJ(ILinkMicInteractAbilityService.class).E01();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onPause() {
        super.onPause();
        if (OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable()) {
            return;
        }
        try {
            Context context = getContext();
            if (context != null) {
                00fM.LJJ(context, (1C4A) this.LLJLLIL.getValue());
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unregisterHeadsetReceiver ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("VideoBroadcastInteractionFragment", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onResume() {
        super.onResume();
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Ua3(CoHostPermissionCheckEvent.class);
        if (!OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable()) {
            try {
                Context context = getContext();
                if (context != null) {
                    BroadcastReceiver broadcastReceiver = (BroadcastReceiver) this.LLJLLIL.getValue();
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.intent.action.HEADSET_PLUG");
                    intentFilter.addAction("android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED");
                    intentFilter.addAction("android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED");
                    intentFilter.addAction("android.bluetooth.a2dp.profile.action.PLAYING_STATE_CHANGED");
                    00Yg.LJFF(context, broadcastReceiver, intentFilter, 2);
                    this.LLJLLIL.getValue().getClass();
                    1C4A.LIZJ(context);
                }
            } catch (IllegalArgumentException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("registerHeadsetReceiver ");
                sbLIZ.append(e.getMessage());
                06Q7.LJ("VideoBroadcastInteractionFragment", 02y4.LIZIZ(sbLIZ));
            }
            0zJt.LIZ.LJIIL(false);
        }
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            0fuG liveGoalEffectHelper = 04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
            DataChannel dataChannel2 = this.LLJZ;
            if (dataChannel2 == null) {
                dataChannel2 = null;
            }
            liveGoalEffectHelper.getClass();
            0zOt.LIZJ = dataChannel2;
            if (0zOt.LIZLLL() && 0zOt.LIZIZ()) {
                if (!0zOt.LJIIIIZZ()) {
                    List list = 0zOt.LIZIZ;
                    0zOt.LIZ(list != null ? (LiveEffect) ListProtector.get(list, ((Number) 0HAL.q4.LIZIZ()).intValue()) : null);
                }
                0zOt.LJIIZILJ(false);
            }
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.L90(ZoomCameraScaleEvent.class, Float.valueOf(0.0f));
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        TryModeTopGuidanceWidget tryModeTopGuidanceWidget;
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        if (0ivX.LJIIJ(dataChannel) && TryModeGuidanceSetting.INSTANCE.isV1() && (tryModeTopGuidanceWidget = this.LLLIZZ) != null && tryModeTopGuidanceWidget.isShowing()) {
            tryModeTopGuidanceWidget.cancelShowAnimation();
            tryModeTopGuidanceWidget.cancelHideAnimation();
            tryModeTopGuidanceWidget.animateHide();
        }
        0goy r0 = 0gox.LIZIZ();
        if (r0 != null && r0.LIZ) {
            return false;
        }
        0ifX.LIZ();
        int action = motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE;
        if (action != 1) {
            if (action == 2 && 0ifX.LJFF) {
                04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
                if (0zOt.LJIIIIZZ()) {
                    DataChannel dataChannel2 = this.LLJZ;
                    if (dataChannel2 == null) {
                        dataChannel2 = null;
                    }
                    dataChannel2.L90(LiveGoalOverlayEvent.class, new ActionEvent(true, motionEvent.getX(), motionEvent.getY()));
                }
            }
        } else if (0ifX.LJFF) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
            if (0zOt.LJIIIIZZ()) {
                DataChannel dataChannel3 = this.LLJZ;
                if (dataChannel3 == null) {
                    dataChannel3 = null;
                }
                dataChannel3.L90(LiveGoalOverlayEvent.class, new ActionEvent(false, motionEvent.getX(), motionEvent.getY()));
            }
        }
        0ifJ r6 = this.LLLIIII;
        if (r6 == null) {
            r6 = null;
        }
        return r6.LIZ(motionEvent, new 0ius(0ifX.LIZIZ, 0ifX.LIZJ, 0ifX.LJII, 0ifX.LJI), (View) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        View.OnTouchListener onTouchListenerLJIILJJIL;
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, 0gp1.LL);
        } else {
            view.setFitsSystemWindows(true);
        }
        Context context = getContext();
        C030P c030p = (C030P) view;
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        TryModeVideoLayeredElementManager tryModeVideoLayeredElementManager = new TryModeVideoLayeredElementManager(context, this, c030p, dataChannel);
        LayeredWidgetManager layeredWidgetManagerOf = LayeredWidgetManager.Companion.of(false, this, view, LiveWidgetNonOpProvider.Companion.getInstance(), C07PJ.LIZ, tryModeVideoLayeredElementManager);
        ((WidgetManager) layeredWidgetManagerOf).preloadScene = 0JwX.ROOM_CREATE.getKey();
        ((WidgetManager) layeredWidgetManagerOf).preloadAttachMode = AnchorPreloadAttachModeSetting.INSTANCE.getMode();
        this.LLJZIJLIL = layeredWidgetManagerOf;
        this.LLLII = tryModeVideoLayeredElementManager;
        0PNC.LJI(2, layeredWidgetManagerOf);
        RecyclableWidgetManager recyclableWidgetManager = this.LLJZIJLIL;
        if (recyclableWidgetManager == null) {
            recyclableWidgetManager = null;
        }
        0PNC.LIZ(2, recyclableWidgetManager);
        0BDy.LIZLLL().LJIIIIZZ(0);
        0Mqc.LIZLLL(getContext());
        IToolbarService iToolbarServiceLJJIIJ = C244561LRg.LJJIIJ();
        Context context2 = getContext();
        DataChannel dataChannel2 = this.LLJZ;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        iToolbarServiceLJJIIJ.uN(context2, this, dataChannel2);
        C244561LRg.LJJIIJ().WU(LiveToolbarReuseOptimizeSetting.INSTANCE.enable() ? 5 : 7, getContext());
        view.setFitsSystemWindows(true);
        HandlerHook.viewPost(view, new ARunnableS73S0200000_44_I1(view, this, 22));
        IBrowserService iBrowserServiceLJFF = C244561LRg.LJFF();
        DataChannel dataChannel3 = this.LLJZ;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        iBrowserServiceLJFF.eD0(this, dataChannel3, true, this);
        IBarrageService iBarrageServiceLIZLLL = C244561LRg.LIZLLL();
        DataChannel dataChannel4 = this.LLJZ;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        iBarrageServiceLIZLLL.K02(this, dataChannel4, this.LLLFZ);
        DataChannel dataChannel5 = this.LLJZ;
        if (dataChannel5 == null) {
            dataChannel5 = null;
        }
        new 0SM3(this, dataChannel5);
        0SM6 r3 = 0zEV.LJIIIZ();
        DataChannel dataChannel6 = this.LLJZ;
        if (dataChannel6 == null) {
            dataChannel6 = null;
        }
        r3.LJIIJ(this, dataChannel6);
        0Ry1 r2 = 0Ry1.LIZIZ();
        r2.LJI();
        r2.LIZ = true;
        Room room = this.LLL;
        if (room == null) {
            room = null;
        }
        Context context3 = getContext();
        DataChannel dataChannel7 = this.LLJZ;
        if (dataChannel7 == null) {
            dataChannel7 = null;
        }
        17Hf r12 = new 17Hf(room, this, view, context3, dataChannel7);
        r12.LIZ();
        this.LLLF = r12;
        C238961L5s c238961L5s = this.LLLFFI;
        if (c238961L5s != null) {
            DataChannel dataChannel8 = this.LLJZ;
            if (dataChannel8 == null) {
                dataChannel8 = null;
            }
            c238961L5s.setDataChannel(dataChannel8);
        }
        0zJt r32 = 0zJt.LIZ;
        boolean zEnable = OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable();
        r32.getClass();
        0zJt.LIZLLL = zEnable;
        DataChannel dataChannel9 = this.LLJZ;
        if (dataChannel9 == null) {
            dataChannel9 = null;
        }
        r32.LJIILIIL(dataChannel9);
        0SMc r4 = 04jJ.LIZJ(IRoomFunctionService.class).YH1(ViewModelProviders.of(this));
        DataChannel dataChannel10 = this.LLJZ;
        if (dataChannel10 == null) {
            dataChannel10 = null;
        }
        dataChannel10.Zk0(0PKg.class, r4);
        DataChannel dataChannel11 = this.LLJZ;
        if (dataChannel11 == null) {
            dataChannel11 = null;
        }
        this.LLLIIII = new 1TzE(dataChannel11);
        Context context4 = getContext();
        DataChannel dataChannel12 = this.LLJZ;
        if (dataChannel12 == null) {
            dataChannel12 = null;
        }
        OptimizeEffectGestureSetting optimizeEffectGestureSetting = OptimizeEffectGestureSetting.INSTANCE;
        this.LLLIIIIL = new 1VwV(context4, dataChannel12, optimizeEffectGestureSetting.enable() ? 3 : 1);
        Context context5 = getContext();
        DataChannel dataChannel13 = this.LLJZ;
        if (dataChannel13 == null) {
            dataChannel13 = null;
        }
        this.LLLIIIL = new 1VwV(context5, dataChannel13, optimizeEffectGestureSetting.enable() ? 4 : 2);
        Context context6 = getContext();
        DataChannel dataChannel14 = this.LLJZ;
        if (dataChannel14 == null) {
            dataChannel14 = null;
        }
        int i = optimizeEffectGestureSetting.enable() ? 5 : 3;
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            View view2 = getView();
            constraintLayoutFindViewById = view2 != null ? view2.findViewById(2131384745) : null;
            this.LL = (C030P) constraintLayoutFindViewById;
        }
        this.LLLIILIL = new 17YE(context6, dataChannel14, i, this, constraintLayoutFindViewById);
        Context context7 = getContext();
        DataChannel dataChannel15 = this.LLJZ;
        if (dataChannel15 == null) {
            dataChannel15 = null;
        }
        this.LLLIIL = new 0iup(context7, dataChannel15, optimizeEffectGestureSetting.enable() ? 6 : 4, this);
        this.LLLIL = new 17YF(this.LLLFZ, optimizeEffectGestureSetting.enable() ? 1 : 5, new AwS562S0100000_41_I1(this, 246));
        0ifJ r22 = this.LLLIIII;
        if (r22 == null) {
            r22 = null;
        }
        0NO9 r0 = this.LLLIIIIL;
        if (r0 == null) {
            r0 = null;
        }
        r22.LIZIZ(r0);
        0ifJ r23 = this.LLLIIII;
        if (r23 == null) {
            r23 = null;
        }
        0NO9 r02 = this.LLLIIIL;
        if (r02 == null) {
            r02 = null;
        }
        r23.LIZIZ(r02);
        0ifJ r24 = this.LLLIIII;
        if (r24 == null) {
            r24 = null;
        }
        0NO9 r03 = this.LLLIILIL;
        if (r03 == null) {
            r03 = null;
        }
        r24.LIZIZ(r03);
        0ifJ r25 = this.LLLIIII;
        if (r25 == null) {
            r25 = null;
        }
        0NO9 r04 = this.LLLIIL;
        if (r04 == null) {
            r04 = null;
        }
        r25.LIZIZ(r04);
        0ifJ r26 = this.LLLIIII;
        if (r26 == null) {
            r26 = null;
        }
        0NO9 r05 = this.LLLIL;
        if (r05 == null) {
            r05 = null;
        }
        r26.LIZIZ(r05);
        C238961L5s c238961L5s2 = this.LLLFFI;
        if (c238961L5s2 != null) {
            c238961L5s2.setGestureDetectLayout(this.LLLFZ);
        }
        if (04jJ.LIZJ(IEffectService.class).usingSlideGestureEffect()) {
            DataChannel dataChannel16 = this.LLJZ;
            if (dataChannel16 == null) {
                dataChannel16 = null;
            }
            dataChannel16.Zk0(0ioD.class, Boolean.TRUE);
        }
        0H0z r27 = 0H0y.LIZ("livesdk_trymode_practice_enter_success");
        DataChannel dataChannel17 = this.LLJZ;
        if (dataChannel17 == null) {
            dataChannel17 = null;
        }
        r27.LJJI(dataChannel17);
        r27.LIZ();
        Context context8 = getContext();
        0if2 r28 = context8 != null ? new 0if2(context8) : null;
        this.LLJLIL = r28;
        if (r28 != null) {
            DataChannel dataChannel18 = this.LLJZ;
            if (dataChannel18 == null) {
                dataChannel18 = null;
            }
            r28.setDataChannel(dataChannel18);
        }
        this.LLJLILLLLZIIL = (C030P) view;
        0SKN r5 = LiveExposureOptSetting.INSTANCE.enable() ? this.LLLFZ : this.LLJLILLLLZIIL;
        if (r5 != null) {
            r5.addView(this.LLJLIL, new ViewGroup.LayoutParams(-1, -1));
        }
        0iup r29 = this.LLLIIL;
        if (r29 == null) {
            r29 = null;
        }
        r29.LLJLIL = new 0iey(view, this);
        this.LLLILZJ = ((Boolean) 0HDk.o5.LIZIZ()).booleanValue();
        IRoomFunctionService iRoomFunctionServiceLJIL = C244561LRg.LJIL();
        DataChannel dataChannel19 = this.LLJZ;
        if (dataChannel19 == null) {
            dataChannel19 = null;
        }
        Room room2 = this.LLL;
        if (room2 == null) {
            room2 = null;
        }
        iRoomFunctionServiceLJIL.qh2(this, room2, dataChannel19);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0gp0(this, (InterfaceC252503z4) null), 3);
        0S0L r06 = 0S0L.LIZ;
        Handler handlerLIZ = C430707zL.LIZ();
        0S0P r210 = 0S0P.EVENT_PAGE_TRY_MODE_BROADCAST;
        DataChannel dataChannel20 = this.LLJZ;
        if (dataChannel20 == null) {
            dataChannel20 = null;
        }
        0S0L.LJIIL(handlerLIZ, r210, dataChannel20);
        IBarrageService iBarrageServiceLIZJ = 04jJ.LIZJ(IBarrageService.class);
        Room room3 = this.LLL;
        if (room3 == null) {
            room3 = null;
        }
        0SYf r42 = iBarrageServiceLIZJ.Ko0(room3.getId());
        if (r42 != null) {
            ArrayList arrayList = new ArrayList();
            View view3 = this.LLJJIJIIJIL;
            if (view3 == null) {
                View view4 = getView();
                View viewFindViewById = view4 != null ? view4.findViewById(2131388496) : null;
                this.LLJJIJIIJIL = (0SKm) viewFindViewById;
                view3 = viewFindViewById;
            }
            arrayList.add(view3);
            r42.LJIJJ(arrayList);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0SKm r07 = (0SKm) it.next();
                if (r07 != null && (onTouchListenerLJIILJJIL = r42.LJIILJJIL()) != null) {
                    r07.LL.add(onTouchListenerLJIILJJIL);
                }
            }
        }
        04jJ.LIZJ(IRankService.class).zS2(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pj() {
        0SKN r2 = this.LLLFZ;
        if (r2 != null) {
            r2.x(new ATListenerS407S0100000_41_I1(this, 1));
        }
        0SKN r22 = this.LLLFZ;
        if (r22 != null) {
            r22.LLILZ(new ATListenerS402S0100000_36_I1(this, 7));
        }
        SY(this.LLLFF);
        IRoomFunctionService iRoomFunctionServiceLJIL = C244561LRg.LJIL();
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        AppCompatTextView appCompatTextView = this.LLJJJ;
        if (appCompatTextView == null) {
            View view = getView();
            AppCompatTextView appCompatTextViewFindViewById = view != null ? view.findViewById(2131380513) : null;
            this.LLJJJ = (C0043030i) appCompatTextViewFindViewById;
            appCompatTextView = appCompatTextViewFindViewById;
        }
        this.LLJJLIIIJLLLLLLLZ = iRoomFunctionServiceLJIL.r91(this, dataChannel, (0SIw) null, appCompatTextView, new C244731LRx(this), AFwS174S0000000_41_I1.get$arr$(49));
        BroadcastFilterStyleWidget broadcastFilterStyleWidget = this.LLJJJJ;
        if (broadcastFilterStyleWidget != null) {
            0H7a.LJIJ(broadcastFilterStyleWidget.LLJJIJIIJIL);
        }
    }

    public final void ra() {
    }

    public final 0T7i uc() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394034) : null;
            this.LLJJIJIL = (0T7i) viewFindViewById;
        }
        return (0T7i) viewFindViewById;
    }

    public final void xu(RemindMessage remindMessage) {
    }
}
