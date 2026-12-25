package com.bytedance.android.livesdk.watch;

import X.00fM;
import X.01GS;
import X.01GW;
import X.01GX;
import X.01GY;
import X.01Gb;
import X.02LM;
import X.02iH;
import X.02iI;
import X.02iK;
import X.02xw;
import X.02y4;
import X.02y9;
import X.02yS;
import X.02zH;
import X.030D;
import X.030F;
import X.03SI;
import X.03wg;
import X.04Oa;
import X.04jJ;
import X.0AH5;
import X.0ASE;
import X.0HBw;
import X.0HHM;
import X.0HSq;
import X.0IRU;
import X.0ITI;
import X.0IVi;
import X.0Ic7;
import X.0ImO;
import X.0ImZ;
import X.0IrQ;
import X.0J7T;
import X.0J8C;
import X.0J8i;
import X.0JTL;
import X.0Mqk;
import X.0NkP;
import X.0NkX;
import X.0QVY;
import X.0RTV;
import X.0Rpi;
import X.0RrC;
import X.0RrE;
import X.0Rsz;
import X.0RtA;
import X.0RtB;
import X.0Rwo;
import X.0Rwq;
import X.0Rxa;
import X.0Rxz;
import X.0RzH;
import X.0Rzh;
import X.0Rzq;
import X.0Rzy;
import X.0S0A;
import X.0S0d;
import X.0S4z;
import X.0S5T;
import X.0S7h;
import X.0S8W;
import X.0S9c;
import X.0S9z;
import X.0SH5;
import X.0SKE;
import X.0SMD;
import X.0T7C;
import X.0TAU;
import X.0TJx;
import X.0Ui5;
import X.0V3l;
import X.0V3m;
import X.0YI2;
import X.0YJE;
import X.0fxe;
import X.0gQo;
import X.0hJf;
import X.0qhI;
import X.0qhJ;
import X.0qhK;
import X.0qhL;
import X.17Id;
import X.17Ig;
import X.17ef;
import X.1EgX;
import X.1L0r;
import X.1L0u;
import X.1P4m;
import X.1P4z;
import X.1V5p;
import X.1V66;
import X.1Xlz;
import X.1Xm0;
import X.1avQ;
import X.1du3;
import X.AbstractC251206pK;
import X.C06Q7;
import X.C07G7;
import X.C07GB;
import X.C0P13;
import X.C0P2E;
import X.C0P7M;
import X.C0P7N;
import X.C0P7O;
import X.C0PO7;
import X.C55490OzV;
import X.InterfaceC55480OzU;
import android.app.Activity;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.hashtag.IHashTagService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.userinfowidget.IUserInfoWidgetService;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.LiveEnterRoomUpdateSetting;
import com.bytedance.android.livesdk.chatroom.helper.AudienceLivePlayTaskManager;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.chatroom.viewmodule.CloseWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.LiveDrawerEntranceWidget;
import com.bytedance.android.livesdk.chatroom.widget.survey.feedback.LightSurveyFeedbackSheet;
import com.bytedance.android.livesdk.cla.StreamTranslationAPI;
import com.bytedance.android.livesdk.dataChannel.SwitchMultiTrackAudio;
import com.bytedance.android.livesdk.devicestatus.LiveDeviceStatusSheet;
import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import com.bytedance.android.livesdk.drawerfeed.LiveNonPersonalizedDialog;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTextViewOptSetting;
import com.bytedance.android.livesdk.livesetting.other.IncreaseSDKRegistrationOptimize;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolbarTipsExperiment;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomClickPerfOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveInteractViewAsyncOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutPreloadThreadPriority;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetQuickReturnReuseSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.IncreaseStrategySetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveWidgetRecyableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDeviceStatusSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFollowGuideNewStyleSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFeedLoadMorePreloadEarly;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractLeafViewOnDemandSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewWatchLayoutPreloadSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveStaticLogOptSetting;
import com.bytedance.android.livesdk.pip.PipSwitchDialog;
import com.bytedance.android.livesdk.ultralitemode.LiveAdaptiveLiteModeDialog;
import com.bytedance.android.livesdk.userservice.UserApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.IRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetProvider;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.consumefeature.LiveConsumeFeatureManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;
import webcast.api.feed.SortStatsTag;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class WatchLiveService implements IWatchLiveService {
    public WeakReference<EnterRoomConfig> LL;
    public int LLJJIJI;

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void A7(17Ig r3) {
        04jJ.LIZJ(IRoomFunctionService.class).uF0();
        17Id.LIZ(r3, "sharing_panel", false, false);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean BG(DataChannel dataChannel) {
        if (dataChannel == null) {
            return false;
        }
        return 0S0A.LIZIZ(dataChannel);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean BQ1() {
        0S9c.LL.getClass();
        return (0S9c.LLJLILLLLZIIL == null || 0S9c.LLJJJJ == null) ? false : true;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void C8(17Ig r3) {
        04jJ.LIZJ(IRoomFunctionService.class).uF0();
        17Id.LIZ.LIZLLL(r3, (String) null, (String) null, (Map) null);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void Dm(FragmentManager fragmentManager) {
        String str = LiveDeviceStatusSheet._pnsPageId;
        1V5p.LIZ(fragmentManager, "share");
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void E31(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Activity) {
            0Rsz.LIZ().LJ = (Activity) lifecycleOwner;
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void FJ(Activity activity, long j) {
        if (activity instanceof 02LM) {
            PipSwitchDialog pipSwitchDialog = new PipSwitchDialog();
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", "live_page", bundle);
            bundle.putLong("room_id", j);
            pipSwitchDialog.setArguments(bundle);
            pipSwitchDialog.show(((02LM) activity).getSupportFragmentManager(), "PipSwitchDialog");
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void G81(Context context) {
        if (LivePreviewWatchLayoutPreloadSetting.INSTANCE.enable()) {
            int iLIZ = 17ef.LIZ();
            String str = LiveInteractLeafViewOnDemandSetting.LIZ ? "ttlive_fragment_portrait_interaction_constraint_simplify" : "ttlive_fragment_portrait_interaction_constraint_update";
            01Gb r5 = 01Gb.LIZ;
            r5.getClass();
            01Gb.LJJIFFI.add(Integer.valueOf(iLIZ));
            if (01Gb.LJIIIIZZ == null) {
                01Gb.LJIIIZ = false;
                01Gb.LJIL = true;
                01Gb.LJJ = false;
                01Gb.LJIIIIZZ = context;
                0Mqk.LIZ(context, false);
                MutableContextWrapper mutableContextWrapper = new MutableContextWrapper(context);
                01Gb.LJI = new 01GS(mutableContextWrapper);
                01Gb.LJII = new 01GS(mutableContextWrapper);
                if (LiveTextViewOptSetting.enable()) {
                    01GS r1 = 01Gb.LJI;
                    if (r1 != null) {
                        00fM.Be(r1, new 0QVY());
                    }
                    01GS r12 = 01Gb.LJII;
                    if (r12 != null) {
                        00fM.Be(r12, new 0QVY());
                    }
                }
                0Ic7 r13 = new 0Ic7(context, LiveLayoutPreloadThreadPriority.INSTANCE.getPriority());
                if (LiveTextViewOptSetting.enable()) {
                    r13.LJ(new 0QVY());
                }
                01Gb.LJIIJJI = r13;
            }
            01GY r9 = 01GX.LIZ(str);
            if (01Gb.LJIIIIZZ != null) {
                Integer num = 1;
                if (num.intValue() > 0) {
                    num.intValue();
                    01Gb.LJFF(r5, iLIZ, (ViewGroup) null, 1, r9, false, false, 01Gb.LJIILJJIL, 10, new 02iK(01Gb.LJIILL.get()), 48);
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean Hj1() {
        return 1V66.LIZ;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final Map<String, String> IY() {
        String strLJIILIIL;
        String strLJIILIIL2;
        String strLJIILIIL3;
        String strLJIILIIL4;
        Float fLJIIIIZZ;
        JSONObject jSONObjectLJFF;
        HashMap map = new HashMap();
        String str = "";
        if (LiveStaticLogOptSetting.enable()) {
            0ITI r8 = (0ITI) DataChannelGlobal.LLJJIJIL.fY(0IVi.class);
            if (r8 == null || (strLJIILIIL = r8.LJIILIIL(315)) == null) {
                strLJIILIIL = "";
            }
            map.put("stream_fps", strLJIILIIL);
            map.put("render_fps", 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf((r8 == null || (strLJIILIIL4 = r8.LJIILIIL(314)) == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(strLJIILIIL4)) == null) ? -1.0f : fLJIIIIZZ.floatValue())}, 1)));
            String strLJIILIIL5 = null;
            if (r8 != null) {
                strLJIILIIL2 = r8.LJIILIIL(305);
                strLJIILIIL5 = r8.LJIILIIL(306);
            } else {
                strLJIILIIL2 = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIILIIL2);
            sbLIZ.append('*');
            sbLIZ.append(strLJIILIIL5);
            map.put("stream_resolution", 02y4.LIZIZ(sbLIZ));
            if (r8 != null && (strLJIILIIL3 = r8.LJIILIIL(312)) != null) {
                str = strLJIILIIL3;
            }
            map.put("decode_type", str);
            0SMD.LIZ.getClass();
            map.put("live_last_effect_id", 0SMD.LJIL());
            map.put("live_last_resource_id", 0SMD.LJJIFFI());
        } else {
            0ITI r0 = (0ITI) DataChannelGlobal.LLJJIJIL.fY(0IVi.class);
            if (r0 != null && (jSONObjectLJFF = r0.LJFF()) != null) {
                map.put("stream_fps", jSONObjectLJFF.optString("push_client_fps:", ""));
                map.put("render_fps", 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(jSONObjectLJFF.optDouble("render_fps:", -1.0d))}, 1)));
                String strOptString = jSONObjectLJFF.optString("width:");
                String strOptString2 = jSONObjectLJFF.optString("height:");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strOptString);
                sbLIZ2.append('*');
                sbLIZ2.append(strOptString2);
                map.put("stream_resolution", 02y4.LIZIZ(sbLIZ2));
                map.put("decode_type", jSONObjectLJFF.optString("HardDecode:", ""));
                0SMD.LIZ.getClass();
                map.put("live_last_effect_id", 0SMD.LJIL());
                map.put("live_last_resource_id", 0SMD.LJJIFFI());
            }
        }
        map.put("live_room_watch_duration", 1du3.LIZ(0RtB.LIZ > 0 ? SystemClock.elapsedRealtime() - 0RtB.LIZ : 0L));
        map.put("live_activity_watch_duration", 1du3.LIZ(0RtB.LIZIZ > 0 ? SystemClock.elapsedRealtime() - 0RtB.LIZIZ : 0L));
        return map;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final float JZ1(long j) {
        LivePlayFragment livePlayFragment;
        int i = 0RTV.LJFF;
        if (i < 6 || i >= 9 || (livePlayFragment = 0RTV.LJIIIIZZ) == null || livePlayFragment.r0 != 1 || j != livePlayFragment.LLJJIJI) {
            return 0.0f;
        }
        return livePlayFragment.LLZZZIL.getTranslationY();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean Ja() {
        0S0d r0 = 0S0d.LIZ;
        String strLIZJ = 0S0d.LIZJ();
        return TextUtils.equals("mobile_consumption_live_head", strLIZJ) || TextUtils.equals("mobile_consumption_rec_watch", strLIZJ) || TextUtils.equals("follow_recommend_mobile_consumption", strLIZJ);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void Kr(int i, Room room, String str, String str2, String str3, Map map) {
        04jJ.LIZJ(IRoomFunctionService.class).uF0();
        17Id.LIZIZ(room, str, str2, str3, i, false, map);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void L6(float f, float f2, float f3, float f4) {
        0IRU.LIZ().LIZIZ(new 0SKE(f, f2, f3, f4));
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void Ma(Activity activity, Boolean bool) {
        0S9c.LL.getClass();
        0S9c.LJIJI(activity, (DialogFragment) null, bool, (Map) null, (1L0r) null);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void Nr() {
        02zH r0 = LiveConsumeFeatureManager.LIZ;
        if (LiveConsumeFeatureManager.LIZJ) {
            return;
        }
        LiveConsumeFeatureManager.LIZJ = true;
        AbstractC251206pK.LJIJJ(0qhI.LL).LJJIJIL(03wg.LIZ()).LJJIJIIJI(0V3l.LL, 0V3m.LL);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final 1avQ Ok(Context context) {
        try {
            return new 1avQ(context);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.box-impl(r0);
            return null;
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean Qc(String str) {
        0RrE r0 = 0RtA.LIZLLL(str);
        if (r0 != null) {
            return r0.getIsKeyboardOpen();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void RG() {
        0Rxz.LIZIZ();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean Rg(String str) {
        0RrE r0 = 0RtA.LIZLLL(str);
        if (r0 != null) {
            return r0.getIsClearScreen();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean Rw2() {
        0Rzh.LIZ.getClass();
        if (0Rzh.LIZIZ) {
            return false;
        }
        0Rzh.LIZIZ = true;
        return 0Rzh.LJFF;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void S01() {
        0Ic7 r1;
        LivePreviewWatchLayoutPreloadSetting livePreviewWatchLayoutPreloadSetting = LivePreviewWatchLayoutPreloadSetting.INSTANCE;
        if (livePreviewWatchLayoutPreloadSetting.enable()) {
            01Gb r0 = 01Gb.LIZ;
            boolean zOptimizeDiscardQueue = livePreviewWatchLayoutPreloadSetting.optimizeDiscardQueue();
            r0.getClass();
            01Gb.LJIILL.incrementAndGet();
            if (!zOptimizeDiscardQueue && (r1 = 01Gb.LJIIJJI) != null) {
                r1.LIZLLL(01Gb.LJIILJJIL);
            }
            01Gb.LJIL(new 02iI());
            C06Q7.LJIIIZ("LayoutPreloadManager", "discardPreviewPreload");
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void Sc1(boolean z, DataChannel dataChannel, 0gQo r8) {
        long j = z ? 1L : 2L;
        0AH5.LIZ().getClass();
        ((0ImZ) ((UserApi) 0AH5.LIZLLL(UserApi.class)).updateSwitch(33L, j).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(dataChannel != null ? dataChannel.LLJJIJIL : null))).LIZJ(new 0fxe(r8, j), new 0YJE(r8));
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void T02(long j) {
        02zH r0 = LiveConsumeFeatureManager.LIZ;
        if (LiveConsumeFeatureManager.LIZIZ) {
            AbstractC251206pK.LJIJJ(0qhJ.LL).LJIIIZ(j, TimeUnit.MILLISECONDS).LJJIJIL(03wg.LIZ()).LJJIJIIJI(0qhK.LL, 0qhL.LL);
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final LiveRoomFragment Ud(EnterRoomConfig enterRoomConfig) {
        boolean zPush = MethodIDManager.push(71947);
        04jJ.LIZJ(ILiveFeatureCenterService.class).wZ1(0HBw.APP);
        04jJ.LIZJ(ILiveFeatureCenterService.class).wZ1(0HBw.LIVE);
        if (LiveRoomFragment.z == null) {
            LiveRoomFragment.z = new BPEAHandler();
        }
        00fM.LJJLJ(LiveRoomFragment.z, new 0Rwo());
        if (!LiveInnerFeedLoadMorePreloadEarly.INSTANCE.enable() && !LiveEnterRoomClickPerfOptSetting.optFeedLoadMorePreloadDefer()) {
            0Rwq.LIZ(enterRoomConfig);
        }
        LiveRoomFragment liveRoomFragment = new LiveRoomFragment();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        liveRoomFragment.LLJLL = roomsData.roomId;
        liveRoomFragment.LLLIIL = roomsData.translationRoomFragment;
        liveRoomFragment.LLLIIII = "homepage_hot".equals(roomsData.enterFromMerge) && "live_cell".equals(enterRoomConfig.mRoomsData.enterMethod);
        04jJ.LIZJ(ILiveFeatureCenterService.class).gA(liveRoomFragment);
        LiveWidgetProvider.getInstance().isValid = true;
        LiveWidgetProvider.getInstance().isRecycleWidgetContentView = true;
        LiveWidgetProvider.getInstance().isDestoryReInit = true;
        LiveWidgetProvider.getInstance().isEnablePriorityPreload = false;
        0Rxa.LIZ = false;
        0Rxa.LIZJ = false;
        liveRoomFragment.MY(true, true);
        if (zPush) {
            MethodIDManager.pop();
        }
        return liveRoomFragment;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean V8() {
        0S0d r0 = 0S0d.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0S0d.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(0S0d.LIZJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if ((TextUtils.equals("balance_live_head", strLIZIZ) || TextUtils.equals("balance_balance_rec_watch", strLIZIZ)) && TextUtils.equals("follow_recommend", 0HSq.LJIILLIIL)) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0HSq.LJIILLIIL);
        sbLIZ2.append('_');
        sbLIZ2.append(0HSq.LJIIZILJ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        return TextUtils.equals("balance_balance_rec_explore", strLIZIZ2) || TextUtils.equals("balance_balance_non_rec_watch", strLIZIZ2);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void Vq0() {
        long jCurrentTimeMillis;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.TimeStamp timeStamp;
        EnterRoomConfig enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
        if (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null || (timeStamp = roomsData.timeStamps) == null || timeStamp.enterRoomStarTimeReal <= 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        } else {
            EnterRoomConfig.TimeStamp timeStamp2 = enterRoomConfig.mRoomsData.timeStamps;
            jCurrentTimeMillis = timeStamp2 != null ? timeStamp2.enterRoomStarTimeReal : 0L;
        }
        C0P7N.LIZLLL = jCurrentTimeMillis;
        C0P7N.LIZJ = 0L;
        C0P7N.LIZIZ = 0L;
        C0P7N.LJ = false;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final InterfaceC55480OzU Vr() {
        02zH<C55490OzV> r0 = C55490OzV.LJIIIZ;
        return 0Rpi.LIZ();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void Vz1() {
        LiveConsumeFeatureManager.LJ.clear();
        LiveConsumeFeatureManager.LIZLLL();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void W7(Map map) {
        02yS.LIZIZ().submit((Runnable) new 0IrQ(this, map));
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void WD0() {
        Iterator it = ((ArrayList) 0S9z.LIZ).iterator();
        while (it.hasNext()) {
            ((0TAU) it.next()).LJII();
        }
        ((ArrayList) 0S9z.LIZ).clear();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final 0S9c Y72() {
        return 0S9c.LL;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void YF(LifecycleOwner lifecycleOwner) {
        04Oa r0;
        if (lifecycleOwner instanceof Fragment) {
            r0 = 0Rzy.LJJIIZI((Fragment) lifecycleOwner);
        } else if (!(lifecycleOwner instanceof Activity)) {
            return;
        } else {
            r0 = 0Rzy.LJJIIJZLJL((Context) lifecycleOwner);
        }
        if (r0 != null) {
            0Rzq.LIZ(r0).clear();
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void Yn1() {
        0Ic7 r1;
        LivePreviewWatchLayoutPreloadSetting livePreviewWatchLayoutPreloadSetting = LivePreviewWatchLayoutPreloadSetting.INSTANCE;
        if (livePreviewWatchLayoutPreloadSetting.enable()) {
            01Gb r0 = 01Gb.LIZ;
            boolean zOptimizeDiscardQueue = livePreviewWatchLayoutPreloadSetting.optimizeDiscardQueue();
            r0.getClass();
            01Gb.LJIILL.incrementAndGet();
            if (!zOptimizeDiscardQueue && (r1 = 01Gb.LJIIJJI) != null) {
                r1.LIZLLL(01Gb.LJIILJJIL);
            }
            01Gb.LJIL(new 02iH());
            C06Q7.LJIIIZ("LayoutPreloadManager", "cancelPreviewPendingAsyncInflate");
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void ZK(EnterRoomConfig enterRoomConfig) {
        this.LL = enterRoomConfig != null ? new WeakReference<>(enterRoomConfig) : null;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final LiveDrawerDialogV3 a80(0RrE r3, Bundle bundle, 0SH5 r5) {
        LiveDrawerDialogV3 liveDrawerDialogV3 = new LiveDrawerDialogV3();
        liveDrawerDialogV3.LLJLILLLLZIIL = null;
        liveDrawerDialogV3.LLJL = bundle;
        liveDrawerDialogV3.LLJJLIIIJLLLLLLLZ = r3;
        liveDrawerDialogV3.LLJLIL = r5;
        return liveDrawerDialogV3;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void addLiveDuration(long j) {
        ((ArrayList) LivePlayFragment.o3).add(Long.valueOf(j));
        0S4z.LIZ.add(Long.valueOf(j));
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void al() {
        0IRU.LIZ().LIZIZ(new 0S7h());
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b A[Catch: all -> 0x0059, TryCatch #0 {all -> 0x0059, blocks: (B:8:0x0016, B:10:0x001c, B:11:0x0022, B:26:0x004f, B:14:0x002b, B:16:0x0031, B:18:0x0037, B:20:0x003d, B:22:0x0043, B:24:0x0049), top: B:37:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean canShowInternalWindow(java.lang.Long r6) {
        /*
            r5 = this;
            X.0S9c r0 = X.0S9c.LL
            r0.getClass()
            boolean r0 = X.0S9c.LJII()
            r4 = 0
            if (r0 == 0) goto L71
            boolean r0 = X.0S9c.LJIIL()
            if (r0 != 0) goto L71
            r2 = 0
            r3 = 1
            if (r6 == 0) goto L2b
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = X.0S9c.LJIIIIZZ()     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L27
            long r0 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L59
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L59
        L22:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L59
            goto L29
        L27:
            r0 = r2
            goto L22
        L29:
            if (r0 == 0) goto L57
        L2b:
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = X.0S9c.LJIIIIZZ()     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L57
            X.02LM r0 = r0.getActivity()     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L57
            boolean r0 = r0.isFinishing()     // Catch: java.lang.Throwable -> L59
            if (r0 != 0) goto L57
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = X.0S9c.LJIIIIZZ()     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L57
            X.02LM r0 = r0.getActivity()     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L57
            boolean r0 = r0.isDestroyed()     // Catch: java.lang.Throwable -> L59
            if (r0 != 0) goto L57
        L4f:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> L59
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L59
            goto L62
        L57:
            r3 = 0
            goto L4f
        L59:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L62:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L69
            r2 = r1
        L69:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            if (r2 == 0) goto L71
            boolean r4 = r2.booleanValue()
        L71:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.watch.WatchLiveService.canShowInternalWindow(java.lang.Long):boolean");
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void clearSafeZone() {
        0S9c.LLJJJJJIL = null;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void dK2(Context context) {
        List<Class<? extends IRecyclableWidget>> listZE2 = ((IWatchLiveService) 04jJ.LIZJ(IWatchLiveService.class)).zE2();
        0Ic7 r4 = new 0Ic7(new MutableContextWrapper(0Mqk.LJIIJ(context)));
        FrameLayout frameLayout = new FrameLayout(context);
        Iterator<T> it = listZE2.iterator();
        while (it.hasNext()) {
            Class cls = (Class) it.next();
            if (!Intrinsics.LJI(cls, 04jJ.LIZJ(IHashTagService.class).Z33())) {
                try {
                    0TJx.LIZIZ(r4, cls, frameLayout);
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final List<0S5T> dP1() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) 0J7T.LIZ).iterator();
        while (it.hasNext()) {
            arrayList.add(((0J8C) it.next()).LIZ());
        }
        return arrayList;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void df0(DataChannel dataChannel, LifecycleOwner lifecycleOwner, EnterRoomConfig enterRoomConfig) {
        if (IncreaseStrategySetting.INSTANCE.getValue() && (!LiveFollowGuideNewStyleSetting.INSTANCE.enableNewStrategy() || LiveFollowGuideNewStyleSetting.applyFollowGuideNewStyle())) {
            ((ArrayList) 0S9z.LIZ).add(new 1Xm0());
        }
        if (ToolbarTipsExperiment.INSTANCE.hasTips() && !IncreaseSDKRegistrationOptimize.avoidComponentLoading() && !IncreaseSDKRegistrationOptimize.avoidFirstFrame()) {
            ((ArrayList) 0S9z.LIZ).add(new 1Xlz());
        }
        Iterator it = ((ArrayList) 0S9z.LIZ).iterator();
        while (it.hasNext()) {
            ((0TAU) it.next()).LJFF(dataChannel, lifecycleOwner, enterRoomConfig);
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    /* renamed from: do */
    public final void mo81do(LifecycleOwner lifecycleOwner) {
        Context context;
        0Rsz.LIZ().LJ = null;
        if (LiveWidgetRecyableSetting.INSTANCE.enable()) {
            0TJx.LIZ(lifecycleOwner instanceof Context ? (Context) lifecycleOwner : null);
        }
        if (LiveWidgetQuickReturnReuseSetting.INSTANCE.enable()) {
            if (C0P13.LIZIZ(lifecycleOwner instanceof Context ? (Context) lifecycleOwner : null)) {
                IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                if (iHostAppContextLIZJ == null || (context = iHostAppContextLIZJ.context()) == null) {
                    LiveWidgetProviderProxy.Companion.getInstance().clearAll();
                } else {
                    LiveWidgetProviderProxy.Companion.getInstance().prepareWhitelistWidgetsForReuse(0Mqk.LJIIJ(context));
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void ek1(int i, Room room, DataChannel dataChannel) {
        Object objLJJLIIIIJ;
        StreamUrl streamUrl = room.getStreamUrl();
        if (streamUrl == null || !streamUrl.mediaTrackEnable) {
            boolean z = i == 1;
            String appLanguage = 04jJ.LIZJ(IHostAppContext.class).getAppLanguage();
            0AH5.LIZ().getClass();
            ((0ImZ) ((StreamTranslationAPI) 0AH5.LIZLLL(StreamTranslationAPI.class)).switchStreamLanguage(room.getId(), z).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(dataChannel != null ? dataChannel.LLJJIJIL : null))).LIZJ(new 1P4z(dataChannel, appLanguage, z), 0YI2.LL);
            return;
        }
        if (i == 1) {
            List list = streamUrl.defaultAudioTrackLang;
            if (list == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) {
                return;
            }
        } else {
            objLJJLIIIIJ = "original";
        }
        if (dataChannel != null) {
            dataChannel.L90(SwitchMultiTrackAudio.class, objLJJLIIIIJ);
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final Map<String, Object> fB2(long j) {
        EnterRoomConfig enterRoomConfig;
        WeakReference<EnterRoomConfig> weakReference = this.LL;
        return (weakReference == null || (enterRoomConfig = weakReference.get()) == null) ? 02y9.LJII() : (j <= 0 || enterRoomConfig.mRoomsData.roomId != j) ? 02y9.LJII() : 02y9.LJIJJLI(enterRoomConfig.getRoomTrackParams());
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final int getInternalWindowState() {
        0S9c.LL.getClass();
        return 0S9c.LLJJIJI.ordinal();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void gk0(long j) {
        LiveConsumeFeatureManager.LIZIZ(1, j);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean h6(String str, String str2, boolean z) {
        04jJ.LIZJ(IRoomFunctionService.class).uF0();
        return 17Id.LJ(str, str2, z);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void hideInternalWindow() {
        0S9c.LL.LIZJ();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void hn1(String str) {
        0IRU.LIZ().LIZIZ(new 0hJf(str));
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean isInternalWindowMute() {
        return 0S9c.LLJJIJIL;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean isInternalWindowUserManualMute() {
        0S9c.LL.getClass();
        return 0S9c.LLJJJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0063, code lost:
    
        if (r2 != null) goto L10;
     */
    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0RrC iw(X.02LM r7, X.0RrE r8, int r9, X.0SH5 r10) {
        /*
            r6 = this;
            java.lang.String r0 = X.0RtA.LIZ(r7)
            X.0RrC r0 = X.0RtA.LIZJ(r0)
            r5 = 0
            if (r0 != 0) goto L71
            if (r7 == 0) goto L71
            androidx.fragment.app.FragmentManager r4 = r7.getSupportFragmentManager()
            X.00H0 r3 = r4.LJIIJ()
            com.bytedance.android.livesdk.livesetting.message.LivePadMultiScreenSetting r0 = com.bytedance.android.livesdk.livesetting.message.LivePadMultiScreenSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L52
            java.lang.Class<com.bytedance.android.livesdk.pad.IPadMultiScreenService> r0 = com.bytedance.android.livesdk.pad.IPadMultiScreenService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.pad.IPadMultiScreenService r0 = (com.bytedance.android.livesdk.pad.IPadMultiScreenService) r0
            com.bytedance.android.livesdk.pad.PadLiveRoomMultiScreenFragment r2 = r0.fJ()
            if (r2 == 0) goto L52
            r2.RY(r8)
        L2e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LiveDrawerHelper_drawer_fragment_"
            r1.append(r0)
            r1.append(r9)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            androidx.fragment.app.Fragment r0 = r4.LJJJLIIL(r1)
            if (r0 == 0) goto L66
            r3.LJIJ(r0)
            androidx.fragment.app.Fragment r0 = r2.getFragment()
            r3.LJIJI(r9, r0, r1)
            r3.LJIIJJI()
            return r2
        L52:
            java.lang.Class<com.bytedance.android.livesdk.watch.IWatchLiveService> r0 = com.bytedance.android.livesdk.watch.IWatchLiveService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.watch.IWatchLiveService r1 = (com.bytedance.android.livesdk.watch.IWatchLiveService) r1
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3 r2 = r1.a80(r8, r0, r10)
            if (r2 == 0) goto L71
            goto L2e
        L66:
            androidx.fragment.app.Fragment r0 = r2.getFragment()
            r3.LIZJ(r9, r0, r1)
            r3.LJIIJJI()
            return r2
        L71:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.watch.WatchLiveService.iw(X.02LM, X.0RrE, int, X.0SH5):X.0RrC");
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final List<ILiveRoomStatusNewListener> jA0() {
        return 03SI.LLIIL(ServiceManager.get().getServices(ILiveRoomStatusNewListener.class));
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void ja(EnterRoomConfig enterRoomConfig) {
        0Rwq.LIZ(enterRoomConfig);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean jm() {
        return LiveEnterRoomUpdateSetting.INSTANCE.enableForPreview();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final LiveNonPersonalizedDialog ka() {
        return new LiveNonPersonalizedDialog();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void lj() {
        0NkX r0 = 0NkX.LIZ;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void lw(String str) {
        Map map;
        if (TextUtils.isEmpty(str) || (map = 0RtA.LIZ) == null) {
            return;
        }
        ((HashMap) map).remove(str);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean lx() {
        return LiveDeviceStatusSetting.enablePanelEntry();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void ma0() {
        C07GB c07gb = C07GB.LIZ;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean mn2(DataChannel dataChannel) {
        return 0T7C.LIZ(dataChannel);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void muteInternalWindow(boolean z) {
        0S9c.LL.LIZLLL(z);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void n61(DataChannel dataChannel, LifecycleOwner lifecycleOwner, EnterRoomConfig enterRoomConfig) {
        Iterator it = ((ArrayList) 0S9z.LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((0TAU) next).LIZIZ() == 9) {
                if (next != null) {
                    return;
                }
            }
        }
        1Xlz r1 = new 1Xlz();
        ((ArrayList) 0S9z.LIZ).add(r1);
        r1.LJFF(dataChannel, lifecycleOwner, enterRoomConfig);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void nE2() {
        Object next;
        Iterator it = ((ArrayList) 0S9z.LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((0TAU) next).LIZIZ() == 9) {
                    break;
                }
            }
        }
        0TAU r2 = (0TAU) next;
        if (r2 != null) {
            r2.LJII();
            ((ArrayList) 0S9z.LIZ).remove(r2);
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final boolean nk(String str) {
        0RrC r0 = 0RtA.LIZJ(str);
        if (r0 != null) {
            return r0.xx();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void notifyHostAppBoot() {
        0J8i.LIZ();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final LightSurveyFeedbackSheet o32(PreviewSurveyViewModel previewSurveyViewModel, 1P4m r3) {
        return new LightSurveyFeedbackSheet(previewSurveyViewModel, r3);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void oI1(0J8C r3) {
        ArrayList arrayList = (ArrayList) 0J7T.LIZ;
        if (arrayList.contains(r3)) {
            return;
        }
        arrayList.add(r3);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void ov(String str, C0P7M c0p7m) {
        if (0RtA.LIZ == null) {
            0RtA.LIZ = new HashMap();
        }
        if (c0p7m == null || TextUtils.isEmpty(str)) {
            return;
        }
        ((HashMap) 0RtA.LIZ).put(str, new WeakReference(c0p7m));
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void p7(Context context) {
        0J8i.LIZ();
        01Gb r4 = 01Gb.LIZ;
        int iIntValue = ((Number) new Pair(2131568074, "ttlive_fragment_live_room_surface").getFirst()).intValue();
        01GY r7 = 01GX.LIZ((String) new Pair(2131568074, "ttlive_fragment_live_room_surface").getSecond());
        01GW r8 = 01GW.UN_SET;
        r4.getClass();
        01Gb.LJIILLIIL(iIntValue, (ViewGroup) null, r7, r8, false, false);
        C0PO7.LIZ();
        if (LiveInteractViewAsyncOpt.INSTANCE.enablePreload()) {
            int iLIZ = 17ef.LIZ();
            01GY r72 = 01GX.LIZ(LiveInteractLeafViewOnDemandSetting.LIZ ? "ttlive_fragment_portrait_interaction_constraint_simplify" : "ttlive_fragment_portrait_interaction_constraint_update");
            01GW r82 = 01GW.UN_SET;
            r4.getClass();
            01Gb.LJIILLIIL(iLIZ, (ViewGroup) null, r72, r82, false, false);
        }
        04jJ.LIZJ(IToolbarService.class).qg2();
        LiveToolbarReuseOptimizeSetting liveToolbarReuseOptimizeSetting = LiveToolbarReuseOptimizeSetting.INSTANCE;
        if (liveToolbarReuseOptimizeSetting.enableStrategy("AUDIENCE_SLOT")) {
            C0PO7.LIZJ();
        }
        if (liveToolbarReuseOptimizeSetting.enableStrategy("AUDIENCE_INTERACTION_FEATURES")) {
            C0PO7.LIZIZ();
        }
        01GY r73 = 01GX.LIZ("ttlive_widget_interaction_close");
        01GW r83 = 01GW.UN_SET;
        r4.getClass();
        01Gb.LJIILLIIL(2131570181, (ViewGroup) null, r73, r83, false, false);
        if (LiveEnterRoomClickPerfOptSetting.xmlPreloadDialogLiveDrawerFeedV3DrawOpt()) {
            04jJ.LIZJ(IPTFService.class).FH0(new C0P7O("live_enter_room_drawer_xml_preload", 2000L, (Runnable) 0Ui5.LL));
            return;
        }
        01GY r74 = 01GX.LIZ("dialog_live_drawer_feed_v3_draw_opt");
        01GW r84 = 01GW.UN_SET;
        r4.getClass();
        01Gb.LJIILLIIL(2131561261, (ViewGroup) null, r74, r84, false, false);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final int q01() {
        return this.LLJJIJI;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final 0NkP q9() {
        return 0NkP.LIZ;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void rW(int i) {
        this.LLJJIJI = i;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void rW1() {
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void resetInternalWindow() {
        0S9c.LJIILL();
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void resetUserManualMuteClickState() {
        0S9c.LL.getClass();
        0S9c.LLJJJ = false;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void sb2() {
        0S9c r0 = 0S9c.LL;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void setLiveAudioControllerIntercept(boolean z) {
        EventBus.LIZLLL().LJIILL(new 0S8W(z));
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void setLiveFunnelSession(boolean z) {
        0S9c.LLJJJJ = Boolean.valueOf(z);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void showInternalWindow(Activity activity, DialogFragment dialogFragment, Boolean bool, Map<String, String> map, Integer num, Integer num2, Integer num3, Integer num4) {
        1L0r r4 = (num == null || num2 == null || num3 == null || num4 == null) ? null : new 1L0r(num.intValue(), num2.intValue(), num3.intValue(), num4.intValue());
        0S9c.LL.getClass();
        0S9c.LJIJI(activity, dialogFragment, bool, map, r4);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void updateRecInfo(Map<String, ? extends List<SortStatsTag>> map) {
        C0P2E.LIZ(map);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void updateSafeZone(int i, int i2, int i3, int i4) {
        View view;
        0S9c.LLJJJJJIL = new 1L0r(i, i2, i3, i4);
        ViewGroup viewGroup = 0S9c.LLJLIL;
        if (viewGroup != null) {
            Object parent = viewGroup.getParent();
            if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(Math.max(i, Math.min(marginLayoutParams.getMarginStart(), (view.getWidth() - i3) - viewGroup.getWidth())));
            marginLayoutParams.topMargin = Math.max(i2, Math.min(marginLayoutParams.topMargin, (view.getHeight() - i4) - viewGroup.getHeight()));
            00fM.U5(viewGroup, marginLayoutParams);
            if (0S9c.LLJZIJLIL == null) {
                0S9c.LLJZIJLIL = new 1L0u();
            }
            1L0u r1 = 0S9c.LLJZIJLIL;
            if (r1 != null) {
                r1.LIZ = ((ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams()).getMarginStart();
            }
            1L0u r12 = 0S9c.LLJZIJLIL;
            if (r12 != null) {
                r12.LIZIZ = ((ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams()).topMargin;
            }
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final String vX() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        return (room == null || room.roomLayout != 2) ? (iInteractServiceLIZJ.E5() || 04jJ.LIZJ(ILiveCompetitionExternalService.class).Oe2()) ? "video_anchor_pk" : iInteractServiceLIZJ.Vm() ? "video_anchor_connect" : C07G7.LJ().LJIILIIL ? "video_anchor_guest_connect" : "normal_video_live" : "video_anchor_order";
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void wo(MotionEvent motionEvent, String str) {
        0IRU.LIZ().LIZIZ(new 0RzH(motionEvent, str));
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void xQ(1EgX r3) {
        AudienceLivePlayTaskManager audienceLivePlayTaskManagerLIZIZ = AudienceLivePlayTaskManager.LIZIZ();
        ((CopyOnWriteArrayList) audienceLivePlayTaskManagerLIZIZ.LIZ).add(r3);
        if (audienceLivePlayTaskManagerLIZIZ.LIZIZ) {
            audienceLivePlayTaskManagerLIZIZ.LIZLLL(r3);
        }
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void yk2(Room room, String str, String str2, String str3, Map map) {
        04jJ.LIZJ(IRoomFunctionService.class).uF0();
        17Id.LIZJ(room, str, "live_cell", "long_press", "fyp", str2, str3, map, (ShareFromInfo) null);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final List<Class<? extends IRecyclableWidget>> zE2() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(04jJ.LIZJ(ISlotService.class).getFrameL3SlotWidget());
        Class clsV81 = 04jJ.LIZJ(IUserInfoWidgetService.class).V81();
        if (clsV81 != null) {
            arrayList.add(clsV81);
        }
        Class clsOL0 = 04jJ.LIZJ(ICommentService.class).OL0();
        if (clsOL0 != null) {
            arrayList.add(clsOL0);
        }
        Class clsZ33 = 04jJ.LIZJ(IHashTagService.class).Z33();
        if (clsZ33 != null) {
            arrayList.add(clsZ33);
        }
        Class clsDO0 = 04jJ.LIZJ(IToolbarService.class).DO0();
        if (clsDO0 != null) {
            arrayList.add(clsDO0);
        }
        arrayList.add(LiveDrawerEntranceWidget.class);
        arrayList.add(CloseWidget.class);
        return arrayList;
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void zl2(List list) {
        LiveConsumeFeatureManager.LIZJ(1, list);
    }

    @Override // com.bytedance.android.livesdk.watch.IWatchLiveService
    public final void zx(FragmentManager fragmentManager) {
        LiveAdaptiveLiteModeDialog liveAdaptiveLiteModeDialog = new LiveAdaptiveLiteModeDialog();
        liveAdaptiveLiteModeDialog.LLJJIJI = "icon";
        liveAdaptiveLiteModeDialog.show(fragmentManager, "LiveAdaptiveLiteModeDialog");
    }
}
