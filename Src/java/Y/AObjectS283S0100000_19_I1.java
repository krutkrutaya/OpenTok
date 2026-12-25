package Y;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.04jJ;
import X.065T;
import X.06Q7;
import X.0AFA;
import X.0CJR;
import X.0Pfh;
import X.0RvM;
import X.0Rzy;
import X.0S2W;
import X.0SCA;
import X.0SFx;
import X.0SbD;
import X.0SbG;
import X.0SbI;
import X.0ScH;
import X.0Sq2;
import X.0TJX;
import X.0VWT;
import X.0pN7;
import X.15bg;
import X.1LRg;
import X.1VXP;
import X.C0HAL;
import X.C0LBG;
import X.C0iN3;
import X.C0iN4;
import X.C0iN7;
import X.C0iPI;
import X.C0zEV;
import X.C104790g0e;
import X.C104850g0k;
import X.C104860g0l;
import X.C104870g0m;
import X.C121000gQn;
import X.C128820gdP;
import X.C131590ghs;
import X.C131790giC;
import X.C131800giD;
import X.C131820giF;
import X.C132010giY;
import X.C132750gjk;
import X.C132760gjl;
import X.C133250gkY;
import X.C133330gkg;
import X.C135380gnz;
import X.C146280h5Z;
import X.C146390h5k;
import X.C148170h8c;
import X.C151480hDx;
import X.C177290hta;
import X.C199040inZ;
import X.C201440irR;
import X.C201460irT;
import X.C201550irc;
import X.C201990isK;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC119920gP3;
import X.EnumC131810giE;
import X.EnumC137430grI;
import X.EnumC146410h5m;
import X.EnumC146430h5o;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.broadcast.BroadcastLiveBoardEvent;
import com.bytedance.android.live.broadcast.api.StickerShortcutPanelChannel;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.ScrollToInsertStickerEvent;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.OpenMultiLivePanelEvent;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.moderator.IModeratorService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet;
import com.bytedance.android.livesdk.broadcast.aisummary.LiveAISummaryDialogFragment;
import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMorePanelViewModel;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.chatroom.model.AboutMeSettingPanelInfo;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveShowMoreDialogEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.ShowInteractionFeatureDialogEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorAIAboutMeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAIBeautySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.LyraxSceneStrategySettings;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveStreamGoalPresetWebLinkSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveModeratorNewSuggestionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.KaraokeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AObjectS283S0100000_19_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS283S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        C132010giY c132010giY = (C132010giY) aObjectS283S0100000_19_I1.l0;
        Boolean bool = (Boolean) obj;
        c132010giY.getClass();
        0SbG.INTRO.setRedDotVisible(c132010giY.LL, c132010giY.LL != null && ((Boolean) C0HAL.L3.LIZIZ()).booleanValue() && bool.booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        C132010giY c132010giY = (C132010giY) aObjectS283S0100000_19_I1.l0;
        Room room = (Room) c132010giY.LL.fY(RoomChannel.class);
        if (room != null) {
            if (obj == C0iPI.ON || room.cppVersion != 1) {
                0AFA<Boolean> r3 = C0HAL.L3;
                boolean zBooleanValue = ((Boolean) r3.LIZIZ()).booleanValue();
                r3.LJFF(Boolean.FALSE);
                try {
                    if (065T.LIZ.LIZIZ()) {
                        02LM r32 = 0Rzy.LJIL(c132010giY.LLJJIJI, false);
                        if (c132010giY.LLJJIJI != null && c132010giY.LL != null && r32 != null) {
                            if (LiveAnchorAIAboutMeSetting.INSTANCE.getValue() && zBooleanValue) {
                                RedDotExtensionKt.LIZ(0SCA.LIVE_AI_ABOUT_ME_ANCHOR_SETTING);
                            }
                            BroadcastMorePanelViewModel broadcastMorePanelViewModel = c132010giY.LLJJIJIIJIL;
                            C131590ghs.LIZLLL(false, r32, false, broadcastMorePanelViewModel != null ? (AboutMeSettingPanelInfo) broadcastMorePanelViewModel.LLJJIJIIJIL.getValue() : null, 02y9.LJII());
                        }
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_room_detail_setting");
                        c28860H0zLIZ.LJJIFFI();
                        04jJ.LIZJ(ISubscribeService.class).Pc();
                        c28860H0zLIZ.LJJIJIL(0SbD.LJIIZILJ(0CJR.LIZIZ()));
                        c28860H0zLIZ.LJ("click");
                        c28860H0zLIZ.LIZ();
                        return null;
                    }
                } catch (Exception unused) {
                }
                C2471410Sx.LJFF(2131846280);
                return null;
            }
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_room_detail_setting");
            c28860H0zLIZ2.LJJIFFI();
            04jJ.LIZJ(ISubscribeService.class).Pc();
            c28860H0zLIZ2.LJJIJIL(0SbD.LJIIZILJ(0CJR.LIZIZ()));
            c28860H0zLIZ2.LJ("click");
            c28860H0zLIZ2.LIZ();
        }
        return null;
    }

    public static final Object invoke$10(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        videoWidget.getClass();
        if (((Boolean) obj).booleanValue() ^ videoWidget.LLJLLL) {
            videoWidget.LLLI.LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        C0iN3 c0iN3 = (C0iN3) obj;
        videoWidget.getClass();
        if (c0iN3.LIZ != null || c0iN3.LIZIZ != null) {
            ((LiveWidget) videoWidget).dataChannel.Zk0(C0iN7.class, c0iN3);
        }
        C0zEV.LIZ(((Widget) videoWidget).context, ((LiveWidget) videoWidget).dataChannel).show((FragmentManager) ((LiveWidget) videoWidget).dataChannel.fY(0S2W.class), "");
        return Unit.LIZ;
    }

    public static final Object invoke$12(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        C201550irc c201550irc = (C201550irc) obj;
        videoWidget.getClass();
        videoWidget.Y(c201550irc.LIZ, c201550irc.LIZIZ, c201550irc.LIZJ, false, false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        0SbG.MUSIC.setRedDotVisible((DataChannel) aObjectS283S0100000_19_I1.l0, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$14(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        C0iN4 c0iN4 = (C0iN4) obj;
        videoWidget.getClass();
        if (!LiveBroadcastAIBeautySetting.INSTANCE.enableInLiveAIBeautify()) {
            return Unit.LIZ;
        }
        1LRg.LJI().openAIBeautyPreview((FragmentManager) ((LiveWidget) videoWidget).dataChannel.fY(0S2W.class), 2131368711, c0iN4.LIZ, c0iN4.LIZIZ, ((LiveWidget) videoWidget).dataChannel, c0iN4.LIZJ, c0iN4.LIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        DataChannel dataChannel;
        final VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        final Bundle bundle = (Bundle) obj;
        videoWidget.getClass();
        if (bundle != null && !bundle.isEmpty()) {
            final String string = bundle.getString("show_entrance");
            if (string == null) {
                string = "broadcast";
            }
            if (((LiveWidget) videoWidget).dataChannel.fY(0S2W.class) != null) {
                if (C133250gkY.LIZ() && C133250gkY.LIZJ() && (dataChannel = ((LiveWidget) videoWidget).dataChannel) != null) {
                    C133250gkY.LIZIZ(dataChannel, new Function2() { // from class: X.0ggM
                        public final Object invoke(Object obj2, Object obj3) {
                            VideoWidget videoWidget2 = videoWidget;
                            String str = string;
                            Bundle bundle2 = bundle;
                            videoWidget2.getClass();
                            04jJ.LIZJ(IPcsService.class).ub().LJI(str, String.valueOf(videoWidget2.N()), (DataChannel) obj2, bundle2, null);
                            return null;
                        }
                    });
                } else {
                    04jJ.LIZJ(IPcsService.class).ub().LJI(string, String.valueOf(videoWidget.N()), ((LiveWidget) videoWidget).dataChannel, bundle, null);
                }
            }
            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastLiveBoardEvent.class, new Bundle());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        0Sq2 r3;
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        Boolean bool = (Boolean) obj;
        videoWidget.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAutoKaraokeChannel: ");
        sbLIZ.append(bool);
        06Q7.LIZIZ("KDeeplink", 02y4.LIZIZ(sbLIZ));
        KaraokeInfo karaokeInfo = videoWidget.LLJZ.karaokeInfo;
        if (karaokeInfo != null && karaokeInfo.displayKaraoke && bool.booleanValue() && (r3 = C0zEV.LIZLLL()) != null) {
            r3.LIZ(true, false, ((LiveWidget) videoWidget).dataChannel);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        Boolean bool = (Boolean) obj;
        videoWidget.getClass();
        if (bool.booleanValue() && (C0zEV.LJIIL() || C0zEV.LJIILIIL())) {
            IEffectService iEffectServiceLJI = 1LRg.LJI();
            Boolean bool2 = Boolean.TRUE;
            iEffectServiceLJI.pauseAccompanimentPlay(bool2);
            1LRg.LJI().pauseBGM(bool2);
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
            C131820giF.LJ(EnumC131810giE.BGM);
            HashMap map = new HashMap();
            map.put("extra", "background_music");
            C177290hta c177290hta = new C177290hta();
            c177290hta.LIZLLL = 2131845854;
            c177290hta.LJI = map;
            c177290hta.LJFF = true;
            c177290hta.LJII = ((LiveWidget) videoWidget).dataChannel;
            c177290hta.LIZJ = "pm_live_bgmusic_playlist_music_cannot_enter";
            C2471410Sx.LJIIL(c177290hta);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_conflict_toast_show");
            c28860H0zLIZ.LJJI(((LiveWidget) videoWidget).dataChannel);
            c28860H0zLIZ.LIZ();
        }
        if (bool.booleanValue()) {
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet2 = C131820giF.LIZ;
            C131820giF.LIZLLL(EnumC131810giE.COMMERCE_GOODS);
        } else {
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet3 = C131820giF.LIZ;
            C131820giF.LJ(EnumC131810giE.COMMERCE_GOODS);
        }
        if (LyraxSceneStrategySettings.isECLiveStatusEnable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setECLiveStatus: ");
            sbLIZ.append(bool);
            06Q7.LIZIZ("ECLiveStatusChangeChannel", 02y4.LIZIZ(sbLIZ));
            videoWidget.LLJJJ.LJJJJZ(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        C30430H7a.LJLLILLLL(((C201990isK) aObjectS283S0100000_19_I1.l0).LL, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$19(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        C30430H7a.LJLLILLLL(((C201990isK) aObjectS283S0100000_19_I1.l0).LL, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        AbsBuddyUpEndedFragment absBuddyUpEndedFragment = (AbsBuddyUpEndedFragment) aObjectS283S0100000_19_I1.l0;
        absBuddyUpEndedFragment.LLJJIJIIJIL = null;
        absBuddyUpEndedFragment.RY(((C151480hDx) obj).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        Boolean bool = (Boolean) obj;
        if (videoWidget.LLLILZ != bool.booleanValue()) {
            videoWidget.LLLILZ = bool.booleanValue();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        videoWidget.getClass();
        0SbG.MUSIC.unload(((LiveWidget) videoWidget).dataChannel);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        Boolean bool = (Boolean) obj;
        videoWidget.getClass();
        if (!bool.booleanValue()) {
            06Q7.LJIIIZ("LiveMicMute", "mic unmuted, remove callbacks");
            C104790g0e.LIZIZ.removeCallbacksAndMessages(null);
        }
        0Pfh liveCore = videoWidget.LLJJJ.getLiveCore();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive MuteMicChannel: ");
        sbLIZ.append(bool);
        06Q7.LJIIIZ("LiveMicMute", 02y4.LIZIZ(sbLIZ));
        if (liveCore != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("set volumeMute: ");
            sbLIZ2.append(bool);
            06Q7.LJIIIZ("LiveMicMute", 02y4.LIZIZ(sbLIZ2));
            boolean z = C104790g0e.LIZ;
            C104790g0e.LIZJ(bool.booleanValue());
            C104850g0k c104850g0kLIZ = C104860g0l.LIZ();
            if (c104850g0kLIZ != null) {
                boolean zBooleanValue = bool.booleanValue();
                if (!c104850g0kLIZ.LIZ()) {
                    C104870g0m c104870g0m = (C104870g0m) c104850g0kLIZ.LJIIJ.getValue();
                    if (zBooleanValue != c104870g0m.LIZ.LIZIZ()) {
                        c104870g0m.LIZ.LIZJ(zBooleanValue);
                        long jLIZ = c104870g0m.LIZLLL.LIZ();
                        if (zBooleanValue) {
                            c104870g0m.LIZLLL.LIZIZ(System.currentTimeMillis());
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("mute start: ");
                            sbLIZ3.append(c104870g0m.LIZLLL.LIZ());
                            06Q7.LIZIZ("DeviceSignalInfo", 02y4.LIZIZ(sbLIZ3));
                        } else if (jLIZ > 0) {
                            c104870g0m.LIZJ.LIZ.addAndGet((System.currentTimeMillis() - jLIZ) / 1000);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("muteduration: ");
                            sbLIZ4.append(c104870g0m.LIZJ.LIZ());
                            06Q7.LIZIZ("DeviceSignalInfo", 02y4.LIZIZ(sbLIZ4));
                        }
                    }
                }
            }
            liveCore.LLLLLL(bool.booleanValue());
            C104790g0e.LIZIZ(liveCore, bool.booleanValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        if (videoWidget.LLLJ == null) {
            videoWidget.LLLJ = 1LRg.LJI().getLiveBGMDialog();
        }
        if (videoWidget.LLLIIII != null && !videoWidget.LLLJ.isShowing()) {
            videoWidget.LLLJ.show(videoWidget.LLLIIII, "MUSIC");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        Pair pair = (Pair) obj;
        ((VideoWidget) aObjectS283S0100000_19_I1.l0).LLLLLJLJLL.LIZJ((String) pair.getFirst(), (String) pair.getSecond());
        return Unit.LIZ;
    }

    public static final Object invoke$25(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        videoWidget.getClass();
        if (LiveHostAutoAdaptiveParams.INSTANCE.isDisable("host_normal")) {
            videoWidget.LLLL = LiveHostAutoAdaptiveParams.getValue().getDetectFaceIntervalTime();
        } else {
            videoWidget.LLLL = TryModeGuidanceConfigSetting.INSTANCE.faceDetectDelayDuration();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        ((LiveWidget) videoWidget).dataChannel.Zk0(C201460irT.class, Boolean.FALSE);
        04jJ.LIZJ(IEffectService.class).getLiveStickerLogManager().LJI(false);
        if (((Widget) videoWidget).context != null && ((LiveWidget) videoWidget).dataChannel != null) {
            1LRg.LJ().openBackgroundPanelDialog(((LiveWidget) videoWidget).dataChannel, ((Widget) videoWidget).context, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        videoWidget.getClass();
        00fM.LJJZZI(5000L, C104790g0e.LIZIZ, new ARunnableS68S0100000_19_I1(videoWidget, 95));
        return Unit.LIZ;
    }

    public static final Object invoke$28(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        VideoWidget.U(((LiveWidget) videoWidget).dataChannel, videoWidget.LLLJL.LLJJIJI, false);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        videoWidget.getClass();
        videoWidget.Q(EnumC119920gP3.ENTER_FOREGROUND);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        AbsBuddyUpEndedFragment absBuddyUpEndedFragment = (AbsBuddyUpEndedFragment) aObjectS283S0100000_19_I1.l0;
        absBuddyUpEndedFragment.LLJJIJI = null;
        absBuddyUpEndedFragment.RY(((C151480hDx) obj).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        videoWidget.getClass();
        videoWidget.Q(EnumC119920gP3.PLAYING_NO_OVER_LAY_PERMISSION);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$31(Y.AObjectS283S0100000_19_I1 r12, java.lang.Object r13) {
        /*
            java.lang.Object r6 = r12.l0
            com.bytedance.android.livesdk.broadcast.video.VideoWidget r6 = (com.bytedance.android.livesdk.broadcast.video.VideoWidget) r6
            kotlin.Pair r13 = (kotlin.Pair) r13
            r6.getClass()
            java.lang.Object r1 = r13.getFirst()
            X.0h5m r0 = X.EnumC146410h5m.EFFECT
            if (r1 != r0) goto L33
            java.lang.Object r0 = r13.getSecond()
            java.util.Map r0 = (java.util.Map) r0
            int r0 = r0.size()
            if (r0 <= 0) goto L33
            java.util.HashMap r12 = new java.util.HashMap
            java.lang.Object r0 = r13.getSecond()
            java.util.Map r0 = (java.util.Map) r0
            r12.<init>(r0)
            r7 = 0
            r8 = r7
            r9 = r7
            r10 = r7
            r11 = r7
            r6.Y(r7, r8, r9, r10, r11, r12)
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            java.lang.Object r2 = r13.getFirst()
            X.0h5m r1 = X.EnumC146410h5m.STICKER
            java.lang.String r3 = "tab_key"
            r0 = 0
            if (r2 != r1) goto L7b
            java.util.HashMap r2 = new java.util.HashMap
            java.lang.Object r1 = r13.getSecond()
            java.util.Map r1 = (java.util.Map) r1
            r2.<init>(r1)
            boolean r1 = r2.isEmpty()
            if (r1 != 0) goto L79
            java.lang.Object r4 = r2.get(r3)
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r1 = "resource_id"
            java.lang.Object r3 = r2.get(r1)
            java.lang.String r3 = (java.lang.String) r3
            boolean r1 = android.text.TextUtils.isEmpty(r4)
            java.lang.String r2 = "toolbar"
            if (r1 == 0) goto L74
            boolean r1 = android.text.TextUtils.isEmpty(r3)
            if (r1 == 0) goto L74
            X.0iWl r1 = new X.0iWl
            r1.<init>(r2, r0, r0)
        L70:
            r6.X(r1)
            goto L30
        L74:
            X.0iWl r0 = new X.0iWl
            r0.<init>(r2, r4, r3)
        L79:
            r1 = r0
            goto L70
        L7b:
            java.lang.Object r2 = r13.getFirst()
            X.0h5m r1 = X.EnumC146410h5m.KARAOKE
            if (r2 != r1) goto L30
            java.util.HashMap r2 = new java.util.HashMap
            java.lang.Object r1 = r13.getSecond()
            java.util.Map r1 = (java.util.Map) r1
            r2.<init>(r1)
            com.bytedance.android.livesdk.livesetting.broadcast.AnchorMobileSchemaSetting r1 = com.bytedance.android.livesdk.livesetting.broadcast.AnchorMobileSchemaSetting.INSTANCE
            boolean r1 = r1.enable()
            if (r1 == 0) goto L30
            boolean r1 = r2.isEmpty()
            if (r1 != 0) goto Lb1
            java.lang.Object r2 = r2.get(r3)
            java.lang.String r2 = (java.lang.String) r2
            boolean r1 = android.text.TextUtils.isEmpty(r2)
            if (r1 != 0) goto Lb1
            long r1 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r2)     // Catch: java.lang.NumberFormatException -> Lb1
            java.lang.Long r1 = java.lang.Long.valueOf(r1)     // Catch: java.lang.NumberFormatException -> Lb1
            goto Lb2
        Lb1:
            r1 = r0
        Lb2:
            X.0Sq1 r5 = X.C0zEV.LIZLLL()
            if (r5 == 0) goto L30
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r6.dataChannel
            X.0Sq2 r5 = (X.0Sq2) r5
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r3 = X.0Spy.LIZJ(r4)
            if (r3 == 0) goto Lcf
            if (r1 == 0) goto Lcd
            long r1 = r1.longValue()
            X.0iWk r0 = new X.0iWk
            r0.<init>(r1)
        Lcd:
            r3.LLJJL = r0
        Lcf:
            r1 = 0
            r0 = 1
            r5.LIZ(r1, r0, r4)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS283S0100000_19_I1.invoke$31(Y.AObjectS283S0100000_19_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$32(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        FragmentManager fragmentManager = (FragmentManager) ((LiveWidget) videoWidget).dataChannel.fY(0S2W.class);
        switch (C133330gkg.LIZ[((EnumC146410h5m) obj).ordinal()]) {
            case 1:
                videoWidget.Y(false, false, false, false, false, null);
                break;
            case 2:
                VideoWidget.U(((LiveWidget) videoWidget).dataChannel, videoWidget.LLLJL.LLJJIJI, false);
                break;
            case 3:
                04jJ.LIZJ(IRoomFunctionService.class).Xp0(((LiveWidget) videoWidget).dataChannel);
                break;
            case 4:
                String value = LiveStreamGoalPresetWebLinkSetting.INSTANCE.getValue();
                try {
                    Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
                    builderBuildUpon.appendQueryParameter("entrance", "broadcast").appendQueryParameter("live_type", ((LiveWidget) videoWidget).dataChannel.fY(LiveModeChannel.class) != null ? ((LiveMode) ((LiveWidget) videoWidget).dataChannel.fY(LiveModeChannel.class)).logStreamingType : "");
                    value = builderBuildUpon.build().toString();
                } catch (Exception unused) {
                }
                04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) videoWidget).context, value);
                break;
            case 5:
                ((LiveWidget) videoWidget).dataChannel.L90(OpenMultiLivePanelEvent.class, new C131790giC("broadcast_schema", new HashMap()));
                break;
            case 6:
                DataChannelGlobal.LLJJIJIL.Ya3(1VXP.class, "more_page_setting");
                if (!LiveHostSettingsUIConfig.enable()) {
                    LiveAdminSettingDialog liveAdminSettingDialogQb1 = 1LRg.LIZIZ().qb1(false);
                    if (videoWidget.LLJZ != null && fragmentManager != null && liveAdminSettingDialogQb1 != null) {
                        liveAdminSettingDialogQb1.show(fragmentManager, "VideoWidget");
                        break;
                    }
                } else if (videoWidget.LLJZ != null && fragmentManager != null) {
                    0TJX.LJII(fragmentManager, new LiveHostSettingFragmentSheet(videoWidget.O(), ((LiveWidget) videoWidget).dataChannel, null), (SheetStackOptions) null, "live_host_settings_more_settings", (0VWT) null, 0, (Bundle) null);
                    break;
                }
                break;
            case 7:
                LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheetHy0 = 04jJ.LIZJ(IAdminSettingService.class).Hy0("from_page_broadcast", new AObjectS90S0000000_19_I1(2));
                if (liveCommentSettingFragmentSheetHy0 != null) {
                    0TJX.LJIIIIZZ((FragmentManager) ((LiveWidget) videoWidget).dataChannel.fY(0S2W.class), liveCommentSettingFragmentSheetHy0, "live_comment_setting", (0VWT) null, 0);
                    break;
                }
                break;
            case 8:
                Object objOS2 = LiveModeratorNewSuggestionSetting.INSTANCE.isEnable() ? ((IModeratorService) 04jJ.LIZJ(IModeratorService.class)).oS2("") : ((IModeratorService) 04jJ.LIZJ(IModeratorService.class)).Bx2();
                if (objOS2 != null) {
                    0TJX.LJ((FragmentManager) ((LiveWidget) videoWidget).dataChannel.fY(0S2W.class), objOS2.getClass(), "moderator_list", (SheetOptions) null, (Bundle) null);
                    break;
                }
                break;
            case 9:
                EnumC146430h5o enumC146430h5o = EnumC146430h5o.BLOCK_KEYWORDS_OPT;
                FragmentManager fragmentManager2 = (FragmentManager) ((LiveWidget) videoWidget).dataChannel.fY(0S2W.class);
                LiveAdminSettingDialog liveAdminSettingDialogEZ0 = 04jJ.LIZJ(IAdminSettingService.class).EZ0(enumC146430h5o, "schema");
                if (fragmentManager2 != null && liveAdminSettingDialogEZ0 != null) {
                    liveAdminSettingDialogEZ0.show(fragmentManager2, "LiveAdminSettingDialog");
                    break;
                }
                break;
            case 10:
                if (!0SFx.LJFF() && !04jJ.LIZJ(IToolbarService.class).Sy0(((LiveWidget) videoWidget).dataChannel).wt(0SbG.INTERACTION_FEATURES)) {
                    ((LiveWidget) videoWidget).dataChannel.Ua3(ShowInteractionFeatureDialogEvent.class);
                    break;
                } else {
                    ((LiveWidget) videoWidget).dataChannel.L90(LiveShowMoreDialogEvent.class, new C131800giD("", "", ""));
                    break;
                }
                break;
            case 11:
                LiveAISummaryDialogFragment liveAISummaryDialogFragment = new LiveAISummaryDialogFragment(1);
                if (fragmentManager != null) {
                    liveAISummaryDialogFragment.show(fragmentManager, "LiveAISummaryDialog");
                    break;
                }
                break;
            case 12:
                02LM r2 = 0Rzy.LJIL(((Widget) videoWidget).context, false);
                if (r2 != null) {
                    BroadcastMorePanelViewModel broadcastMorePanelViewModel = (BroadcastMorePanelViewModel) C121000gQn.LIZ(new C148170h8c()).get(BroadcastMorePanelViewModel.class);
                    List<C132760gjl> list = C132750gjk.LIZ;
                    C131590ghs.LIZLLL(false, r2, false, C128820gdP.LIZIZ() ? (AboutMeSettingPanelInfo) broadcastMorePanelViewModel.LLJJIJIIJIL.getValue() : null, 02y9.LJII());
                    break;
                }
                break;
            case 13:
                04jJ.LIZJ(IPcsService.class).ub().LIZIZ(3, ((LiveWidget) videoWidget).dataChannel);
                break;
            case 14:
                04jJ.LIZJ(IPcsService.class).ub().LIZLLL(((LiveWidget) videoWidget).dataChannel, 3);
                break;
            case 15:
                04jJ.LIZJ(IPcsService.class).ub().LIZIZ(4, ((LiveWidget) videoWidget).dataChannel);
                break;
            case 16:
                04jJ.LIZJ(IPcsService.class).ub().LIZLLL(((LiveWidget) videoWidget).dataChannel, 4);
                break;
            case 17:
                Room room = videoWidget.LLJZ;
                if (room != null && room.getRoomAuthStatus() != null && C0iPI.fromInt(videoWidget.LLJZ.getRoomAuthStatus().anchorLevelPermission.voiceEffect) != C0iPI.ON) {
                    06Q7.LIZIZ("AiCoachSchema", "voice_effect blocked: anchorLevelPermission voiceEffect != ON");
                    break;
                } else if (!C0zEV.LJIIL() && !C0zEV.LJIILIIL()) {
                    ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
                    if (!C131820giF.LIZIZ(EnumC131810giE.KARAOKE)) {
                        if (!C131820giF.LIZ(EnumC131810giE.VOICE_EFFECT)) {
                            04jJ.LIZJ(IEffectService.class).openVoiceEffectDialog(((LiveWidget) videoWidget).dataChannel, "");
                            break;
                        } else {
                            06Q7.LIZIZ("AiCoachSchema", "voice_effect blocked: exclusive business conflict");
                            break;
                        }
                    } else {
                        06Q7.LIZIZ("AiCoachSchema", "voice_effect blocked: karaoke active");
                        break;
                    }
                } else {
                    06Q7.LIZIZ("AiCoachSchema", "voice_effect blocked: accompaniment/BGM active");
                    break;
                }
                break;
            case 18:
                15bg r22 = new 15bg();
                r22.LIZJ = "ai_coach";
                04jJ.LIZJ(IGiftService.class).openGiftDialogFromNative(((LiveWidget) videoWidget).dataChannel, r22);
                break;
            case 19:
                0TJX.LJ((FragmentManager) ((LiveWidget) videoWidget).dataChannel.fY(0S2W.class), 04jJ.LIZJ(IAdminSettingService.class).bI(), "live_commercial_content_toggle", (SheetOptions) null, (Bundle) null);
                break;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        String str = (String) obj;
        videoWidget.getClass();
        if (LiveHostSettingsUIConfig.enable()) {
            FragmentManager fragmentManager = (FragmentManager) ((LiveWidget) videoWidget).dataChannel.fY(0S2W.class);
            DataChannelGlobal.LLJJIJIL.Ya3(1VXP.class, "more_page_setting");
            if (fragmentManager != null) {
                EnumC137430grI.Companion.getClass();
                int i = 0;
                Integer numValueOf = null;
                if (!(str == null || str.length() == 0)) {
                    EnumC137430grI[] enumC137430grIArrValues = EnumC137430grI.values();
                    int length = enumC137430grIArrValues.length;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        EnumC137430grI enumC137430grI = enumC137430grIArrValues[i];
                        if (Intrinsics.LJI(enumC137430grI.getEventKey(), str)) {
                            numValueOf = Integer.valueOf(enumC137430grI.getTag());
                            break;
                        }
                        i++;
                    }
                }
                0TJX.LJII(fragmentManager, new LiveHostSettingFragmentSheet(videoWidget.O(), ((LiveWidget) videoWidget).dataChannel, numValueOf), (SheetStackOptions) null, "live_host_settings_more_settings", (0VWT) null, 0, (Bundle) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        Boolean bool = (Boolean) obj;
        if (Boolean.TRUE.equals(((LiveWidget) videoWidget).dataChannel.fY(StickerShortcutPanelChannel.class))) {
            ((LiveWidget) videoWidget).dataChannel.L90(ScrollToInsertStickerEvent.class, bool);
        } else {
            videoWidget.Y(false, false, false, bool.booleanValue(), true, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        C201440irR c201440irR = (C201440irR) obj;
        videoWidget.getClass();
        try {
            n nVar = new n();
            nVar.LJJIFFI(Long.valueOf(c201440irR.LIZ), "gift_id");
            if (C0LBG.LIZ(c201440irR.LIZIZ) != null && !C0LBG.LIZ(c201440irR.LIZIZ).isEmpty()) {
                Iterator<String> it = C0LBG.LIZ(c201440irR.LIZIZ).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String next = it.next();
                    if (!next.contains(".webp")) {
                        nVar.LJJII("url", next);
                        break;
                    }
                }
            }
            nVar.LJJIFFI(Long.valueOf(c201440irR.LIZJ), "number_avatars");
            0pN7 r4 = videoWidget.LLJJJIL;
            if (r4 != null) {
                r4.sendEffectMsg(117, 100, 1008, nVar.toString());
                04jJ.LIZJ(ILiveCompetitionExternalService.class).KY1(System.currentTimeMillis() - c201440irR.LIZLLL);
            }
        } catch (IllegalStateException unused) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("beans avatar eventgift id = uri = ");
        sbLIZ.append(c201440irR.LIZIZ.mUri);
        06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$36(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        Pair pair = (Pair) obj;
        videoWidget.getClass();
        String str = TextUtils.isEmpty((CharSequence) pair.getFirst()) ? "broadcast_schema" : (String) pair.getFirst();
        HashMap map = new HashMap();
        map.putAll((Map) pair.getSecond());
        ((LiveWidget) videoWidget).dataChannel.L90(OpenMultiLivePanelEvent.class, new C131790giC(str, map));
        return Unit.LIZ;
    }

    public static final Object invoke$37(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        C146390h5k c146390h5k = (C146390h5k) obj;
        videoWidget.getClass();
        if (c146390h5k.LIZ == EnumC146410h5m.AUTO_POST_LIVING_PANEL && !C146280h5Z.LIZLLL(videoWidget.LLJZ)) {
            04jJ.LIZJ(IHostAction.class).openAutoPostLivingPanelDialog(C30430H7a.LJIIIZ(((LiveWidget) videoWidget).dataChannel), c146390h5k.LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        C135380gnz c135380gnz = (C135380gnz) aObjectS283S0100000_19_I1.l0;
        c135380gnz.getClass();
        if (obj == EnumC146410h5m.STICKER) {
            if (C30430H7a.LJJJJL(c135380gnz.LL)) {
                RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PROPS);
            }
            c135380gnz.LLJJIJIIJIL.X(null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        ((LiveWidget) ((VideoWidget) aObjectS283S0100000_19_I1.l0)).dataChannel.L90(LiveShowMoreDialogEvent.class, obj);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        Room room = (Room) aObjectS283S0100000_19_I1.l0;
        obj.getClass();
        C199040inZ.LJ.put("room_id", String.valueOf(room.getId()));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        0SbI r1 = (0SbI) aObjectS283S0100000_19_I1.l0;
        r1.LLLLIILL = false;
        r1.LLLLJ = null;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        videoWidget.getClass();
        videoWidget.LLLLJ = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        C30430H7a.LJLLILLLL(((C135380gnz) aObjectS283S0100000_19_I1.l0).LL, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS283S0100000_19_I1.l0;
        String str = (String) obj;
        boolean z = videoWidget.LLLII.LL;
        if ((str.equals("front") && !z) || ((str.equals("back") && z) || str.equals("reverse"))) {
            videoWidget.LLLII.LIZIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1, Object obj) {
        0ScH r2 = (0ScH) aObjectS283S0100000_19_I1.l0;
        0RvM r3 = (0RvM) obj;
        if (r3.LIZJ && TextUtils.equals(r3.LJI, "STICKERS")) {
            r2.setAlpha(0.34f);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            default:
                return null;
        }
    }
}
