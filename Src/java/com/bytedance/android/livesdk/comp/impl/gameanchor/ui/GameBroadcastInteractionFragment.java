package com.bytedance.android.livesdk.comp.impl.gameanchor.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04jJ;
import X.04oH;
import X.05w0;
import X.0H7a;
import X.0HGl;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0NO9;
import X.0PNC;
import X.0S1j;
import X.0SIw;
import X.0SKN;
import X.0SLQ;
import X.0SbG;
import X.0Sbt;
import X.0SpJ;
import X.0Tcu;
import X.0gHv;
import X.0ifJ;
import X.0ius;
import X.0rV4;
import X.17Hf;
import X.1BsX;
import X.1BtJ;
import X.1Btx;
import X.1Bub;
import X.1Buc;
import X.1Bun;
import X.C0139034a;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C030P;
import X.C03B9;
import X.C07PJ;
import X.C239011L5x;
import X.C240571LBx;
import X.C244621LRm;
import X.InterfaceC244671LRr;
import X.InterfaceC244701LRu;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.NetworkStatus;
import com.bytedance.android.live.broadcast.api.NetworkStatusV3;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.broadcast.trialstream.TrialStreamRiskMessageWidget;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.toolbar.ToolbarGameDualDeviceBehavior;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.layer.GameLayeredElementManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.widget.ScreenRecordStatusWidget;
import com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatus;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameCaptchaEnabledSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptGoLiveBluetoothPermissionRequestSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptimizeEffectGestureSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameNetworkSpeedMonitorOptSetting;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManager;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.WidgetCreateTimeUtil;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameBroadcastInteractionFragment extends BaseFragment implements InterfaceC244701LRu, 0S1j {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSHELIOSAtJyw7JzdiPCZ9DyQhLA0hJyQoKi4gPAwiPSohKSY4ICA9DjctLiI2JjE=";
    public C239011L5x LL;
    public 0SKN LLJJIJI;
    public C0139034a LLJJIJIIJIL;
    public C03B9 LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public ScreenRecordStatusWidget LLJJJJ;
    public DataChannel LLJJJJJIL;
    public InterfaceC244671LRr LLJJJJLIIL;
    public RecyclableWidgetManager LLJJL;
    public 17Hf LLJJLIIIJLLLLLLLZ;
    public Room LLJL;
    public 0SIw LLJLIL;
    public LiveRecyclableWidget LLJLILLLLZIIL;
    public 0ifJ LLJLL;
    public 0NO9 LLJLLIL;
    public Runnable LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final C02zH LLL;
    public C244621LRm LLLF;

    public GameBroadcastInteractionFragment() {
        new WidgetCreateTimeUtil((Function1) null);
        this.LLJZ = true;
        this.LLJZIJLIL = true;
        this.LLL = C02zF.LIZJ(new 1BtJ());
    }

    @Override // X.InterfaceC244701LRu
    public final void LLLLJI(int i) {
        if (SettingsManager.INSTANCE.getBooleanValue("live_anchor_status_diagnostics_enable", true)) {
            DataChannel dataChannel = this.LLJJJJJIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.Pz1(NetworkStatusV3.class, Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC244701LRu
    public final 0SKN LLLLLILLIL() {
        return NY();
    }

    public final RecyclableWidgetManager MY() {
        RecyclableWidgetManager recyclableWidgetManager = this.LLJJL;
        if (recyclableWidgetManager != null) {
            return recyclableWidgetManager;
        }
        return null;
    }

    public final 0SKN NY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384745) : null;
            this.LLJJIJI = (0SKN) viewFindViewById;
        }
        return (0SKN) viewFindViewById;
    }

    @Override // X.InterfaceC244701LRu
    public final void O(int i, int i2) {
        if (SettingsManager.INSTANCE.getBooleanValue("live_anchor_status_diagnostics_enable", true)) {
            DataChannel dataChannel = this.LLJJJJJIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.L90(BroadcastAudioStatus.class, new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        }
    }

    @Override // X.InterfaceC244701LRu
    public final void OR() {
        02LM activity = getActivity();
        if (activity != null) {
            Room room = this.LLJL;
            if (room == null) {
                room = null;
            }
            User owner = room.getOwner();
            if (owner == null || owner.getSecret() != 1) {
                0SbG r3 = 0SbG.SHARE;
                DataChannel dataChannel = this.LLJJJJJIL;
                if (dataChannel == null) {
                    dataChannel = null;
                }
                IShareService iShareServiceLIZJ = 04jJ.LIZJ(IShareService.class);
                Context context = getContext();
                LiveMode liveMode = LiveMode.SCREEN_RECORD;
                r3.load(dataChannel, iShareServiceLIZJ.ZL2(activity, context, liveMode, this));
                0SbG r32 = 0SbG.SHARE_IN_MORE;
                DataChannel dataChannel2 = this.LLJJJJJIL;
                if (dataChannel2 == null) {
                    dataChannel2 = null;
                }
                r32.load(dataChannel2, 04jJ.LIZJ(IShareService.class).ZL2(activity, getContext(), liveMode, this));
            } else {
                0SbG r2 = 0SbG.SHARE;
                DataChannel dataChannel3 = this.LLJJJJJIL;
                if (dataChannel3 == null) {
                    dataChannel3 = null;
                }
                r2.load(dataChannel3, 04jJ.LIZJ(IShareService.class).yY());
                0SbG r22 = 0SbG.SHARE_IN_MORE;
                DataChannel dataChannel4 = this.LLJJJJJIL;
                if (dataChannel4 == null) {
                    dataChannel4 = null;
                }
                r22.load(dataChannel4, 04jJ.LIZJ(IShareService.class).yY());
            }
        }
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        DataChannel dataChannel5 = this.LLJJJJJIL;
        if (dataChannel5 == null) {
            dataChannel5 = null;
        }
        iBroadcastServiceLIZJ.loadPauseLiveButton(dataChannel5);
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        DataChannel dataChannel6 = this.LLJJJJJIL;
        if (dataChannel6 == null) {
            dataChannel6 = null;
        }
        iRoomFunctionServiceLIZJ.us1(dataChannel6);
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        DataChannel dataChannel7 = this.LLJJJJJIL;
        if (dataChannel7 == null) {
            dataChannel7 = null;
        }
        Room room2 = this.LLJL;
        if (room2 == null) {
            room2 = null;
        }
        iGamePartnershipServiceLIZJ.Y00(dataChannel7, Long.valueOf(room2.getId()));
        Room room3 = this.LLJL;
        if (room3 == null) {
            room3 = null;
        }
        if (0SpJ.LIZ(room3)) {
            IGamePartnershipService iGamePartnershipServiceLIZJ2 = 04jJ.LIZJ(IGamePartnershipService.class);
            DataChannel dataChannel8 = this.LLJJJJJIL;
            if (dataChannel8 == null) {
                dataChannel8 = null;
            }
            Room room4 = this.LLJL;
            if (room4 == null) {
                room4 = null;
            }
            iGamePartnershipServiceLIZJ2.Qo2(room4.getId(), dataChannel8);
        }
        if (GameDualDeviceSetting.INSTANCE.isExperimentGroup()) {
            0SbG r1 = 0SbG.DUAL_DEVICE;
            DataChannel dataChannel9 = this.LLJJJJJIL;
            r1.load(dataChannel9 != null ? dataChannel9 : null, new ToolbarGameDualDeviceBehavior());
        }
    }

    public final void OY(Runnable runnable) {
        if (getView() == null || runnable == null) {
            this.LLJLLL = runnable;
            return;
        }
        this.LLJLLL = null;
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new 1Btx(runnable));
        }
    }

    public final void QY(DataChannel dataChannel, 0SIw r4) {
        this.LLJJJJJIL = dataChannel;
        this.LLJLIL = r4;
        this.LLJL = (Room) dataChannel.fY(RoomChannel.class);
        dataChannel.Pz1(LiveModeChannel.class, LiveMode.SCREEN_RECORD);
    }

    @Override // X.InterfaceC244701LRu
    public final void eK() {
        17Hf r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
    }

    @Override // X.InterfaceC244701LRu
    public final BaseFragment getFragment() {
        return this;
    }

    @Override // X.InterfaceC244701LRu
    public final void jo(int i) {
        if (TtliveGameNetworkSpeedMonitorOptSetting.INSTANCE.useTTNet()) {
            return;
        }
        DataChannel dataChannel = this.LLJJJJJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(NetworkStatus.class, Integer.valueOf(i));
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1LRm] */
    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        InterfaceC244671LRr interfaceC244671LRr = this.LLJJJJLIIL;
        if (interfaceC244671LRr == null) {
            interfaceC244671LRr = null;
        }
        interfaceC244671LRr.LIZ(bundle);
        if (TtliveGameNetworkSpeedMonitorOptSetting.INSTANCE.useTTNet()) {
            this.LLLF = new 0HGl() { // from class: X.1LRm
                public final void LIZ(1aJj r5) {
                    int i = r5 == null ? -1 : 1aJp.LIZ[r5.ordinal()];
                    int i2 = 1;
                    if (i == 1) {
                        i2 = 3;
                    } else if (i == 2) {
                        i2 = 2;
                    }
                    DataChannel dataChannel = this.LIZ.LLJJJJJIL;
                    if (dataChannel == null) {
                        dataChannel = null;
                    }
                    dataChannel.Pz1(NetworkStatus.class, Integer.valueOf(i2));
                    0SMD r1 = 0SMD.LIZ;
                    1V34 r0 = new 1V34(i2);
                    r1.getClass();
                    0SMD.LJJJJLI = r0;
                    Map map = 0ANd.LIZ;
                }
            };
            04jJ.LIZJ(IHostNetwork.class).observerNetworkChange(this.LLLF);
        }
        if (OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable()) {
            C07PJ.LIZLLL(new 0rV4(this), null, 2000L);
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        InterfaceC244671LRr interfaceC244671LRr = this.LLJJJJLIIL;
        if (interfaceC244671LRr == null) {
            interfaceC244671LRr = null;
        }
        interfaceC244671LRr.onActivityResult(i, i2, intent);
    }

    public final boolean onBackPressed() {
        InterfaceC244671LRr interfaceC244671LRr = this.LLJJJJLIIL;
        if (interfaceC244671LRr == null) {
            interfaceC244671LRr = null;
        }
        return interfaceC244671LRr.onBackPressed();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567969, layoutInflater, viewGroup, false);
        0SLQ.LIZ(viewXe, this);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        LiveAudioDevicesDetector liveAudioDevicesDetector;
        C244621LRm c244621LRm = this.LLLF;
        if (c244621LRm != null) {
            04jJ.LIZJ(IHostNetwork.class).removeNetworkChangeObserver(c244621LRm);
            this.LLLF = null;
        }
        super.onDestroy();
        InterfaceC244671LRr interfaceC244671LRr = this.LLJJJJLIIL;
        if (interfaceC244671LRr != null) {
            interfaceC244671LRr.onDestroy();
        }
        0ifJ r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZJ(this.LLJLLIL);
        }
        if (this.LLJJL != null) {
            0PNC.LIZIZ(MY());
        }
        0PNC.LJFF(4);
        if (!OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable() || (liveAudioDevicesDetector = 04jJ.LIZJ(IBroadcastService.class).getLiveAudioDevicesDetector()) == null) {
            return;
        }
        liveAudioDevicesDetector.LIZ();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        17Hf r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        DialogInterface dialogInterface = r0.LJFF;
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
        InterfaceC244671LRr interfaceC244671LRr = this.LLJJJJLIIL;
        if (interfaceC244671LRr == null) {
            interfaceC244671LRr = null;
        }
        interfaceC244671LRr.onDestroyView();
        this.LLJLLL = null;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onEvent(1Bub r7) {
        View viewFindViewById;
        int i = r7.LIZ;
        if (i == 0) {
            ScreenRecordStatusWidget screenRecordStatusWidget = this.LLJJJJ;
            if (screenRecordStatusWidget != null) {
                screenRecordStatusWidget.LLJJL = false;
                screenRecordStatusWidget.hide();
            } else {
                View viewFindViewById2 = this.LLJJIJIL;
                if (viewFindViewById2 == null) {
                    View view = getView();
                    viewFindViewById2 = view != null ? view.findViewById(2131380740) : null;
                    this.LLJJIJIL = (C03B9) viewFindViewById2;
                }
                0H7a.LJIILL(viewFindViewById2);
            }
            View view2 = this.LLJJIJIIJIL;
            if (view2 == null) {
                View view3 = getView();
                viewFindViewById = view3 != null ? view3.findViewById(2131381349) : null;
                this.LLJJIJIIJIL = (C0139034a) viewFindViewById;
                view2 = viewFindViewById;
            }
            00fM.LLLIIIL((C0139034a) view2, 0);
            return;
        }
        if (i == 1) {
            View viewFindViewById3 = this.LLJJIJIIJIL;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131381349) : null;
                this.LLJJIJIIJIL = (C0139034a) viewFindViewById3;
            }
            00fM.LLLIIIL((C0139034a) viewFindViewById3, 8);
            ScreenRecordStatusWidget screenRecordStatusWidget2 = this.LLJJJJ;
            if (screenRecordStatusWidget2 != null) {
                screenRecordStatusWidget2.LLJJL = true;
                screenRecordStatusWidget2.show();
                return;
            }
            View view5 = this.LLJJIJIL;
            if (view5 == null) {
                View view6 = getView();
                viewFindViewById = view6 != null ? view6.findViewById(2131380740) : null;
                this.LLJJIJIL = (C03B9) viewFindViewById;
                view5 = viewFindViewById;
            }
            0H7a.LLI(view5);
        }
    }

    public final void onResume() {
        super.onResume();
        if (this.LLJZ) {
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            DataChannel dataChannel = this.LLJJJJJIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            iBroadcastServiceLIZJ.setGoLiveFullChainLogParams(1, dataChannel, 0);
            this.LLJZ = false;
        }
    }

    @Override // X.InterfaceC244701LRu
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0ifJ r5 = this.LLJLL;
        if (r5 != null) {
            return r5.LIZ(motionEvent, new 0ius(NY().getWidth(), NY().getHeight(), NY().getTop(), NY().getLeft()), (View) null);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04jJ.LIZJ(IGiftService.class).initGiftResourceManager(getContext());
        Context context = getContext();
        C030P c030p = (C030P) view;
        DataChannel dataChannel = this.LLJJJJJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        LayeredWidgetManager layeredWidgetManagerOf = LayeredWidgetManager.Companion.of(false, this, view, LiveWidgetNonOpProvider.Companion.getInstance(), C07PJ.LIZ, new GameLayeredElementManager(context, this, c030p, dataChannel));
        layeredWidgetManagerOf.setCheckContentViewAttached(true);
        this.LLJJL = layeredWidgetManagerOf;
        0PNC.LJI(4, MY());
        0PNC.LIZ(4, MY());
        if (1Buc.LIZ == 1) {
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131381349) : null;
                this.LLJJIJIIJIL = (C0139034a) viewFindViewById;
            }
            00fM.LLLIIIL((C0139034a) viewFindViewById, 8);
            ScreenRecordStatusWidget screenRecordStatusWidget = this.LLJJJJ;
            if (screenRecordStatusWidget != null) {
                screenRecordStatusWidget.LLJJL = true;
                screenRecordStatusWidget.show();
            } else {
                View viewFindViewById2 = this.LLJJIJIL;
                if (viewFindViewById2 == null) {
                    View view3 = getView();
                    viewFindViewById2 = view3 != null ? view3.findViewById(2131380740) : null;
                    this.LLJJIJIL = (C03B9) viewFindViewById2;
                }
                0H7a.LLI(viewFindViewById2);
            }
        } else {
            ScreenRecordStatusWidget screenRecordStatusWidget2 = this.LLJJJJ;
            if (screenRecordStatusWidget2 != null) {
                screenRecordStatusWidget2.LLJJL = false;
                screenRecordStatusWidget2.hide();
            } else {
                View viewFindViewById3 = this.LLJJIJIL;
                if (viewFindViewById3 == null) {
                    View view4 = getView();
                    viewFindViewById3 = view4 != null ? view4.findViewById(2131380740) : null;
                    this.LLJJIJIL = (C03B9) viewFindViewById3;
                }
                0H7a.LJIILL(viewFindViewById3);
            }
            View viewFindViewById4 = this.LLJJIJIIJIL;
            if (viewFindViewById4 == null) {
                View view5 = getView();
                viewFindViewById4 = view5 != null ? view5.findViewById(2131381349) : null;
                this.LLJJIJIIJIL = (C0139034a) viewFindViewById4;
            }
            00fM.LLLIIIL((C0139034a) viewFindViewById4, 0);
        }
        ((0ImZ) 0IRU.LIZ().LJ(1Bub.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZ(new 1Bun(this));
        InterfaceC244671LRr interfaceC244671LRrCreateCommonInteractionFunctionHelper = 04jJ.LIZJ(IBroadcastService.class).createCommonInteractionFunctionHelper(getContext(), this, this, view, MY());
        DataChannel dataChannel2 = this.LLJJJJJIL;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        0SIw r0 = this.LLJLIL;
        if (r0 == null) {
            r0 = null;
        }
        interfaceC244671LRrCreateCommonInteractionFunctionHelper.LIZIZ(dataChannel2, r0);
        interfaceC244671LRrCreateCommonInteractionFunctionHelper.onViewCreated(view, bundle);
        this.LLJJJJLIIL = interfaceC244671LRrCreateCommonInteractionFunctionHelper;
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        Room room = this.LLJL;
        if (room == null) {
            room = null;
        }
        Context context2 = getContext();
        DataChannel dataChannel3 = this.LLJJJJJIL;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        17Hf r02 = iBroadcastServiceLIZJ.createLongPressHelper(room, this, view, context2, dataChannel3);
        r02.LIZ();
        this.LLJJLIIIJLLLLLLLZ = r02;
        View viewFindViewById5 = this.LL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131374396) : null;
            this.LL = (C239011L5x) viewFindViewById5;
        }
        C239011L5x c239011L5x = (C239011L5x) viewFindViewById5;
        DataChannel dataChannel4 = this.LLJJJJJIL;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        c239011L5x.setDataChannel(dataChannel4);
        View viewFindViewById6 = this.LL;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131374396) : null;
            this.LL = (C239011L5x) viewFindViewById6;
        }
        ((C239011L5x) viewFindViewById6).setGestureDetectLayout(NY());
        04jJ.LIZJ(IBroadcastService.class).reportCameraFirstShow();
        IBroadcastService iBroadcastServiceLIZJ2 = 04jJ.LIZJ(IBroadcastService.class);
        DataChannel dataChannel5 = this.LLJJJJJIL;
        if (dataChannel5 == null) {
            dataChannel5 = null;
        }
        this.LLJLL = iBroadcastServiceLIZJ2.getBroadcastGestureDetector(dataChannel5);
        IBroadcastService iBroadcastServiceLIZJ3 = 04jJ.LIZJ(IBroadcastService.class);
        Context context3 = getContext();
        DataChannel dataChannel6 = this.LLJJJJJIL;
        0NO9 otherGestureDetector = iBroadcastServiceLIZJ3.getOtherGestureDetector(context3, dataChannel6 != null ? dataChannel6 : null, OptimizeEffectGestureSetting.INSTANCE.enable() ? 5 : 3, this, NY());
        this.LLJLLIL = otherGestureDetector;
        0ifJ r03 = this.LLJLL;
        if (r03 != null) {
            r03.LIZIZ(otherGestureDetector);
        }
    }

    @Override // X.InterfaceC244701LRu
    public final void pj() {
        OY(this.LLJLLL);
    }

    @Override // X.InterfaceC244701LRu
    public final void ra() {
        GameBroadcastFragment gameBroadcastFragment;
        1BsX r2;
        LiveWidget shortCutPanelWidget;
        LiveWidget liveWidgetCreateLiveCenterEntranceTopNoticeWidget;
        Room room = this.LLJL;
        if (room == null) {
            room = null;
        }
        this.LLJJJJ = new ScreenRecordStatusWidget(room, (String) this.LLL.getValue(), false, true, (Function0) null, 20);
        MY().load(2131380740, this.LLJJJJ);
        RecyclableWidgetManager recyclableWidgetManagerMY = MY();
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384781) : null;
            this.LLJJJ = viewFindViewById;
        }
        recyclableWidgetManagerMY.load(2131384784, iBroadcastServiceLIZJ.createPauseLiveWidget(viewFindViewById));
        RecyclableWidgetManager recyclableWidgetManagerMY2 = MY();
        IToolbarService iToolbarServiceLIZJ = 04jJ.LIZJ(IToolbarService.class);
        DataChannel dataChannel = this.LLJJJJJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        recyclableWidgetManagerMY2.load(2131396990, iToolbarServiceLIZJ.mX((0Sbt) null, dataChannel), false);
        04jJ.LIZJ(IGiftService.class).registerLiveGoalBehavior();
        if (this.LLJJL != null) {
            Room room2 = this.LLJL;
            if (room2 == null) {
                room2 = null;
            }
            if (0SpJ.LIZ(room2)) {
                MY().load(2131374387, 04jJ.LIZJ(IGamePartnershipService.class).zj0(), true, new 0Tcu[]{new 0Tcu(true, false)});
            }
        }
        MY().load(2131380173, 04jJ.LIZJ(IBroadcastService.class).createLiveCenterEntranceWidget());
        IBroadcastService iBroadcastServiceLIZJ2 = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ2 != null && (liveWidgetCreateLiveCenterEntranceTopNoticeWidget = iBroadcastServiceLIZJ2.createLiveCenterEntranceTopNoticeWidget()) != null) {
            MY().load(2131380201, liveWidgetCreateLiveCenterEntranceTopNoticeWidget);
        }
        this.LLJLILLLLZIIL = 04jJ.LIZJ(IBroadcastService.class).createGameLiveNetSpeedMonitorWidget();
        MY().load(2131383435, this.LLJLILLLLZIIL);
        IBroadcastService iBroadcastServiceLIZJ3 = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ3 != null && (shortCutPanelWidget = iBroadcastServiceLIZJ3.getShortCutPanelWidget()) != null) {
            MY().load(2131392546, shortCutPanelWidget);
        }
        MY().load(2131380743, 04jJ.LIZJ(IRoomStickerOuterService.class).m90());
        if (LiveGameCaptchaEnabledSetting.INSTANCE.isEnabled()) {
            IBroadcastService iBroadcastServiceLIZJ4 = 04jJ.LIZJ(IBroadcastService.class);
            View viewFindViewById2 = this.LLJJJIL;
            if (viewFindViewById2 == null) {
                View view2 = getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131366777) : null;
                this.LLJJJIL = viewFindViewById2;
            }
            Widget widgetCreateCaptchaLiveWidget = iBroadcastServiceLIZJ4.createCaptchaLiveWidget(viewFindViewById2);
            if (widgetCreateCaptchaLiveWidget != null) {
                MY().load(2131366778, widgetCreateCaptchaLiveWidget);
            }
        }
        GameBroadcastFragment parentFragment = getParentFragment();
        if ((parentFragment instanceof GameBroadcastFragment) && (gameBroadcastFragment = parentFragment) != null && (r2 = gameBroadcastFragment.LLLLII) != null) {
            0gHv.LIZIZ("coordinator.createRiskMessageWidget", _UrlKt.FRAGMENT_ENCODE_SET);
            MY().load(new TrialStreamRiskMessageWidget(((C240571LBx) r2).LIZJ));
        }
        if (this.LLJZIJLIL) {
            IBroadcastService iBroadcastServiceLIZJ5 = 04jJ.LIZJ(IBroadcastService.class);
            DataChannel dataChannel2 = this.LLJJJJJIL;
            iBroadcastServiceLIZJ5.setGoLiveFullChainLogParams(2, dataChannel2 != null ? dataChannel2 : null, 0);
            this.LLJZIJLIL = false;
        }
    }

    @Override // X.InterfaceC244701LRu
    public final void xu(RemindMessage remindMessage) {
    }
}
