package com.bytedance.android.livesdk.comp.impl.gameanchor;

import X.00Sd;
import X.00fM;
import X.010a;
import X.013b;
import X.02LM;
import X.02y4;
import X.02zz;
import X.039j;
import X.03BU;
import X.03C7;
import X.03D3;
import X.03nz;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05YG;
import X.06Q7;
import X.0AH5;
import X.0ANd;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0HDT;
import X.0HXd;
import X.0IUJ;
import X.0Ibe;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0LdM;
import X.0RrK;
import X.0SBu;
import X.0SiW;
import X.0YIK;
import X.0ftc;
import X.0igI;
import X.0inW;
import X.0ink;
import X.16kF;
import X.17cG;
import X.1BsU;
import X.1ByB;
import X.1ByC;
import X.1ByD;
import X.1ByK;
import X.1Dg1;
import X.1KXu;
import X.1KY8;
import X.1KYQ;
import X.1OgR;
import X.1XQM;
import X.C05320Txi;
import X.C0USC;
import X.C0VLF;
import X.C0VLG;
import X.C0WYL;
import X.C0XGV;
import X.C0pMR;
import X.C0r1Y;
import X.C12860UQi;
import X.C276500yAo;
import X.C29070Uw5;
import X.C90460XUu;
import X.C90900XWm;
import X.EnumC19260UgG;
import X.InterfaceC05310Txh;
import X.InterfaceC21540Ujw;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.gameanchor.api.GameLiveServerFeatureApi;
import com.bytedance.android.livesdk.comp.api.gameanchor.tns.api.TnsPiracyApi;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dialog.GameInGameRankDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceSourceFragmentV2;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneAsCameraFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceDialogV3;
import com.bytedance.android.livesdk.comp.impl.gameanchor.education.GameLiveNewBroadcastEducationBannerWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.highlight.PreviewHighLightVideoWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastChooseFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverMarkWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.GameFloatWindowTipsDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.GameScreenShareTipsDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.PreviewMultiDeviceInterruptGuide;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.dataChannel.GameFirstGoLiveTs;
import com.bytedance.android.livesdk.game.model.GameLiveFragment;
import com.bytedance.android.livesdk.livesetting.GblServerFeaturesListSetting;
import com.bytedance.android.livesdk.livesetting.game.EnableMobileGameBroadcastFeedbackInfoAndDiagnose;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceRtcTestingSetting;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import webcast.api.game.CreateInfoResponse;
import webcast.api.game.InGameRankSettingResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class GameAnchorService implements IGameAnchorService {
    public InterfaceC21540Ujw LL;

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final 039j Ac0() {
        return 02zz.LIZ(GameLiveNewBroadcastEducationBannerWidget.class);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final GamePhoneAsCameraFragment Bx(Map map) {
        if (!LiveAppBundleUtils.isPluginAvailable(0SBu.CAST, "other")) {
            0H0z r3 = 0H0y.LIZ("livesdk_dual_device_plugin_not_loaded");
            r3.LJJIIZ("create_fragment", "from");
            Object obj = ((HashMap) map).get("room_id");
            if (obj == null) {
                obj = "";
            }
            r3.LJJIIZ(obj, "room_id");
            r3.LIZ();
            return null;
        }
        HashMap map2 = (HashMap) map;
        Object obj2 = map2.get("source_ip");
        String str = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map2.get("source_port");
        Integer num = obj3 instanceof Integer ? (Integer) obj3 : null;
        Object obj4 = map2.get("room_id");
        String str2 = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = map2.get("video_w");
        Integer num2 = obj5 instanceof Integer ? (Integer) obj5 : null;
        Object obj6 = map2.get("video_h");
        Integer num3 = obj6 instanceof Integer ? (Integer) obj6 : null;
        Object obj7 = map2.get("ver");
        Integer num4 = obj7 instanceof Integer ? (Integer) obj7 : null;
        Object obj8 = map2.get("pcVersion");
        Integer num5 = obj8 instanceof Integer ? (Integer) obj8 : null;
        Object obj9 = map2.get("bit_rate_scale");
        Float f = obj9 instanceof Float ? (Float) obj9 : null;
        Object obj10 = map2.get("fps");
        Integer num6 = obj10 instanceof Integer ? (Integer) obj10 : null;
        Object obj11 = map2.get("settings");
        String str3 = obj11 instanceof String ? (String) obj11 : null;
        Object obj12 = map2.get("audio_source");
        Integer num7 = obj12 instanceof Integer ? (Integer) obj12 : null;
        Object obj13 = map2.get("mic_scale");
        Integer num8 = obj13 instanceof Integer ? (Integer) obj13 : null;
        Object obj14 = map2.get("server_mode");
        Integer num9 = obj14 instanceof Integer ? (Integer) obj14 : null;
        Object obj15 = map2.get("landscape");
        Integer num10 = obj15 instanceof Integer ? (Integer) obj15 : null;
        Object obj16 = map2.get("uuid");
        String str4 = obj16 instanceof String ? (String) obj16 : null;
        Object obj17 = map2.get("enter_from");
        String str5 = obj17 instanceof String ? (String) obj17 : null;
        Object obj18 = map2.get("timestamp");
        Long l = obj18 instanceof Long ? (Long) obj18 : null;
        Object obj19 = map2.get("phone_as_camera_link_type_key");
        if (!(obj19 instanceof String)) {
            obj19 = null;
        }
        1XQM r2 = Intrinsics.LJI(obj19, "phone_as_camera_wired_link") ? 1XQM.WIRED : Intrinsics.LJI(obj19, "phone_as_camera_wireless_link") ? 1XQM.WIRELESS : 1XQM.WIRELESS;
        06Q7.LJIIIZ("GamePhoneAsCameraFragment", map.toString());
        GamePhoneAsCameraFragment gamePhoneAsCameraFragment = new GamePhoneAsCameraFragment();
        Bundle bundle = new Bundle();
        if (num2 != null) {
            bundle.putInt("video_width", num2.intValue());
        }
        if (num3 != null) {
            bundle.putInt("video_height", num3.intValue());
        }
        00fM.LJJIL("source_ip", str, bundle);
        if (num != null) {
            bundle.putInt("source_port", num.intValue());
        }
        00fM.LJJIL("room_id", str2, bundle);
        if (num4 != null) {
            bundle.putInt("version", num4.intValue());
        }
        if (num5 != null) {
            bundle.putInt("pc_version", num5.intValue());
        }
        if (f != null) {
            bundle.putFloat("bit_rate_scale", f.floatValue());
        }
        if (num6 != null) {
            bundle.putInt("fps", num6.intValue());
        }
        if (str3 != null) {
            00fM.LJJIL("settings", str3, bundle);
        }
        if (num7 != null) {
            bundle.putInt("audio_source", num7.intValue());
        }
        if (num8 != null) {
            bundle.putInt("mic_scale", num8.intValue());
        }
        if (num9 != null) {
            bundle.putInt("server_mode", num9.intValue());
        }
        if (num10 != null) {
            bundle.putInt("landscape", num10.intValue());
        }
        if (str4 != null) {
            00fM.LJJIL("uuid", str4, bundle);
        }
        if (str5 != null) {
            00fM.LJJIL("enter_from", str5, bundle);
        }
        00fM.LJJIJL(bundle, "phone_as_camera_link_type_key", r2);
        if (l != null) {
            bundle.putLong("timestamp", l.longValue());
        }
        gamePhoneAsCameraFragment.setArguments(bundle);
        return gamePhoneAsCameraFragment;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final 03nz<InGameRankSettingResponse.ResponseData> C00(LifecycleOwner lifecycleOwner, boolean z) {
        return C0XGV.LIZ(lifecycleOwner, z, null, 4);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void C02() {
        1ByB r3 = 1ByB.LIZ;
        synchronized (r3) {
            Map map = 0ANd.LIZ;
            r3.LJIIIZ();
            1ByB.LJIJJLI = null;
            1ByB.LIZJ.set(true);
            1ByB.LJFF.set(System.currentTimeMillis());
            1ByB.LJJ = 04jJ.LIZJ(IHostAppContext.class).registerAppEnterForeBackgroundCallback(new 0Ibe() { // from class: X.0rEJ
                public final void LLLLLLZZ(Context context) {
                    Map map2 = 0ANd.LIZ;
                }

                public final void LLZZLLIL(Context context) {
                    1ByB.LJIL.set(true);
                    Map map2 = 0ANd.LIZ;
                }
            });
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void CZ2(final int i) {
        03D3.LJJJLL(Boolean.TRUE).LJJLIIIJ(03wg.LIZ()).LJL(new 03C7() { // from class: X.0Vi4
            public final void accept(Object obj) {
                02xm.LIZ("GameAnchorService@ef7d.storeLiveCoreNetworkStatusRepeat$1");
                1ByB r3 = 1ByB.LIZ;
                int i2 = i;
                synchronized (r3) {
                    if (1ByB.LIZJ.get()) {
                        1ByB.LJIILIIL.add(Integer.valueOf(i2));
                    }
                }
                02xm.LIZIZ("GameAnchorService@ef7d.storeLiveCoreNetworkStatusRepeat$1");
            }
        });
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final boolean Dy1() {
        return C0r1Y.LJI();
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void Ef0(Fragment fragment, final DataChannel dataChannel) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0AH5.LIZ().getClass();
        ((TnsPiracyApi) 0AH5.LIZLLL(TnsPiracyApi.class)).getPreviewGameCreateInfo().LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(fragment)).LJLI(new 0inW(jCurrentTimeMillis, dataChannel), new 03C7() { // from class: X.0XeG
            public final void accept(Object obj) {
                02xm.LIZ("GameCreateInfoManager@eaa2.queryGameCreateInfo$2");
                Throwable th = (Throwable) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("throwable=");
                sbLIZ.append(th.getClass().getName());
                sbLIZ.append(", message");
                sbLIZ.append(th.getMessage());
                C0WYL.LIZ(-888888, 02y4.LIZIZ(sbLIZ), false);
                dataChannel.Pz1(GameFirstGoLiveTs.class, -2L);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onError. message: ");
                sbLIZ2.append(th.getMessage());
                06Q7.LJ("GameCreateInfoManager", 02y4.LIZIZ(sbLIZ2));
                02xm.LIZIZ("GameCreateInfoManager@eaa2.queryGameCreateInfo$2");
            }
        });
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final GameInGameRankDialog HC2() {
        Bundle bundle = new Bundle();
        GameInGameRankDialog gameInGameRankDialog = new GameInGameRankDialog();
        gameInGameRankDialog.setArguments(bundle);
        return gameInGameRankDialog;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void HI() {
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void Jk0(JSONObject jSONObject) {
        03D3.LJJJLL(Boolean.TRUE).LJJLIIIJ(03wg.LIZ()).LJL(new 1ByC(jSONObject));
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void N70() {
        Map map = 1ByD.LIZ;
        Iterator it2 = ((LinkedHashMap) 1ByD.LIZ).entrySet().iterator();
        while (it2.hasNext()) {
            1BsU r0 = (1BsU) ((Map.Entry) it2.next()).getValue();
            if (r0 != null) {
                r0.LIZ();
            }
        }
        1ByD.LIZIZ.set(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Od2(long r17, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r19) {
        /*
            r16 = this;
            X.03nz<webcast.api.game.InGameRankSettingResponse$ResponseData> r0 = X.C0XGV.LIZ
            X.0ika r0 = X.0ilq.Companion
            r0.getClass()
            X.0ilq r0 = X.0ika.LIZ(r19)
            r7 = 0
            if (r0 == 0) goto L4a
            com.bytedance.android.livesdk.model.GameTag r2 = r0.getGameTag()
        L12:
            X.03nz<webcast.api.game.InGameRankSettingResponse$ResponseData> r0 = X.C0XGV.LIZ
            java.lang.Object r1 = r0.LLF()
            webcast.api.game.InGameRankSettingResponse$ResponseData r1 = (webcast.api.game.InGameRankSettingResponse.ResponseData) r1
            r9 = r17
            if (r1 == 0) goto L79
            long r5 = r1.inGameRankSettingStatus
            r3 = 1
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L79
            if (r2 == 0) goto La0
            java.util.List<webcast.api.game.AuthorizedGame> r0 = r1.authorizedGames
            java.util.Iterator r8 = r0.iterator()
        L2e:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r8.next()
            webcast.api.game.AuthorizedGame r1 = (webcast.api.game.AuthorizedGame) r1
            long r5 = r1.gameTagId
            java.lang.Long r0 = r2.id
            if (r0 == 0) goto L2e
            long r3 = r0.longValue()
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L2e
            r7 = r1
            goto L2e
        L4a:
            r2 = r7
            goto L12
        L4c:
            if (r7 == 0) goto L79
            java.lang.String r0 = r7.inGameRank
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L79
            java.lang.StringBuffer r1 = new java.lang.StringBuffer
            r1.<init>()
            java.lang.String r0 = r7.gameName
            r1.append(r0)
            java.lang.String r0 = " · "
            r1.append(r0)
            java.lang.String r0 = r7.inGameRank
            r1.append(r0)
            java.lang.String r14 = r1.toString()
            java.lang.String r15 = r7.gameName
            long r11 = r7.gameTagId
            r13 = 1
            com.bytedance.android.livesdk.model.message.LiveGameIntroMessage r11 = X.0YTG.LIZJ(r9, r11, r13, r14, r15)
            if (r11 != 0) goto L91
        L79:
            if (r2 == 0) goto La0
            boolean r0 = r2.isNonGameOrOtherGameItem()
            if (r0 != 0) goto La0
            java.lang.String r14 = r2.showName
            java.lang.Long r0 = r2.id
            if (r0 == 0) goto La1
            long r11 = r0.longValue()
        L8b:
            r13 = 0
            r15 = r14
            com.bytedance.android.livesdk.model.message.LiveGameIntroMessage r11 = X.0YTG.LIZJ(r9, r11, r13, r14, r15)
        L91:
            if (r11 == 0) goto La0
            java.lang.Class<com.bytedance.android.live.publicscreen.api.IPublicScreenService> r0 = com.bytedance.android.live.publicscreen.api.IPublicScreenService.class
            X.04jR r8 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.publicscreen.api.IPublicScreenService r8 = (com.bytedance.android.live.publicscreen.api.IPublicScreenService) r8
            r12 = 0
            r13 = 0
            r8.U73(r9, r11, r12, r13)
        La0:
            return
        La1:
            r11 = 0
            goto L8b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.GameAnchorService.Od2(long, com.bytedance.android.livesdkapi.depend.model.live.LiveMode):void");
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final PreviewMultiDeviceInterruptGuide PT(Fragment fragment) {
        return new PreviewMultiDeviceInterruptGuide(fragment);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void Q61() {
        1KY8.LIZIZ = null;
        1KY8.LIZJ = null;
        06Q7.LJIIIZ("DualDeviceQRCodeHelper", "release cache bitmap");
        03nz<SpannableStringBuilder> r0 = C90460XUu.LIZ;
        C90460XUu.LIZJ.set(false);
        C90460XUu.LIZLLL.set(false);
        06Q7.LJIIIZ("DualDeviceQRCodeHelper", "release cache tips");
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void Qa0(Fragment fragment, long j) {
        Map map = 0ANd.LIZ;
        String strLJIIIIZZ = 05YG.LJIIIIZZ(GblServerFeaturesListSetting.INSTANCE.getValue());
        0AH5.LIZ().getClass();
        ((GameLiveServerFeatureApi) 0AH5.LIZLLL(GameLiveServerFeatureApi.class)).getAllGameFeatures(j, strLJIIIIZZ).LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(fragment)).LJLI(0YIK.LL, new 03C7() { // from class: X.0Ufo
            public final void accept(Object obj) {
                02xm.LIZ("GameServerFeatureManager@a693.fetchGameFeatures$2");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getAllGameFeatures error: ");
                sbLIZ.append(obj);
                06Q7.LIZIZ("GameServerFeatureManager", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("GameServerFeatureManager@a693.fetchGameFeatures$2");
            }
        });
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void Qn2(String str, String str2) {
        String str3;
        1ByB r10 = 1ByB.LIZ;
        synchronized (r10) {
            System.currentTimeMillis();
            C12860UQi c12860UQiLJII = r10.LJII();
            if (c12860UQiLJII != null) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                PushStreamInfo.Quality quality = (PushStreamInfo.Quality) dataChannelGlobal.fY(BroadcastShareScreenDefinition.class);
                String str4 = quality != null ? quality.sdkKey : null;
                if (0ink.LIZJ()) {
                    str3 = "manual_speedtest";
                } else if (0ink.LIZIZ()) {
                    str3 = "auto_speedtest";
                } else {
                    Map map = (Map) 0HDT.D.LIZIZ();
                    str3 = (map == null || map.isEmpty()) ? "default" : "selected";
                }
                String str5 = (String) 0HDT.E.LIZIZ();
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = (String) 0HDT.F.LIZIZ();
                if (str6 == null) {
                    str6 = "";
                }
                if (str5.length() > 0 && str6.length() > 0) {
                    str4 = str5;
                    str3 = str6;
                }
                0H0z r2 = 0H0y.LIZ("livesdk_ttlive_feedback_diagnose");
                r2.LJJIIZ(str2, "feedback_label_id");
                r2.LJJIIZ(str, "feedback_questionnaire_id");
                r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                C29070Uw5 c29070Uw5 = 1ByB.LIZLLL;
                r2.LJJIIZ(c29070Uw5 != null ? Long.valueOf(c29070Uw5.LIZIZ) : null, "room_id");
                r2.LJJIIZ(Integer.valueOf(c12860UQiLJII.LJJIIZI), "diagnose_video_birate_result");
                r2.LJJIIZ(c12860UQiLJII.LJJIJ, "diagnose_video_birate_bad_reason");
                r2.LJJIIZ(Integer.valueOf(c12860UQiLJII.LJJIJIIJI), "diagnose_video_framerate_result");
                r2.LJJIIZ(c12860UQiLJII.LJJIJIIJIL, "diagnose_video_framerate_bad_reason");
                r2.LJJIIZ(Integer.valueOf(c12860UQiLJII.LJJIJIL), "diagnose_push_stream_network_result");
                r2.LJJIIZ(c12860UQiLJII.LJJIJL, "diagnose_push_stream_network_bad_reason");
                r2.LJJIIZ(Integer.valueOf(c12860UQiLJII.LJJJI), "app_had_enter_background");
                r2.LJJIIZ(Integer.valueOf(c12860UQiLJII.LJJIJLIJ), "diagnose_game_fps_result");
                r2.LJJIIZ(c12860UQiLJII.LJJIL, "diagnose_game_fps_bad_reason");
                r2.LJJIIZ(str4, "definitions");
                r2.LJJIIZ(str3, "definition_select_strategy");
                String str7 = (String) dataChannelGlobal.fY(C0VLF.class);
                if (str7 == null) {
                    str7 = "";
                }
                r2.LJJIIZ(str7, "game_category");
                double dLongValue = (((Long) dataChannelGlobal.fY(C0VLG.class)) != null ? r0.longValue() : 0L) * 8;
                double d = 1024;
                r2.LJJIIZI("speed_detection_result", Double.valueOf((dLongValue / d) / d));
                r2.LJJIIZI("real_bitrate_avg", Double.valueOf(c12860UQiLJII.LIZ));
                r2.LJJIIZI("real_video_framerate_avg", Double.valueOf(c12860UQiLJII.LJFF));
                r2.LJJIIZ(1ByB.LIZLLL != null ? 0 : null, "auto_bitrate_strategy");
                r2.LJJIIZ(Integer.valueOf(0SiW.LJ(050n.LJII())), "cpu_cores");
                r2.LJJIIZI("cpu_speed_avg", Double.valueOf(c12860UQiLJII.LJIIZILJ));
                r2.LJJIIZI("cpu_rate_avg", Double.valueOf(c12860UQiLJII.LJIJ));
                r2.LJJIIZI("single_core_speed_avg", Double.valueOf(c12860UQiLJII.LJIJI));
                C29070Uw5 c29070Uw52 = 1ByB.LIZLLL;
                r2.LJJIIZ(c29070Uw52 != null ? Long.valueOf(c29070Uw52.LIZ) : null, "device_memory");
                r2.LJJIIZI("free_memory_avg", Double.valueOf(c12860UQiLJII.LJIJJ));
                r2.LJJIIZI("battery_thermal_avg", Double.valueOf(c12860UQiLJII.LJIJJLI));
                r2.LJJIIJZLJL(Float.valueOf(c12860UQiLJII.LJIL), "battery_thermal_max");
                r2.LJJIIJZLJL(Float.valueOf(c12860UQiLJII.LJJ), "battery_thermal_min");
                r2.LJJIIZI("battery_thermal_higher_percent", Double.valueOf(c12860UQiLJII.LJJI));
                r2.LJJIIZI("low_battery_percent", Double.valueOf(c12860UQiLJII.LJJIIJ));
                r2.LJJIIZI("saver_mode_percent", Double.valueOf(c12860UQiLJII.LJJIII));
                r2.LJJIIZI("low_push_bitrate_proportion", Double.valueOf(c12860UQiLJII.LIZJ));
                r2.LJJIIZ(Integer.valueOf(c12860UQiLJII.LJ * 5), "low_push_bitrate_max_continuous_duration");
                r2.LJJIIZI("low_push_framerate_proportion", Double.valueOf(c12860UQiLJII.LJIIIIZZ));
                r2.LJJIIZ(Integer.valueOf(c12860UQiLJII.LJIIJ * 5), "low_push_framerate_max_continuous_duration");
                r2.LJJIIZI("avg_push_rtt", Double.valueOf(c12860UQiLJII.LJIIJJI));
                r2.LJJIIZ(Integer.valueOf(c12860UQiLJII.LJIILIIL * 5), "high_push_rtt_max_continuous_duration");
                r2.LJJIIZI("low_battery_proportion", Double.valueOf(c12860UQiLJII.LJJIIJ));
                r2.LJJIIZ(Integer.valueOf(c12860UQiLJII.LJJII * 5), "high_temperature_max_continuous_duration");
                r2.LJJIIZI("power_save_mode_proportion", Double.valueOf(c12860UQiLJII.LJJIII));
                r2.LJJIIZ(Long.valueOf(c12860UQiLJII.LJJIZ), "live_duration");
                r2.LJJIIJZLJL(Float.valueOf(c12860UQiLJII.LJJJ), "low_live_core_network_proportion");
                r2.LJJIIJZLJL(Float.valueOf(c12860UQiLJII.LJIILL), "avg_ping");
                r2.LJJIIJZLJL(Float.valueOf(c12860UQiLJII.LJIILLIIL), "high_ping_proportion");
                r2.LJJIIZ(Integer.valueOf(c12860UQiLJII.LJIILJJIL), "valid_ping_count");
                r2.LIZ();
            }
            Map map2 = 0ANd.LIZ;
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void Sk(Context context, String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Integer num, String str13, String str14, Map<String, String> map, C276500yAo c276500yAo) {
        1OgR r1 = this.LL;
        if (r1 == null) {
            r1 = new 1OgR();
        }
        this.LL = r1;
        r1.Sk(context, str, str2, str3, str4, i, str5, str6, str7, str8, str9, str10, str11, str12, num, str13, str14, map, c276500yAo);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final GameCastChooseFragment Ul1(Bundle bundle) {
        GameCastChooseFragment gameCastChooseFragment = new GameCastChooseFragment();
        gameCastChooseFragment.setArguments(bundle);
        return gameCastChooseFragment;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final InterfaceC05310Txh Uu0() {
        return C05320Txi.LIZ;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final GameAutoCoverMarkWidget XR1() {
        return new GameAutoCoverMarkWidget();
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void Zp0(PushStreamInfo.Quality quality) {
        1Dg1.LJIIIIZZ(quality);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void d80(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        1Dg1.LJI(lifecycleOwner, dataChannel);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final GameAutoCoverWidget dH(String str) {
        return new GameAutoCoverWidget(str);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void eC0(LifecycleOwner lifecycleOwner, DataChannel dataChannel, 0igI r5) {
        ((0ImZ) C0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(lifecycleOwner))).LIZ(new 1KXu(lifecycleOwner, dataChannel, r5));
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final GamePhoneCameraScannerFragment f93(Bundle bundle) {
        GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment = new GamePhoneCameraScannerFragment();
        gamePhoneCameraScannerFragment.setArguments(bundle);
        return gamePhoneCameraScannerFragment;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final GameScreenShareTipsDialog hp2(FragmentManager fragmentManager, AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        if (fragmentManager == null) {
            return null;
        }
        GameScreenShareTipsDialog gameScreenShareTipsDialog = new GameScreenShareTipsDialog();
        gameScreenShareTipsDialog.show(fragmentManager, "GameScreenShareTipsDialog");
        gameScreenShareTipsDialog.LLJJJ = awS231S0300000_19_I1;
        return gameScreenShareTipsDialog;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void jh2() {
        1ByB.LIZ.getClass();
        1ByB.LJIJJ.set(true);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void jj0(final C0pMR c0pMR) {
        03D3.LJJJLL(Boolean.TRUE).LJJLIIIJ(03wg.LIZ()).LJL(new 03C7() { // from class: X.0pxU
            /* JADX WARN: Removed duplicated region for block: B:12:0x002b A[Catch: all -> 0x00c3, PHI: r0
  0x002b: PHI (r0v4 android.app.ActivityManager) = (r0v3 android.app.ActivityManager), (r0v30 android.app.ActivityManager) binds: [B:5:0x0014, B:11:0x0029] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:4:0x000a, B:6:0x0016, B:8:0x001c, B:9:0x0022, B:13:0x0035, B:15:0x0049, B:16:0x0052, B:18:0x0056, B:19:0x005f, B:21:0x0063, B:22:0x006c, B:24:0x0071, B:25:0x0077, B:27:0x007b, B:28:0x0081, B:30:0x0085, B:32:0x0091, B:33:0x0095, B:34:0x0097, B:36:0x009b, B:38:0x00b0, B:40:0x00b4, B:41:0x00b6, B:12:0x002b), top: B:49:0x000a }] */
            /* JADX WARN: Removed duplicated region for block: B:15:0x0049 A[Catch: all -> 0x00c3, TryCatch #0 {, blocks: (B:4:0x000a, B:6:0x0016, B:8:0x001c, B:9:0x0022, B:13:0x0035, B:15:0x0049, B:16:0x0052, B:18:0x0056, B:19:0x005f, B:21:0x0063, B:22:0x006c, B:24:0x0071, B:25:0x0077, B:27:0x007b, B:28:0x0081, B:30:0x0085, B:32:0x0091, B:33:0x0095, B:34:0x0097, B:36:0x009b, B:38:0x00b0, B:40:0x00b4, B:41:0x00b6, B:12:0x002b), top: B:49:0x000a }] */
            /* JADX WARN: Removed duplicated region for block: B:18:0x0056 A[Catch: all -> 0x00c3, TryCatch #0 {, blocks: (B:4:0x000a, B:6:0x0016, B:8:0x001c, B:9:0x0022, B:13:0x0035, B:15:0x0049, B:16:0x0052, B:18:0x0056, B:19:0x005f, B:21:0x0063, B:22:0x006c, B:24:0x0071, B:25:0x0077, B:27:0x007b, B:28:0x0081, B:30:0x0085, B:32:0x0091, B:33:0x0095, B:34:0x0097, B:36:0x009b, B:38:0x00b0, B:40:0x00b4, B:41:0x00b6, B:12:0x002b), top: B:49:0x000a }] */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0063 A[Catch: all -> 0x00c3, TryCatch #0 {, blocks: (B:4:0x000a, B:6:0x0016, B:8:0x001c, B:9:0x0022, B:13:0x0035, B:15:0x0049, B:16:0x0052, B:18:0x0056, B:19:0x005f, B:21:0x0063, B:22:0x006c, B:24:0x0071, B:25:0x0077, B:27:0x007b, B:28:0x0081, B:30:0x0085, B:32:0x0091, B:33:0x0095, B:34:0x0097, B:36:0x009b, B:38:0x00b0, B:40:0x00b4, B:41:0x00b6, B:12:0x002b), top: B:49:0x000a }] */
            /* JADX WARN: Removed duplicated region for block: B:24:0x0071 A[Catch: all -> 0x00c3, TryCatch #0 {, blocks: (B:4:0x000a, B:6:0x0016, B:8:0x001c, B:9:0x0022, B:13:0x0035, B:15:0x0049, B:16:0x0052, B:18:0x0056, B:19:0x005f, B:21:0x0063, B:22:0x006c, B:24:0x0071, B:25:0x0077, B:27:0x007b, B:28:0x0081, B:30:0x0085, B:32:0x0091, B:33:0x0095, B:34:0x0097, B:36:0x009b, B:38:0x00b0, B:40:0x00b4, B:41:0x00b6, B:12:0x002b), top: B:49:0x000a }] */
            /* JADX WARN: Removed duplicated region for block: B:27:0x007b A[Catch: all -> 0x00c3, TryCatch #0 {, blocks: (B:4:0x000a, B:6:0x0016, B:8:0x001c, B:9:0x0022, B:13:0x0035, B:15:0x0049, B:16:0x0052, B:18:0x0056, B:19:0x005f, B:21:0x0063, B:22:0x006c, B:24:0x0071, B:25:0x0077, B:27:0x007b, B:28:0x0081, B:30:0x0085, B:32:0x0091, B:33:0x0095, B:34:0x0097, B:36:0x009b, B:38:0x00b0, B:40:0x00b4, B:41:0x00b6, B:12:0x002b), top: B:49:0x000a }] */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0085 A[Catch: all -> 0x00c3, TryCatch #0 {, blocks: (B:4:0x000a, B:6:0x0016, B:8:0x001c, B:9:0x0022, B:13:0x0035, B:15:0x0049, B:16:0x0052, B:18:0x0056, B:19:0x005f, B:21:0x0063, B:22:0x006c, B:24:0x0071, B:25:0x0077, B:27:0x007b, B:28:0x0081, B:30:0x0085, B:32:0x0091, B:33:0x0095, B:34:0x0097, B:36:0x009b, B:38:0x00b0, B:40:0x00b4, B:41:0x00b6, B:12:0x002b), top: B:49:0x000a }] */
            /* JADX WARN: Removed duplicated region for block: B:36:0x009b A[Catch: all -> 0x00c3, TryCatch #0 {, blocks: (B:4:0x000a, B:6:0x0016, B:8:0x001c, B:9:0x0022, B:13:0x0035, B:15:0x0049, B:16:0x0052, B:18:0x0056, B:19:0x005f, B:21:0x0063, B:22:0x006c, B:24:0x0071, B:25:0x0077, B:27:0x007b, B:28:0x0081, B:30:0x0085, B:32:0x0091, B:33:0x0095, B:34:0x0097, B:36:0x009b, B:38:0x00b0, B:40:0x00b4, B:41:0x00b6, B:12:0x002b), top: B:49:0x000a }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r10) {
                /*
                    r9 = this;
                    java.lang.String r0 = "GameAnchorService@ef7d.updateGameLiveStreamConfigToFeedbackDiagnose$1"
                    X.02xm.LIZ(r0)
                    X.1ByB r8 = X.1ByB.LIZ
                    X.0pMR r6 = r1
                    monitor-enter(r8)
                    java.util.Map r0 = X.0ANd.LIZ     // Catch: java.lang.Throwable -> Lc3
                    android.app.ActivityManager$MemoryInfo r3 = new android.app.ActivityManager$MemoryInfo     // Catch: java.lang.Throwable -> Lc3
                    r3.<init>()     // Catch: java.lang.Throwable -> Lc3
                    android.app.ActivityManager r0 = X.1ByB.LJIJ     // Catch: java.lang.Throwable -> Lc3
                    r4 = 0
                    if (r0 != 0) goto L2b
                    android.content.Context r1 = X.050n.LJII()     // Catch: java.lang.Throwable -> Lc3
                    if (r1 == 0) goto L27
                    java.lang.String r0 = "activity"
                    java.lang.Object r0 = X.00fM.B2(r1, r0)     // Catch: java.lang.Throwable -> Lc3
                L22:
                    android.app.ActivityManager r0 = (android.app.ActivityManager) r0     // Catch: java.lang.Throwable -> Lc3
                    X.1ByB.LJIJ = r0     // Catch: java.lang.Throwable -> Lc3
                    goto L29
                L27:
                    r0 = r4
                    goto L22
                L29:
                    if (r0 == 0) goto L35
                L2b:
                    X.03Iq r2 = new X.03Iq     // Catch: java.lang.Throwable -> Lc3
                    java.lang.String r1 = "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1VzGZVH2FtGfGLz7jysurR9O+jBA5nPVcU5hj9r09cqvbWH3VvhM1bld9ssDjDc39of1BFjOw+VX5gzmKXawqzUQqfDV05BRF8wN9hiOozXiBGI2kLOEL2niMp+uwqULRrNqW01Y+nWv5F7ryGlwmof0ZDcA=="
                    r2.<init>(r1, r4)     // Catch: java.lang.Throwable -> Lc3
                    X.03Ir.LJ(r0, r3, r2)     // Catch: java.lang.Throwable -> Lc3
                L35:
                    X.0Uw5 r2 = new X.0Uw5     // Catch: java.lang.Throwable -> Lc3
                    r2.<init>()     // Catch: java.lang.Throwable -> Lc3
                    X.1ByB.LIZLLL = r2     // Catch: java.lang.Throwable -> Lc3
                    int r0 = r6.LJJJJI()     // Catch: java.lang.Throwable -> Lc3
                    long r0 = (long) r0     // Catch: java.lang.Throwable -> Lc3
                    r2.LJFF = r0     // Catch: java.lang.Throwable -> Lc3
                    X.0Uw5 r2 = X.1ByB.LIZLLL     // Catch: java.lang.Throwable -> Lc3
                    r7 = 1000(0x3e8, float:1.401E-42)
                    if (r2 == 0) goto L52
                    int r0 = r6.LJJIJL()     // Catch: java.lang.Throwable -> Lc3
                    long r4 = (long) r0     // Catch: java.lang.Throwable -> Lc3
                    long r0 = (long) r7     // Catch: java.lang.Throwable -> Lc3
                    long r4 = r4 / r0
                    r2.LJ = r4     // Catch: java.lang.Throwable -> Lc3
                L52:
                    X.0Uw5 r2 = X.1ByB.LIZLLL     // Catch: java.lang.Throwable -> Lc3
                    if (r2 == 0) goto L5f
                    int r0 = r6.LJJJJJL()     // Catch: java.lang.Throwable -> Lc3
                    long r4 = (long) r0     // Catch: java.lang.Throwable -> Lc3
                    long r0 = (long) r7     // Catch: java.lang.Throwable -> Lc3
                    long r4 = r4 / r0
                    r2.LIZLLL = r4     // Catch: java.lang.Throwable -> Lc3
                L5f:
                    X.0Uw5 r2 = X.1ByB.LIZLLL     // Catch: java.lang.Throwable -> Lc3
                    if (r2 == 0) goto L6c
                    int r0 = r6.LJJJJL()     // Catch: java.lang.Throwable -> Lc3
                    long r4 = (long) r0     // Catch: java.lang.Throwable -> Lc3
                    long r0 = (long) r7     // Catch: java.lang.Throwable -> Lc3
                    long r4 = r4 / r0
                    r2.LIZJ = r4     // Catch: java.lang.Throwable -> Lc3
                L6c:
                    X.0Uw5 r1 = X.1ByB.LIZLLL     // Catch: java.lang.Throwable -> Lc3
                    r5 = 0
                    if (r1 == 0) goto L77
                    int r0 = r6.LJJJJLL(r5)     // Catch: java.lang.Throwable -> Lc3
                    r1.LJI = r0     // Catch: java.lang.Throwable -> Lc3
                L77:
                    X.0Uw5 r1 = X.1ByB.LIZLLL     // Catch: java.lang.Throwable -> Lc3
                    if (r1 == 0) goto L81
                    int r0 = r6.LJJJJIZL(r5)     // Catch: java.lang.Throwable -> Lc3
                    r1.LJII = r0     // Catch: java.lang.Throwable -> Lc3
                L81:
                    X.0Uw5 r2 = X.1ByB.LIZLLL     // Catch: java.lang.Throwable -> Lc3
                    if (r2 == 0) goto L97
                    com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL     // Catch: java.lang.Throwable -> Lc3
                    java.lang.Class<X.0ASE> r0 = X.0ASE.class
                    java.lang.Object r0 = r1.fY(r0)     // Catch: java.lang.Throwable -> Lc3
                    com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0     // Catch: java.lang.Throwable -> Lc3
                    if (r0 == 0) goto Lb9
                    long r0 = r0.getId()     // Catch: java.lang.Throwable -> Lc3
                L95:
                    r2.LIZIZ = r0     // Catch: java.lang.Throwable -> Lc3
                L97:
                    X.0Uw5 r4 = X.1ByB.LIZLLL     // Catch: java.lang.Throwable -> Lc3
                    if (r4 == 0) goto Lbc
                    long r2 = r3.totalMem     // Catch: java.lang.Throwable -> Lc3
                    r0 = 1000000(0xf4240, float:1.401298E-39)
                    long r0 = (long) r0     // Catch: java.lang.Throwable -> Lc3
                    long r2 = r2 / r0
                    r4.LIZ = r2     // Catch: java.lang.Throwable -> Lc3
                    com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL     // Catch: java.lang.Throwable -> Lc3
                    java.lang.Class<X.0ASE> r0 = X.0ASE.class
                    java.lang.Object r0 = r1.fY(r0)     // Catch: java.lang.Throwable -> Lc3
                    com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0     // Catch: java.lang.Throwable -> Lc3
                    if (r0 == 0) goto Lb6
                    com.bytedance.android.livesdk.model.Creator r0 = r0.creator     // Catch: java.lang.Throwable -> Lc3
                    if (r0 == 0) goto Lb6
                    int r5 = r0.roomContinue     // Catch: java.lang.Throwable -> Lc3
                Lb6:
                    r4.LJIIIIZZ = r5     // Catch: java.lang.Throwable -> Lc3
                    goto Lbc
                Lb9:
                    r0 = 0
                    goto L95
                Lbc:
                    monitor-exit(r8)
                    java.lang.String r0 = "GameAnchorService@ef7d.updateGameLiveStreamConfigToFeedbackDiagnose$1"
                    X.02xm.LIZIZ(r0)
                    return
                Lc3:
                    r0 = move-exception
                    monitor-exit(r8)
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C180000pxU.accept(java.lang.Object):void");
            }
        });
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void kD(String str) {
        Map map = 0ANd.LIZ;
        ((ArrayList) 1ByK.LLJJJIL).add(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("fragment_id", str);
        linkedHashMap.put("timestamp", Long.valueOf(System.currentTimeMillis()));
        0H50.LJII(-1, 0LdM.LIZ("ttlive_highlight_to_draft_monitor"), linkedHashMap);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final GameBroadcastFragment kp(0ftc r4, Bundle bundle) {
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        iPerformanceManager.pW1(LiveMode.SCREEN_RECORD);
        iPerformanceManager.setIsAnchor(true);
        iPerformanceManager.SN1("create_live");
        if (iPerformanceManager.zi1()) {
            iPerformanceManager.a03();
        } else {
            iPerformanceManager.oK2();
        }
        iPerformanceManager.cO1();
        GameBroadcastFragment gameBroadcastFragment = new GameBroadcastFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIIJ(bundle2, bundle, "extra");
        gameBroadcastFragment.setArguments(bundle2);
        gameBroadcastFragment.LLJJJJJIL = r4;
        return gameBroadcastFragment;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void nH() {
        GameCast gameCast = GameCast.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x02e9  */
    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String p71() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 982
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.GameAnchorService.p71():java.lang.String");
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final Pair<Integer, Integer> qd1(int i, int i2) {
        int iLJ = ((C0r1Y.LJ() * i) / C0r1Y.LJFF()) + i2;
        int i3 = ((i + 15) / 16) * 16;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finStreamW: ");
        sbLIZ.append(i3);
        sbLIZ.append(" finStreamH: ");
        sbLIZ.append(iLJ);
        sbLIZ.append(" screenRecordW: ");
        sbLIZ.append(i);
        sbLIZ.append(" screenRecordH: ");
        sbLIZ.append(i2);
        sbLIZ.append(" vw: ");
        sbLIZ.append(C0r1Y.LJFF());
        sbLIZ.append(" vh: ");
        sbLIZ.append(C0r1Y.LJ());
        sbLIZ.append(' ');
        06Q7.LIZIZ("dual_device_vertical_layout", 02y4.LIZIZ(sbLIZ));
        return new Pair<>(Integer.valueOf(i3), Integer.valueOf(iLJ));
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void qy2(FragmentManager fragmentManager, boolean z, Context context) {
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            String str = GameDualDeviceDialogV3._pnsPageId;
            16kF.LIZ(C0r1Y.LJI() ? 7 : 1, fragmentManager, "live_take_prepare", z);
        } else {
            1KYQ.LIZ(C0r1Y.LJI() ? 4 : 1, fragmentManager, "live_take_page", z);
        }
        Object objLJJIZ = 03BU.LJJIZ(((Integer) (z ? 0HDT.s0 : 0HDT.t0).LIZIZ()).intValue(), 17cG.values());
        if (objLJJIZ != null) {
            C0r1Y.LIZIZ().onNext(objLJJIZ);
        }
        C0r1Y.LIZLLL().LIZLLL.onNext(Boolean.valueOf(z));
        if (context != null) {
            C0r1Y.LJII(0RrK.LJII(context), 0RrK.LJFF(context));
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || iHostAppContextLIZJ.context() == null) {
            return;
        }
        C0r1Y.LIZLLL().LIZIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void rM(02LM r2, GameLiveFragment gameLiveFragment) {
        1OgR r0 = this.LL;
        if (r0 == null) {
            r0 = new 1OgR();
        }
        this.LL = r0;
        r0.LIZ(r2, gameLiveFragment);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void s02() {
        if (((LinkedHashMap) 1ByD.LIZ).get(EnumC19260UgG.HIGH_PING_BITRATE_ADJUST_MODULE) != null) {
            Map map = 0ANd.LIZ;
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final BaseFragment sF1(Map map) {
        HashMap map2 = (HashMap) map;
        Object obj = map2.get("is_rtc");
        if (obj == null) {
            obj = 0;
        }
        Object obj2 = map2.get("ver");
        if (obj2 == null) {
            obj2 = -1;
        }
        if (Intrinsics.LJI(obj, 1)) {
            return C90900XWm.LIZ(map);
        }
        if (GameDualDeviceRtcTestingSetting.INSTANCE.isDefault() && Intrinsics.LJI(obj2, -1)) {
            return C90900XWm.LIZ(map);
        }
        if (!LiveAppBundleUtils.isPluginAvailable(0SBu.CAST, "other")) {
            0H0z r2 = 0H0y.LIZ("livesdk_dual_device_plugin_not_loaded");
            r2.LJJIIZ("create_fragment", "from");
            Object obj3 = map2.get("room_id");
            if (obj3 == null) {
                obj3 = "";
            }
            r2.LJJIIZ(obj3, "room_id");
            r2.LIZ();
            return null;
        }
        String str = GameDualDeviceSourceFragmentV2._pnsPageId;
        06Q7.LJIIIZ("GameDualDeviceSourceV2", map.toString());
        GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2 = new GameDualDeviceSourceFragmentV2();
        Bundle bundle = new Bundle();
        for (String str2 : map2.keySet()) {
            Object obj4 = map2.get(str2);
            if (obj4 instanceof Integer) {
                bundle.putInt(str2, ((Number) obj4).intValue());
            } else if (obj4 instanceof String) {
                00fM.LJJIL(str2, (String) obj4, bundle);
            } else if (obj4 instanceof Float) {
                bundle.putFloat(str2, ((Number) obj4).floatValue());
            } else if (obj4 instanceof Long) {
                bundle.putLong(str2, ((Number) obj4).longValue());
            }
        }
        gameDualDeviceSourceFragmentV2.setArguments(bundle);
        return gameDualDeviceSourceFragmentV2;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final String sS() {
        String string;
        String str;
        1ByB r5 = 1ByB.LIZ;
        synchronized (r5) {
            System.currentTimeMillis();
            C12860UQi c12860UQiLJII = r5.LJII();
            JSONArray jSONArray = new JSONArray();
            if (c12860UQiLJII != null) {
                1ByB.LIZJ(jSONArray, c12860UQiLJII);
                1ByB.LIZLLL(jSONArray, c12860UQiLJII);
                1ByB.LJ(jSONArray, c12860UQiLJII);
                1ByB.LJI(jSONArray, c12860UQiLJII);
                1ByB.LJFF(jSONArray);
                int i = 0;
                if (1ByB.LJIJJ.getAndSet(false)) {
                    str = "link_mic_silence";
                    i = 1;
                } else {
                    str = "";
                }
                String strValueOf = String.valueOf(i);
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(str);
                jSONArray.put(1ByB.LIZ("diagnose_audio_issue", strValueOf, arrayList));
            }
            Map map = 0ANd.LIZ;
            string = jSONArray.toString();
        }
        return string;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final boolean tO0() {
        return EnableMobileGameBroadcastFeedbackInfoAndDiagnose.INSTANCE.isEnable();
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final CreateInfoResponse.ResponseData uZ0() {
        if (C0WYL.LIZ == null) {
            06Q7.LIZIZ("GameAnchorService", "gameCreateInfo is null");
        }
        return C0WYL.LIZ;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final GameFloatWindowTipsDialog vB0(String str) {
        GameFloatWindowTipsDialog gameFloatWindowTipsDialog = new GameFloatWindowTipsDialog();
        gameFloatWindowTipsDialog.LLJJIJIL = str;
        return gameFloatWindowTipsDialog;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final 039j vZ1() {
        return 02zz.LIZ(PreviewHighLightVideoWidget.class);
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void w60(Fragment fragment) {
        03nz<SpannableStringBuilder> r0 = C90460XUu.LIZ;
        C90460XUu.LIZJ(fragment);
        C90460XUu.LIZIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final void wC0() {
        C0USC.LIZ = false;
        C0USC.LIZIZ = null;
        C0USC.LIZJ = 0;
        C0USC.LIZLLL = "";
        C0USC.LJ = false;
        C0USC.LJFF = "";
        C0USC.LJI = false;
        C0USC.LJII = false;
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final PushStreamInfo.Quality wx2() {
        return 1Dg1.LIZJ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final kotlin.Pair<Float, Float> xC2() {
        Object obj;
        Float f;
        Float f2;
        010a r3 = 013b.LIZJ().LIZIZ(04jJ.LIZJ(IHostAppContext.class).appId());
        float fFloatValue = 0.0f;
        Float fValueOf = Float.valueOf(0.0f);
        if (r3 == null) {
            return new kotlin.Pair<>(fValueOf, fValueOf);
        }
        00Sd r1 = 00Sd.LIZJ;
        00Sd r5 = 00Sd.LJIIJ;
        Bundle bundle = new Bundle();
        r3.LJIILJJIL(new 00Sd[]{r1, r5}, bundle);
        Object obj2 = null;
        try {
            obj = bundle.get(r1.LIZ);
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        Float fValueOf2 = Float.valueOf((!(obj instanceof Float) || (f2 = (Float) obj) == null) ? 0.0f : f2.floatValue());
        try {
            obj2 = bundle.get(r5.LIZ);
        } catch (Exception | OutOfMemoryError unused2) {
        }
        if ((obj2 instanceof Float) && (f = (Float) obj2) != null) {
            fFloatValue = f.floatValue();
        }
        return new kotlin.Pair<>(fValueOf2, Float.valueOf(fFloatValue));
    }

    @Override // com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService
    public final boolean xS0() {
        C12860UQi c12860UQiLJII = 1ByB.LIZ.LJII();
        return c12860UQiLJII != null && c12860UQiLJII.LJJJI == 1;
    }
}
