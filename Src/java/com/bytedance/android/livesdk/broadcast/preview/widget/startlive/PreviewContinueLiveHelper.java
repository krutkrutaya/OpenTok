package com.bytedance.android.livesdk.broadcast.preview.widget.startlive;

import X.00fM;
import X.018d;
import X.01Ds;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02zz;
import X.037l;
import X.038C;
import X.038D;
import X.039i;
import X.03Iq;
import X.03Ir;
import X.04Ae;
import X.04Og;
import X.04fS;
import X.04hI;
import X.04jJ;
import X.05Kr;
import X.06Q7;
import X.0ANd;
import X.0ASE;
import X.0JKQ;
import X.0JsW;
import X.0Od9;
import X.0P3J;
import X.0RBz;
import X.0Rzy;
import X.0pWX;
import X.0pfH;
import X.0qJk;
import X.17YB;
import X.1Eov;
import X.1FJV;
import X.1LRg;
import X.1QdO;
import X.1VWu;
import X.1VWz;
import X.1VX4;
import X.1VXG;
import X.1VXL;
import X.1VYM;
import X.1VYV;
import X.C0H25;
import X.C0H3R;
import X.C0HAL;
import X.C0HDT;
import X.C0HDW;
import X.C101420fvD;
import X.C102760fxN;
import X.C105920g2T;
import X.C114820gGp;
import X.C120610gQA;
import X.C127260gat;
import X.C127270gau;
import X.C135980gox;
import X.C147350h7I;
import X.C147780h7z;
import X.C193040idt;
import X.C195920iiX;
import X.C196110iiq;
import X.C196190iiy;
import X.C196440ijN;
import X.C196690ijm;
import X.C196720ijp;
import X.C197110ikS;
import X.C197480il3;
import X.C197550ilA;
import X.C197560ilB;
import X.C198510imi;
import X.C199040inZ;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C31120H9r;
import X.C47200Hot;
import X.InterfaceC198730in4;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.GameLandScapeOrientationChannel;
import com.bytedance.android.live.broadcast.api.PreviewLiveResumeRoomChannel;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.PreviewWidgetLoadControlEvent;
import com.bytedance.android.livesdk.broadcast.StartLiveSuccessChannel;
import com.bytedance.android.livesdk.broadcast.TryModeGoLiveChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.BroadcastResumeInfo;
import com.bytedance.android.livesdk.dataChannel.BroadcastClickConfirmContinueLiveEvent;
import com.bytedance.android.livesdk.dataChannel.BroadcastClickStartLiveEvent;
import com.bytedance.android.livesdk.dataChannel.GameLiveContinueDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewStartLiveContinueMsgChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewFixBackDialogBugSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastPreviewBatchLoadSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.ContinueLiveOptModeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastResourceOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostEnableNetControlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostNetControlConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTryModeLaunchBroadcastOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameContinueDefinitionNullOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameEnableSaveOrientationSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.LiveDispatchConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.navigation.NavigationScene;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS44S1000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewContinueLiveHelper {
    public static final PreviewContinueLiveHelper LIZ = new PreviewContinueLiveHelper();
    public static long LIZIZ = -1;
    public static 037l LIZJ;

    public static void LIZ(Bundle bundle, Room room) {
        bundle.putBoolean("live.intent.extra.IS_CONTINUE_LIVE", true);
        bundle.putBoolean("broadcast_reentry_continue", true);
        if (C47200Hot.LIZIZ(room)) {
            RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
            00fM.LJJIJL(bundle, "hotsoon.intent.extra.IS_LANDSCAPE", Boolean.valueOf(roomAuthStatus != null && roomAuthStatus.getLandscape() == 1));
        } else if (C47200Hot.LJIIL(room) || C47200Hot.LJFF(room)) {
            Creator creator = room.creator;
            BroadcastResumeInfo broadcastResumeInfo = new BroadcastResumeInfo(creator != null ? creator.continueScene : 0, creator != null ? creator.linkMicUserNum : 0L);
            bundle.putInt("interact_resume_scene", broadcastResumeInfo.getRealScene());
            bundle.putBoolean("interact_is_only_push_rtc", broadcastResumeInfo.linkMicUserNum > 0);
        }
    }

    public static int LIZIZ(LiveMode liveMode) {
        if (liveMode == null) {
            return 0;
        }
        int i = C114820gGp.LIZ[liveMode.ordinal()];
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i != 3) {
            return i == 4 ? 5 : 0;
        }
        return 3;
    }

    public static boolean LIZJ(Context context, Room room) throws Exception {
        Fragment fragmentCreateStartBroadcastFragment;
        Bundle bundle;
        Fragment fragment;
        if (room == null || !Room.isValid(room)) {
            return false;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(0ASE.class, room);
        dataChannelGlobal.Ya3(1VWz.class, 2);
        dataChannelGlobal.Ya3(1VX4.class, Long.valueOf(System.currentTimeMillis()));
        if (room.getStreamType() == LiveMode.VIDEO) {
            0JKQ.LIZ.getClass();
            0JKQ.LJIJ(context, room);
        }
        List list = 0RBz.LIZ;
        0RBz.LJJI = true;
        0RBz.LJJIFFI = true;
        Object objFY = dataChannelGlobal.fY(1VYM.class);
        038D r2 = C30430H7a.LJ(context);
        if (r2 != null) {
            int iLIZIZ = LIZIZ(room.getStreamType());
            try {
                if (!04Og.LIZ() ? !((r2 instanceof 038D) && r2.getEnableSAF()) : !(r2 instanceof 038D)) {
                    038C r3 = 0Rzy.LIZ(r2);
                    if (r3 != null && (fragmentCreateStartBroadcastFragment = 1LRg.LJIIJ().createStartBroadcastFragment(iLIZIZ)) != null) {
                        if (!(fragmentCreateStartBroadcastFragment instanceof Fragment) || (fragment = fragmentCreateStartBroadcastFragment) == null || (bundle = fragment.getArguments()) == null) {
                            bundle = new Bundle();
                        }
                        LIZ(bundle, room);
                        0Rzy.LJIILJJIL(r3, fragmentCreateStartBroadcastFragment, bundle, (Boolean) null, 24);
                        0Rzy.LJIIZILJ(r3, (Function1) null);
                    }
                } else if (!LJII(r2, room, iLIZIZ)) {
                    return false;
                }
                if (objFY != null) {
                    DataChannelGlobal.LLJJIJIL.Ya3(1VYM.class, objFY);
                }
                C197550ilA.LJIILJJIL(room, null);
                return true;
            } catch (Exception e) {
                06Q7.LJI("PreviewContinueLiveHelper", e);
                return false;
            }
        }
        06Q7.LJ("PreviewContinueLiveHelper", "resumeContinueLive abort, no activity");
        return false;
    }

    public static void LIZLLL(LiveMode liveMode, DataChannel dataChannel, Context context, boolean z, Room room, BroadcastResumeInfo broadcastResumeInfo, Fragment fragment, boolean z2, C197110ikS c197110ikS, C197110ikS c197110ikS2, long j) throws Exception {
        Bundle bundle;
        String str;
        C101420fvD c101420fvDLJII;
        Fragment fragment2;
        Creator creator;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        C105920g2T c105920g2T = (C105920g2T) dataChannelGlobal.fY(1VYV.class);
        if (liveMode == LiveMode.LIVE_VOICE) {
            if (C127270gau.LIZIZ(dataChannel) == null) {
                C127270gau.LIZLLL(dataChannel);
            }
            C127260gat c127260gatLIZIZ = C127270gau.LIZIZ(dataChannel);
            if (c127260gatLIZIZ != null) {
                c127260gatLIZIZ.LJII("go_live_click");
                c127260gatLIZIZ.LJIIIZ(true);
                C127260gat.LIZLLL(c127260gatLIZIZ, "go_live_click", 0L, 6);
                if (Room.isValid(room) && room != null) {
                    C127260gat.LJIIIIZZ(c127260gatLIZIZ, room.getIdStr());
                }
            }
        }
        if (c105920g2T == null) {
            c105920g2T = new C105920g2T();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c105920g2T.LIZ <= 0) {
            c105920g2T.LIZ = jCurrentTimeMillis;
            c105920g2T.LIZIZ = C0H3R.LIZIZ();
        }
        c105920g2T.LJIIIZ = jCurrentTimeMillis;
        c105920g2T.LIZJ = liveMode.logStreamingType;
        Boolean bool = (Boolean) dataChannel.fY(TryModeGoLiveChannel.class);
        c105920g2T.LIZLLL = bool != null ? bool.booleanValue() : false;
        c105920g2T.LJFF = 0JKQ.LJIILIIL;
        c105920g2T.LJI = (room == null || (creator = room.creator) == null) ? 1 : creator.roomContinue;
        dataChannelGlobal.Ya3(1VYV.class, c105920g2T);
        0qJk.LIZ();
        C199040inZ.LIZ.getClass();
        C199040inZ.LJIIJJI(liveMode);
        C199040inZ.LIZLLL = liveMode;
        C199040inZ.LJIIL(AFwS194S0000000_19_I1.get$arr$(153));
        C197550ilA.LJJIIZ(C135980gox.LJFF ? "resume" : "back_to_live", dataChannel, c197110ikS, c197110ikS2, j);
        if (z) {
            C197550ilA.LJIILLIIL("click", "resume", room != null ? room.getId() : 0L, dataChannel);
            dataChannelGlobal.Ya3(1VXG.class, Boolean.TRUE);
        }
        if (!Room.isValid(room) || room == null) {
            return;
        }
        LiveBroadcastResourceOptSetting liveBroadcastResourceOptSetting = LiveBroadcastResourceOptSetting.INSTANCE;
        if (liveBroadcastResourceOptSetting.enable() && !C120610gQA.LIZ && liveBroadcastResourceOptSetting.endPhase() > 1) {
            C120610gQA.LIZ = true;
            06Q7.LIZIZ("BroadcastResOpt", "startResumeOpt");
            C120610gQA.LIZJ();
            C120610gQA.LJIIIIZZ();
            C120610gQA.LIZIZ();
        }
        if (LiveHostEnableNetControlSetting.INSTANCE.enable() && room.getStreamType() == LiveMode.VIDEO) {
            06Q7.LIZIZ("HostNetCtrl", "resume - rtmp connect");
            LiveDispatchConfig configByScene = LiveHostNetControlConfig.INSTANCE.getConfigByScene("biz_live_broadcast_rtmp_connect");
            if (configByScene != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resume - rtmp connect: ");
                sbLIZ.append(GsonProtectorUtils.toJson(C0H25.LIZ(), configByScene));
                06Q7.LIZIZ("HostNetCtrl", 02y4.LIZIZ(sbLIZ));
                04jJ.LIZJ(IHostNetwork.class).registerNetworkControl(configByScene.getSceneName(), configByScene);
            }
        }
        Boolean bool2 = Boolean.FALSE;
        dataChannelGlobal.Ya3(1VXL.class, bool2);
        dataChannelGlobal.Ya3(0ASE.class, room);
        if (room.getStreamType() == LiveMode.VIDEO) {
            0JKQ.LIZ.getClass();
            0JKQ.LJIJ(context, room);
        }
        List list = 0RBz.LIZ;
        0RBz.LJJI = true;
        0RBz.LJJIFFI = true;
        C197560ilB.LJIIZILJ = C135980gox.LJFF ? 3 : 1;
        C197560ilB.LIZIZ = System.currentTimeMillis();
        1QdO.LIZIZ();
        C197560ilB.LJIIZILJ = C135980gox.LJFF ? 3 : 1;
        C199040inZ.LJIIL(new AwS540S0100000_19_I1(z2 ? 3 : 1, room, 766));
        Boolean bool3 = Boolean.TRUE;
        Pair pair = new Pair(bool3, Long.valueOf(room.getId()));
        C102760fxN.LIZ(room, null);
        dataChannel.Pz1(StartLiveSuccessChannel.class, pair);
        dataChannelGlobal.Ya3(1VWu.class, pair);
        dataChannelGlobal.Ya3(1VWz.class, 2);
        dataChannelGlobal.Ya3(1VX4.class, Long.valueOf(System.currentTimeMillis()));
        C197550ilA.LJIIJJI(room, liveMode, dataChannel, C135980gox.LJFF ? 3 : 1, false, null, null, null, 0);
        if (0JsW.LIZLLL(liveMode)) {
            C197480il3.LIZ();
        }
        if (C47200Hot.LJIIL(room) && 0JsW.LJFF(liveMode)) {
            0pfH.LIZLLL();
        }
        int iLIZIZ = LIZIZ(room.getStreamType());
        Fragment fragmentCreateStartBroadcastFragment = 1LRg.LJIIJ().createStartBroadcastFragment(iLIZIZ);
        if (fragmentCreateStartBroadcastFragment != null) {
            if (!(fragmentCreateStartBroadcastFragment instanceof Fragment) || (fragment2 = fragmentCreateStartBroadcastFragment) == null || (bundle = fragment2.getArguments()) == null) {
                bundle = new Bundle();
            }
            RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class);
            00fM.LJJIL("live.intent.extra.LIVE_PC_TIPS", roomCreateInfo != null ? roomCreateInfo.mAdditionalPrompt : null, bundle);
            bundle.putBoolean("live.intent.extra.IS_CONTINUE_LIVE", true);
            if (C47200Hot.LIZIZ(room)) {
                00fM.LJJIJL(bundle, "hotsoon.intent.extra.IS_LANDSCAPE", (Serializable) dataChannel.fY(GameLandScapeOrientationChannel.class));
            } else {
                LIZ.getClass();
                if (C47200Hot.LJIIL(room) || C47200Hot.LJFF(room)) {
                    bundle.putInt("interact_resume_scene", broadcastResumeInfo.getRealScene());
                    bundle.putBoolean("interact_is_only_push_rtc", broadcastResumeInfo.linkMicUserNum > 0);
                }
            }
            C196690ijm.LIZ(bundle, fragment, null);
            if (!C30430H7a.LJJJJIZL(dataChannel)) {
                038C r1 = 0Rzy.LIZ(fragment.getActivity());
                if (r1 != null) {
                    0Rzy.LJIILJJIL(r1, fragmentCreateStartBroadcastFragment, bundle, (Boolean) null, 24);
                }
                038C r0 = 0Rzy.LIZ(fragment.getActivity());
                if (r0 != null) {
                    0Rzy.LJIIZILJ(r0, (Function1) null);
                }
                LiveMode streamType = room.getStreamType();
                C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_broadcast_path_get_room_create", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                c28860H0zLIZIZ.LJJIFFI();
                c28860H0zLIZIZ.LJJIIZ("normal", "enter_from");
                if (streamType == null || (str = streamType.logStreamingType) == null) {
                    str = "";
                }
                c28860H0zLIZIZ.LJJIIZ(str, "live_mode");
                c28860H0zLIZIZ.LJJIIZ("normal", "is_smooth");
                c28860H0zLIZIZ.LJJIIZ(1, "is_success");
                c28860H0zLIZIZ.LJJIIZ(1, "is_continue");
                c28860H0zLIZIZ.LJJIIZ("", "error");
                c28860H0zLIZIZ.LIZ();
            } else if (LiveTryModeLaunchBroadcastOptSetting.INSTANCE.enable() || ((c101420fvDLJII = C196720ijp.LJII()) != null && c101420fvDLJII.LIZ)) {
                LJIIIIZZ(context, dataChannel, iLIZIZ, fragment);
            } else {
                0JKQ.LIZ.getClass();
                if (0JKQ.LJJI(room)) {
                    dataChannel.Pz1(TryModeGoLiveChannel.class, bool3);
                    038C r02 = 0Rzy.LIZ(fragment.getActivity());
                    if (r02 != null) {
                        0Rzy.LJIIZILJ(r02, (Function1) null);
                    }
                } else {
                    C101420fvD c101420fvDLJII2 = C196720ijp.LJII();
                    if (c101420fvDLJII2 != null) {
                        c101420fvDLJII2.LIZ = true;
                    }
                    LJIIIIZZ(context, dataChannel, iLIZIZ, fragment);
                }
            }
        }
        1LRg.LJ().startLiveManager().LIZIZ(false);
        Long lValueOf = Long.valueOf(room.getId());
        C196110iiq c196110iiq = (C196110iiq) dataChannel.fY(C147350h7I.class);
        if (c196110iiq != null) {
            c196110iiq.LJFF = "golive_success";
            c196110iiq.LJI = lValueOf;
            C195920iiX.LIZIZ(c196110iiq, dataChannel);
        }
        dataChannel.Pz1(PreviewStartLiveContinueMsgChannel.class, bool2);
        dataChannel.Ua3(BroadcastClickConfirmContinueLiveEvent.class);
    }

    public static void LJ(final Room room, Message message, final DataChannel dataChannel, final Fragment fragment, int i, final BroadcastResumeInfo broadcastResumeInfo) {
        final Context context;
        final Integer numValueOf;
        final Integer numValueOf2;
        C197110ikS c197110ikS;
        C197110ikS c197110ikS2;
        int i2;
        int i3;
        int i4;
        int i5;
        LIZIZ = System.currentTimeMillis();
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T != null) {
            c105920g2T.LJIIJ = System.currentTimeMillis();
            c105920g2T.LJIIIIZZ = String.valueOf(room != null ? room.getId() : 0L);
        }
        if (fragment == null || (context = fragment.getContext()) == null || dataChannel == null) {
            return;
        }
        if (message != null) {
            numValueOf = Integer.valueOf(message.arg1);
            numValueOf2 = Integer.valueOf(message.arg2);
        } else {
            numValueOf = null;
            numValueOf2 = null;
        }
        LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
        if (liveMode == null) {
            liveMode = LiveMode.VIDEO;
        }
        if (TtliveGameContinueDefinitionNullOptSetting.INSTANCE.enable() && 0JsW.LIZLLL(liveMode) && fragment != null) {
            PushStreamInfo.Quality qualityWx2 = 04jJ.LIZJ(IGameAnchorService.class).wx2();
            if (qualityWx2 != null) {
                0Od9.LIZ(qualityWx2, true, "PreviewContinueLiveHelper");
            }
            dataChannel.Ta3(fragment, RoomCreateInfoChannel.class, new AwS44S1000000_19_I1("PreviewContinueLiveHelper", 5));
        }
        TtliveGameEnableSaveOrientationSetting ttliveGameEnableSaveOrientationSetting = TtliveGameEnableSaveOrientationSetting.INSTANCE;
        if (!ttliveGameEnableSaveOrientationSetting.enable() || room == null || room.getId() <= 0 || (c197110ikS = (C197110ikS) C0HDT.S0.LIZIZ()) == null || c197110ikS.LIZ != room.getId()) {
            c197110ikS = null;
        }
        if (!ttliveGameEnableSaveOrientationSetting.enable() || room == null || room.getId() <= 0) {
            c197110ikS2 = null;
        } else {
            RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
            c197110ikS2 = new C197110ikS(room.getId(), (roomAuthStatus == null || roomAuthStatus.getLandscape() != 1) ? 0 : 1);
        }
        final long jCurrentTimeMillis = (!ttliveGameEnableSaveOrientationSetting.enable() || room == null || room.getId() <= 0 || room.getCreateTime() <= 0) ? -999L : (System.currentTimeMillis() / 1000) - room.getCreateTime();
        final 05Kr r11 = new 05Kr();
        if (i == 1) {
            r11.element = true;
            C197550ilA.LJIILLIIL("show", "0", room != null ? room.getId() : 0L, dataChannel);
            i2 = 2131847198;
            i3 = 2131847197;
            i4 = 2131847195;
            i5 = 2131847196;
        } else {
            i2 = 2131843874;
            i3 = 2131843871;
            i4 = 2131843872;
            i5 = 2131843873;
        }
        04jJ.LIZJ(IHostConfig.class).TV0().isMockPopup();
        if (numValueOf != null && numValueOf.intValue() == 1 && numValueOf2 != null && numValueOf2.intValue() == 3) {
            i2 = 2131861427;
            i3 = 2131861425;
            i4 = 2131861426;
            i5 = 2131861424;
        }
        0pWX r0 = 0pWX.LIZ;
        0pWX.LIZIZ(true);
        if (C47200Hot.LJI(room != null ? room.getStreamType() : null)) {
            dataChannel.Pz1(GameLiveContinueDialogShowChannel.class, Boolean.TRUE);
        }
        17YB r02 = new 17YB(context);
        r02.LJI(i2);
        r02.LIZIZ(i3);
        final C197110ikS c197110ikS3 = c197110ikS2;
        final LiveMode liveMode2 = liveMode;
        final C197110ikS c197110ikS4 = c197110ikS;
        r02.LJ(i4, new DialogInterface.OnClickListener() { // from class: X.0ikN
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i6) throws Exception {
                String string;
                04jJ.LIZJ(IHostIM.class).sW2(true);
                dataChannel.Ua3(BroadcastClickStartLiveEvent.class);
                PreviewContinueLiveHelper previewContinueLiveHelper = PreviewContinueLiveHelper.LIZ;
                DataChannel dataChannel2 = dataChannel;
                previewContinueLiveHelper.getClass();
                if (BroadcastPreviewBatchLoadSetting.INSTANCE.enableCancelPendingLoadOnGoLive() && dataChannel2 != null) {
                    dataChannel2.L90(PreviewWidgetLoadControlEvent.class, Boolean.TRUE);
                }
                Integer num = numValueOf2;
                if (num == null || num.intValue() != 3) {
                    if (C47200Hot.LJI(liveMode2)) {
                        PreviewContinueLiveHelper.LJIIIZ(room, dataChannel, c197110ikS4, c197110ikS3, jCurrentTimeMillis);
                    }
                    LiveMode liveMode3 = liveMode2;
                    DataChannel dataChannel3 = dataChannel;
                    Context context2 = context;
                    boolean z = r11.element;
                    Room room2 = room;
                    BroadcastResumeInfo broadcastResumeInfo2 = broadcastResumeInfo;
                    Fragment fragment2 = fragment;
                    C197110ikS c197110ikS5 = c197110ikS4;
                    C197110ikS c197110ikS6 = c197110ikS3;
                    long j = jCurrentTimeMillis;
                    previewContinueLiveHelper.getClass();
                    PreviewContinueLiveHelper.LIZLLL(liveMode3, dataChannel3, context2, z, room2, broadcastResumeInfo2, fragment2, false, c197110ikS5, c197110ikS6, j);
                } else {
                    16Jf r2 = new 16Jf(context);
                    r2.LIZIZ = 050n.LJIJI(2131858321);
                    037j r9 = r2.LIZ();
                    Room room3 = room;
                    if (room3 == null || (string = Long.valueOf(room3.getId()).toString()) == null) {
                        string = "0";
                    }
                    C197080ikP c197080ikP = new C197080ikP(r9, liveMode2, room, dataChannel, c197110ikS4, c197110ikS3, jCurrentTimeMillis, context, r11, broadcastResumeInfo, numValueOf, fragment);
                    HashMap map = new HashMap();
                    map.put("room_id", string);
                    0AH5.LIZ().getClass();
                    ((RoomRetrofitApi) 0AH5.LIZIZ(RoomRetrofitApi.class)).resumeRoom(map).LJLILLLLZI(0JBw.LIZIZ("broadcast_resume_room_cross_device", 65, 0JAB.CRITICAL, false)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(c197080ikP, 106), new AfS128S0100000_19_I1(c197080ikP, 107));
                    C30430H7a.LJJLJ(r9);
                }
                boolean z2 = 1FJV.LJ;
                C198510imi.LIZ().LIZJ();
                if (AnchorPreviewFixBackDialogBugSetting.INSTANCE.enable()) {
                    previewContinueLiveHelper.getClass();
                    PreviewContinueLiveHelper.LIZJ = null;
                }
            }
        }, false);
        final Integer num = numValueOf2;
        final C197110ikS c197110ikS5 = c197110ikS;
        final C197110ikS c197110ikS6 = c197110ikS2;
        final long j = jCurrentTimeMillis;
        final Integer num2 = numValueOf;
        r02.LIZJ(i5, new DialogInterface.OnClickListener() { // from class: com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper$showContinueLiveDialog$dialog$2
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i6) {
                Integer num3;
                Integer num4;
                04jJ.LIZJ(IHostIM.class).sW2(false);
                C31120H9r<Boolean> c31120H9r = C0HAL.h4;
                Boolean bool = Boolean.FALSE;
                c31120H9r.LIZJ(bool);
                if (r11.element && ((num4 = num) == null || num4.intValue() != 3)) {
                    Room room2 = room;
                    C197550ilA.LJIILLIIL("click", "cancel", room2 != null ? room2.getId() : 0L, dataChannel);
                    02LM r03 = C30430H7a.LJ(context);
                    if (r03 != null) {
                        r03.finish();
                    }
                    boolean z = 1FJV.LJ;
                    C198510imi.LIZ().LIZJ();
                    return;
                }
                C197550ilA.LJJIIZ("cancel", dataChannel, c197110ikS5, c197110ikS6, j);
                if (ContinueLiveOptModeSetting.INSTANCE.isCallbackOpt()) {
                    C0HDW.LLIIII.LIZJ(bool);
                }
                Integer num5 = num2;
                if (num5 == null || num5.intValue() != 0) {
                    Integer num6 = num2;
                    if (num6 != null && num6.intValue() == 1 && ((num3 = num) == null || num3.intValue() != 3)) {
                        DataChannel dataChannel2 = dataChannel;
                        Boolean bool2 = Boolean.TRUE;
                        dataChannel2.Zk0(C196440ijN.class, bool2);
                        dataChannel.Zk0(C147780h7z.class, bool2);
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
                        PreviewStartLiveWidget previewStartLiveWidget = (PreviewStartLiveWidget) C193040idt.LJI(02zz.LIZ(PreviewStartLiveWidget.class));
                        if (previewStartLiveWidget != null) {
                            previewStartLiveWidget.Z("continue_dialog_after_click");
                        }
                    }
                } else {
                    final Looper mainLooper = Looper.getMainLooper();
                    final DataChannel dataChannel3 = dataChannel;
                    BPEAHandler bPEAHandler = new BPEAHandler(mainLooper) { // from class: com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper$showContinueLiveDialog$dialog$2$msgHandler$1
                        public final void handleMessage(Message message2) {
                            02xm.LIZ("PreviewContinueLiveHelper@dfb0.showContinueLiveDialog$dialog$2$msgHandler$1");
                            if (message2.what == 32) {
                                dataChannel3.Pz1(PreviewLiveResumeRoomChannel.class, Boolean.FALSE);
                            }
                            02xm.LIZIZ("PreviewContinueLiveHelper@dfb0.showContinueLiveDialog$dialog$2$msgHandler$1");
                        }
                    };
                    0P3J.LJI.getClass();
                    0P3J.LJ(bPEAHandler, 1);
                    Map map2 = 0ANd.LIZ;
                    dataChannel.Pz1(PreviewStartLiveContinueMsgChannel.class, Boolean.TRUE);
                    C196190iiy.LL.LIZJ(dataChannel, context);
                }
                boolean z2 = 1FJV.LJ;
                C198510imi.LIZ().LIZJ();
                if (AnchorPreviewFixBackDialogBugSetting.INSTANCE.enable()) {
                    PreviewContinueLiveHelper.LIZ.getClass();
                    PreviewContinueLiveHelper.LIZJ = null;
                }
            }
        }, false);
        r02.LJJIIJ = false;
        037l r5 = r02.LIZ();
        if (AnchorPreviewFixBackDialogBugSetting.INSTANCE.enable()) {
            LIZJ = r5;
        }
        01Ds.LIZIZ(r5, "157");
        boolean z = 1FJV.LJ;
        final C197110ikS c197110ikS7 = c197110ikS;
        final C197110ikS c197110ikS8 = c197110ikS2;
        final long j2 = jCurrentTimeMillis;
        C198510imi.LIZ().LIZ(r5, 1Eov.MIDDLE, new InterfaceC198730in4() { // from class: X.0ikK
            @Override // X.InterfaceC198730in4
            public final void LIZ() {
                C197550ilA.LJJIIZ("show", dataChannel, c197110ikS7, c197110ikS8, j2);
            }
        }, "SHOW_CONTINUE_DIALOG_TAG");
    }

    public static boolean LJII(02LM r5, Room room, int i) {
        Intent intentCreateStartBroadcastIntent = 1LRg.LJIIJ().createStartBroadcastIntent(r5, i);
        if (intentCreateStartBroadcastIntent == null) {
            return false;
        }
        Bundle bundle = new Bundle();
        LIZ.getClass();
        LIZ(bundle, room);
        intentCreateStartBroadcastIntent.putExtras(bundle);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r5, intentCreateStartBroadcastIntent, "Context_startActivity_1");
        018d.LIZ(intentCreateStartBroadcastIntent, r5);
        03Ir.LLJJI(r5, intentCreateStartBroadcastIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyWq4lqd1QtMgqPWKxFpCtGvjU25JLIJLikKUJKmF7jrzUeX15HVOpgN+xmS/XlfL/awxpnXd4QSuUi+38djKrp2sfR+ZF/3St1X8oZ02Jmd4SYjs1bXrq5JFCfsijRV4edh9OwKRJQb6gjj6jpO/VkVGHC898Vv8Rw76AWjBjatY6BDkTN+xL4oD/mG0bEvgT4IRI08UEvv9XASPVs8FXeg0pZtfbn8cto2yAtrUdkpbd6DAUNEs2ZXu8ZJ4rYdhqQYZZ3RVhYFI9DfhGg5d2sr9W1h+a3WLN8YqiBOZsDgDt/H+QnhaJp+vpskUsd77KMAsQaJAhydTHh58nCTpu7RFu6isDrtts3nkLYlY+jeA==", (String[]) null));
        r5.finish();
        00fM.Te(r5, 0, 0);
        return true;
    }

    public static void LJIIIIZZ(Context context, DataChannel dataChannel, int i, Fragment fragment) {
        Bundle bundle;
        NavigationScene navigationScene;
        Fragment fragment2;
        dataChannel.Pz1(TryModeGoLiveChannel.class, Boolean.TRUE);
        Fragment fragmentCreateStartBroadcastFragment = 1LRg.LJIIJ().createStartBroadcastFragment(i);
        if (fragmentCreateStartBroadcastFragment == null) {
            return;
        }
        if (!(fragmentCreateStartBroadcastFragment instanceof Fragment) || (fragment2 = fragmentCreateStartBroadcastFragment) == null || (bundle = fragment2.getArguments()) == null) {
            bundle = new Bundle();
        }
        00fM.LJJIL("request_page", "try_mode", bundle);
        bundle.putBoolean("is_try_mode", false);
        bundle.putBoolean("is_from_try_mode", true);
        C196690ijm.LIZ(bundle, fragment, null);
        038C r1 = 0Rzy.LIZ(04Ae.LIZ(context));
        if (r1 != null && (04hI.LIZLLL(r1) instanceof 04fS) && (navigationScene = r1.getNavigationScene()) != null) {
            navigationScene.LLLIIIL();
        }
        038C r12 = 0Rzy.LIZ(04Ae.LIZ(context));
        if (r12 != null) {
            0Rzy.LJIILJJIL(r12, fragmentCreateStartBroadcastFragment, bundle, (Boolean) null, 24);
        }
        038C r0 = 0Rzy.LIZ(04Ae.LIZ(context));
        if (r0 != null) {
            0Rzy.LJIIZILJ(r0, (Function1) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r8, com.bytedance.ies.sdk.datachannel.DataChannel r9, X.C197110ikS r10, X.C197110ikS r11, long r12) {
        /*
            com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameContinueUseLocalOrientationSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameContinueUseLocalOrientationSetting.INSTANCE
            boolean r0 = r0.enable()
            r7 = 0
            r2 = 1
            if (r0 == 0) goto L5c
            if (r10 == 0) goto L5c
            if (r11 == 0) goto L5c
            long r0 = r10.LIZ
            r4 = 0
            int r3 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r3 <= 0) goto L5e
            long r0 = r11.LIZ
            int r3 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r3 <= 0) goto L5e
            int r0 = (r12 > r4 ? 1 : (r12 == r4 ? 0 : -1))
            if (r0 <= 0) goto L5e
            com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameUseLocalOrientationTimeSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameUseLocalOrientationTimeSetting.INSTANCE
            int r6 = r0.getValue()
            long r0 = r10.LIZ
            long r3 = r11.LIZ
            int r5 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r5 != 0) goto L5a
            long r3 = (long) r6
            int r0 = (r12 > r3 ? 1 : (r12 == r3 ? 0 : -1))
            if (r0 >= 0) goto L5a
            r1 = 1
        L34:
            java.util.Map r0 = X.0ANd.LIZ
            if (r1 == 0) goto L5e
            X.0AFA<X.0ikS> r0 = X.C0HDT.S0
            java.lang.Object r0 = r0.LIZIZ()
            X.0ikS r0 = (X.C197110ikS) r0
            int r0 = r0.LIZIZ
            if (r0 != r2) goto L45
        L44:
            r7 = 1
        L45:
            java.lang.Class<com.bytedance.android.live.broadcast.api.GameLandScapeOrientationChannel> r1 = com.bytedance.android.live.broadcast.api.GameLandScapeOrientationChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            r9.Pz1(r1, r0)
            X.0AFA<java.lang.Boolean> r1 = X.C0HDT.q
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            r1.LJFF(r0)
            java.util.Map r0 = X.0ANd.LIZ
            return
        L5a:
            r1 = 0
            goto L34
        L5c:
            java.util.Map r0 = X.0ANd.LIZ
        L5e:
            if (r8 == 0) goto L45
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r8.getRoomAuthStatus()
            if (r0 == 0) goto L45
            int r0 = r0.getLandscape()
            if (r0 != r2) goto L45
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper.LJIIIZ(com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel, X.0ikS, X.0ikS, long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0057 A[PHI: r3
  0x0057: PHI (r3v1 int) = (r3v0 int), (r3v3 int) binds: [B:17:0x0042, B:22:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(android.os.Message r12, com.bytedance.ies.sdk.datachannel.DataChannel r13, androidx.fragment.app.Fragment r14) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper.LJI(android.os.Message, com.bytedance.ies.sdk.datachannel.DataChannel, androidx.fragment.app.Fragment):void");
    }
}
