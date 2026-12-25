package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03D3;
import X.03SI;
import X.03Tx;
import X.03j7;
import X.03wg;
import X.047M;
import X.04jJ;
import X.04oH;
import X.05MK;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.08pR;
import X.0AFJ;
import X.0ASE;
import X.0Ec3;
import X.0Iea;
import X.0JRn;
import X.0JlH;
import X.0Mqc;
import X.0SM7;
import X.0SMD;
import X.0pN7;
import X.12UJ;
import X.1D3B;
import X.1Y2G;
import X.C0zC3;
import X.C0zEW;
import X.C0zK6;
import X.C0zK9;
import X.C100O;
import X.C217300zCd;
import X.C217770zDy;
import X.C217780zDz;
import X.C23970100h;
import X.C2497510bE;
import X.C2498210bL;
import X.InterfaceC201900isB;
import X.InterfaceC32090HDk;
import android.app.Activity;
import bj7.u;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.gift.model.CrossScreenSeiInfo;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMusicGiftAudioToggleSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectMessageSwitch;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.xelement.alphavideo.LynxAlphaVideo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.buydirect.BuyDirectOrdersLynxUI;
import com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS12S1200000_27_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS12S1200000_27_I1(Object obj, 1Y2G r3, String str, Function0<Unit> function0) {
        this.$t = function0;
        this.l1 = obj;
        this.s0 = r3;
        this.l2 = str;
    }

    public static final void run$0(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageUploadController@efe6.startLivePhotoWatchdog$runnable$1");
        try {
            if (((1Y2G) aRunnableS12S1200000_27_I1.l1).LJIIIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("live photo upload watchdog timeout, msg: ");
                sbLIZ.append(aRunnableS12S1200000_27_I1.s0);
                0JlH.LIZJ("CommentImageUploadController", 02y4.LIZIZ(sbLIZ));
                ((Function0) aRunnableS12S1200000_27_I1.l2).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageUploadController@efe6.startLivePhotoWatchdog$runnable$1");
        }
        02xm.LIZIZ("CommentImageUploadController@efe6.startLivePhotoWatchdog$runnable$1");
    }

    public static final void run$1(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerGiftEffectComposerImpl@71e0.startPlayStickerGift$cont$1");
        try {
            aRunnableS12S1200000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerGiftEffectComposerImpl@71e0.startPlayStickerGift$cont$1");
        }
        02xm.LIZIZ("StickerGiftEffectComposerImpl@71e0.startPlayStickerGift$cont$1");
    }

    public static final void run$10(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        u uVar;
        0Ec3 r4;
        LynxAlphaVideo lynxAlphaVideo = (LynxAlphaVideo) aRunnableS12S1200000_27_I1.l1;
        String str = aRunnableS12S1200000_27_I1.s0;
        Map map = (Map) aRunnableS12S1200000_27_I1.l2;
        02xm.LIZ("LynxAlphaVideo@e3ce.sendEventAsync$1L");
        Set set = lynxAlphaVideo.LLJJIJI;
        if (set != null && set.contains(str) && (uVar = ((LynxBaseUI) lynxAlphaVideo).mContext) != null && (r4 = uVar.LLJJJJ) != null) {
            0JRn r3 = new 0JRn(lynxAlphaVideo.getSign(), str);
            for (Map.Entry entry : map.entrySet()) {
                r3.LIZIZ(entry.getValue(), (String) entry.getKey());
            }
            r4.LIZIZ(r3);
        }
        02xm.LIZIZ("LynxAlphaVideo@e3ce.sendEventAsync$1L");
    }

    public static final void run$11(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewComposerManager@9716.addCurrentSticker$1");
        try {
            ((C217300zCd) aRunnableS12S1200000_27_I1.l1).LJJLIIIJLLLLLLLZ(aRunnableS12S1200000_27_I1.s0, (LiveEffect) aRunnableS12S1200000_27_I1.l2, true, true, Long.valueOf(System.currentTimeMillis()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewComposerManager@9716.addCurrentSticker$1");
        }
        02xm.LIZIZ("PreviewComposerManager@9716.addCurrentSticker$1");
    }

    public static final void run$12(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("BuyDirectOrdersLynxUI@cff1.createView$subscriber$1$onEvent$1");
        try {
            aRunnableS12S1200000_27_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BuyDirectOrdersLynxUI@cff1.createView$subscriber$1$onEvent$1");
        }
        02xm.LIZIZ("BuyDirectOrdersLynxUI@cff1.createView$subscriber$1$onEvent$1");
    }

    public static final void run$2(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClothoCameraPreviewHelper@b7e.startCameraCapture$2");
        try {
            aRunnableS12S1200000_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClothoCameraPreviewHelper@b7e.startCameraCapture$2");
        }
        02xm.LIZIZ("ClothoCameraPreviewHelper@b7e.startCameraCapture$2");
    }

    public static final void run$3(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("UsBidPopCardBaseView@fbef.handleButtonClickCommon$3$1");
        try {
            aRunnableS12S1200000_27_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsBidPopCardBaseView@fbef.handleButtonClickCommon$3$1");
        }
        02xm.LIZIZ("UsBidPopCardBaseView@fbef.handleButtonClickCommon$3$1");
    }

    public static final void run$4(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoT0FileCache@c7f8.restoreRenderedAsync$submitted$1$1");
        try {
            aRunnableS12S1200000_27_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoT0FileCache@c7f8.restoreRenderedAsync$submitted$1$1");
        }
        02xm.LIZIZ("LivePhotoT0FileCache@c7f8.restoreRenderedAsync$submitted$1$1");
    }

    public static final void run$5(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        02xm.LIZ("EducatePhotoModeServiceImpl@a1bb.preRenderWebViewNew$1");
        try {
            C2498210bL.LIZ.getClass();
            C2498210bL.LIZIZ();
            EducatePhotoModeServiceImpl educatePhotoModeServiceImpl = (EducatePhotoModeServiceImpl) aRunnableS12S1200000_27_I1.l1;
            BannerDisplayInfo bannerDisplayInfo = (BannerDisplayInfo) aRunnableS12S1200000_27_I1.l2;
            String str = aRunnableS12S1200000_27_I1.s0;
            educatePhotoModeServiceImpl.getClass();
            EducatePhotoModeServiceImpl.LIZJ(bannerDisplayInfo, str);
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.preRenderWebViewNew$1");
    }

    public static final void run$6(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$3$1");
        try {
            C0zC3 c0zC3 = (C0zC3) aRunnableS12S1200000_27_I1.l1;
            Activity activity = (Activity) aRunnableS12S1200000_27_I1.l2;
            String str = aRunnableS12S1200000_27_I1.s0;
            if (str.length() == 0) {
                str = null;
            }
            c0zC3.LIZJ(activity, str);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$3$1");
        }
        02xm.LIZIZ("PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$3$1");
    }

    public static final void run$7(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveComposerManagerB@e202.addCurrentSticker$1");
        try {
            ((C217770zDy) aRunnableS12S1200000_27_I1.l1).LJLIIIL(aRunnableS12S1200000_27_I1.s0, (LiveEffect) aRunnableS12S1200000_27_I1.l2, true, true, Long.valueOf(System.currentTimeMillis()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveComposerManagerB@e202.addCurrentSticker$1");
        }
        02xm.LIZIZ("LiveComposerManagerB@e202.addCurrentSticker$1");
    }

    public static final void run$8(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveComposerManagerOPT@a709.addCurrentSticker$1");
        try {
            ((C217780zDz) aRunnableS12S1200000_27_I1.l1).LJLIIL(aRunnableS12S1200000_27_I1.s0, (LiveEffect) aRunnableS12S1200000_27_I1.l2, true, true, Long.valueOf(System.currentTimeMillis()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveComposerManagerOPT@a709.addCurrentSticker$1");
        }
        02xm.LIZIZ("LiveComposerManagerOPT@a709.addCurrentSticker$1");
    }

    public static final void run$9(ARunnableS12S1200000_27_I1 aRunnableS12S1200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoTopicBannerViewHolder@d7ad.logEventNew$1");
        try {
            aRunnableS12S1200000_27_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoTopicBannerViewHolder@d7ad.logEventNew$1");
        }
        02xm.LIZIZ("PhotoTopicBannerViewHolder@d7ad.logEventNew$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$0() throws Exception {
        String str;
        int iBooleanValue;
        Room room;
        JSONObject jSONObject;
        Locale localeCurrentLocale;
        String strLIZ;
        InterfaceC201900isB interfaceC201900isBBaseComposerManager = 04jJ.LIZJ(IEffectService.class).baseComposerManager();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_sticker_v2_EffectMonitor#gift_");
        sbLIZ.append(((C0zK6) this.l1).LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startPlayStickerGift addCurrentSticker, panel=");
        sbLIZ2.append(this.s0);
        sbLIZ2.append(", baseComposer=");
        sbLIZ2.append(interfaceC201900isBBaseComposerManager.hashCode());
        06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        str = "";
        if (Intrinsics.LJI(this.s0, "effect_gift_game")) {
            LiveEffect liveEffect = (LiveEffect) this.l2;
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONArray jSONArray = new JSONArray();
                for (String str2 : liveEffect.LLL()) {
                    JSONObject jSONObjectPut = new JSONObject().put("key", str2);
                    0Iea.LIZJ().getClass();
                    String strLIZIZ2 = 0Iea.LIZIZ(str2);
                    if (strLIZIZ2 == null) {
                        strLIZIZ2 = "";
                    }
                    jSONArray.put(jSONObjectPut.put("value", strLIZIZ2));
                }
                jSONObject2.put("translations", jSONArray);
                jSONObject2.put("s_userName", liveEffect.LLLIIII());
                jSONObject2.put("sender_id", String.valueOf(liveEffect.getFromUserId()));
                jSONObject2.put("gift_id", liveEffect.getGiftId());
                jSONObject2.put("gameplay_id", String.valueOf(liveEffect.LLLFF()));
                jSONObject2.put("msg_id", String.valueOf(liveEffect.getMsgId()));
                IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                if (iHostAppContextLIZJ != null && (localeCurrentLocale = iHostAppContextLIZJ.currentLocale()) != null && (strLIZ = 0AFJ.LIZ(localeCurrentLocale)) != null) {
                    str = strLIZ;
                }
                jSONObject2.put("language", str);
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("buildArenaGiftParamsJsonString Exception: ");
                sbLIZ3.append(e.getMessage());
                06Q7.LJ("gift_sticker", 02y4.LIZIZ(sbLIZ3));
            }
            String strI3 = 00fM.I3(jSONObject2);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("gift_sticker_v2_EffectMonitor#gift_");
            sbLIZ4.append(((C0zK6) this.l1).LIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Arena gift params ");
            sbLIZ5.append(strI3);
            06Q7.LJIIIZ(strLIZIZ3, 02y4.LIZIZ(sbLIZ5));
            interfaceC201900isBBaseComposerManager.setRenderCacheString("tt_arena_gift_params", strI3);
        } else if (Intrinsics.LJI("effect_gift_music", this.s0)) {
            String str3 = (String) 03SI.LJJLIIIJ(0, ((LiveEffect) this.l2).LLLIIIIL());
            str = str3 != null ? str3 : "";
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = ((LiveEffect) this.l2).LJJJJL();
            LiveEffect.AudioGraphBean audioGraphBean = stickerSDKExtraLJJJJL != null ? stickerSDKExtraLJJJJL.audioGraph : null;
            LiveEffect liveEffect2 = (LiveEffect) this.l2;
            ((C0zK6) this.l1).getClass();
            if (LiveMusicGiftAudioToggleSetting.INSTANCE.enable() && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId()) {
                Boolean boolLIZ = InterfaceC32090HDk.ua.LIZ();
                iBooleanValue = (boolLIZ != null ? boolLIZ.booleanValue() : 1) ^ 1;
            } else {
                iBooleanValue = -1;
            }
            liveEffect2.LLLILZLLLI(iBooleanValue);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("gift_sticker_v2_EffectMonitor#gift_");
            sbLIZ6.append(((C0zK6) this.l1).LIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ6);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("startPlay: giftId=");
            sbLIZ7.append(((LiveEffect) this.l2).getGiftId());
            sbLIZ7.append(", effectId=");
            sbLIZ7.append(((LiveEffect) this.l2).getEffectId());
            sbLIZ7.append(", msgId=");
            sbLIZ7.append(((LiveEffect) this.l2).getMsgId());
            sbLIZ7.append(", duration=");
            sbLIZ7.append(((LiveEffect) this.l2).getDuration());
            sbLIZ7.append(", useOutput=");
            sbLIZ7.append(audioGraphBean != null ? audioGraphBean.getUseOutput() : null);
            sbLIZ7.append(", sources=");
            sbLIZ7.append(audioGraphBean != null ? audioGraphBean.getSources() : null);
            sbLIZ7.append(", musicResDir=");
            sbLIZ7.append(str);
            sbLIZ7.append(", mixingType=");
            sbLIZ7.append(((LiveEffect) this.l2).LLLFZ());
            sbLIZ7.append(", baseComposer=");
            sbLIZ7.append(interfaceC201900isBBaseComposerManager.hashCode());
            06Q7.LJIIIZ(strLIZIZ4, 02y4.LIZIZ(sbLIZ7));
            interfaceC201900isBBaseComposerManager.setRenderCacheString("music_res_dir", str);
        } else {
            interfaceC201900isBBaseComposerManager.setRenderCacheString("tt_sticker_gift_multilingual_param", ((LiveEffect) this.l2).LLJJ());
            interfaceC201900isBBaseComposerManager.setRenderCacheString("LiveLayout", ((LiveEffect) this.l2).LLJLILLLLZIIL());
        }
        boolean z = ((C0zK6) this.l1).LIZIZ;
        LiveEffect liveEffect3 = (LiveEffect) this.l2;
        String str4 = this.s0;
        if (04jJ.LIZJ(IEffectService.class).getEffectMessageHandler() != null) {
            if (LiveEffectMessageSwitch.INSTANCE.enable()) {
                0SMD.LIZ.getClass();
                0SMD.LJJIJIIJI.clear();
            }
            0SM7 r1 = 0SM7.LIZ;
            0SM7.LJJIIZ(liveEffect3, str4, z);
        }
        LiveEffect liveEffect4 = (LiveEffect) this.l2;
        boolean z2 = ((C0zK6) this.l1).LIZIZ;
        String str5 = this.s0;
        if (04jJ.LIZJ(IEffectService.class).getEffectMessageHandler() != null) {
            C0zEW.LJ(liveEffect4, 0L, z2, str5);
        }
        C0zK9 stickerEffectListener = GiftService.LLJJIJI.getStickerEffectListener();
        if (stickerEffectListener != null) {
            stickerEffectListener.LJIJJ(this.s0);
        }
        boolean zLLLF = ((LiveEffect) this.l2).LLLF();
        if (zLLLF) {
            0pN7 r9 = ((C0zK6) this.l1).LIZLLL;
            LiveEffect liveEffect5 = (LiveEffect) this.l2;
            if (r9 == null || liveEffect5 == null) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("sendReplayShowGiftEffectMsg, filterManager = ");
                sbLIZ8.append(r9);
                sbLIZ8.append(", liveEffect=");
                sbLIZ8.append(liveEffect5);
                06Q7.LJ("StickerGiftEffectSDKHelper", 02y4.LIZIZ(sbLIZ8));
            } else {
                try {
                    n nVar = new n();
                    nVar.LJJII("effect_id", String.valueOf(liveEffect5.getEffectId()));
                    nVar.LJJII("path", liveEffect5.getFilePath());
                    nVar.LJJII("msg_id", String.valueOf(liveEffect5.getMsgId()));
                    nVar.LJJI(Boolean.valueOf(liveEffect5.LLLI()), "need_cache");
                    int iSendEffectMsg = r9.sendEffectMsg(57, 3, 2, nVar.toString());
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("sendReplayShowGiftEffectMsg, commonArg=");
                    sbLIZ9.append(nVar);
                    sbLIZ9.append(", result=");
                    sbLIZ9.append(iSendEffectMsg);
                    06Q7.LIZIZ("StickerGiftEffectSDKHelper", 02y4.LIZIZ(sbLIZ9));
                } catch (IllegalStateException unused) {
                }
            }
        } else {
            interfaceC201900isBBaseComposerManager.LIZJ((LiveEffect) this.l2, this.s0);
            if (((C0zK6) this.l1).LIZJ != null) {
                JSONObject jSONObject3 = new JSONObject();
                CrossScreenSeiInfo crossScreenSeiInfo = new CrossScreenSeiInfo(((LiveEffect) this.l2).LLJILJIL(), ((LiveEffect) this.l2).getGiftId(), ((LiveEffect) this.l2).getPrice(), ((LiveEffect) this.l2).getDuration(), ((LiveEffect) this.l2).LLILZ(), ((LiveEffect) this.l2).LJIILLIIL(), ((LiveEffect) this.l2).getRepeatCount(), ((LiveEffect) this.l2).getFromUserId(), 0Mqc.LIZ());
                try {
                    jSONObject = new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, crossScreenSeiInfo));
                } catch (JSONException unused2) {
                    jSONObject = jSONObject3;
                }
                if (((LiveEffect) this.l2).LJJIJL()) {
                    03D3.LJJJLIIL(0L, 3L, 0L, 100L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS115S0200000_27_I1((C0zK6) this.l1, jSONObject, 6));
                    GiftService.LLJJIJI.reportCrossScreenSeiWrite(crossScreenSeiInfo, ((LiveEffect) this.l2).getEffectId(), ((LiveEffect) this.l2).LJIJI());
                }
            }
        }
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("gift_sticker_v2_");
        sbLIZ10.append(((C0zK6) this.l1).LIZ);
        String strLIZIZ5 = 02y4.LIZIZ(sbLIZ10);
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("use original channel render, panel = ");
        sbLIZ11.append(this.s0);
        sbLIZ11.append(", enableReplay = ");
        sbLIZ11.append(zLLLF);
        06Q7.LJIIIZ(strLIZIZ5, 02y4.LIZIZ(sbLIZ11));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            r4 = this;
            java.lang.Object r3 = r4.l1
            X.0zOT r3 = (X.C0zOT) r3
            java.lang.Object r2 = r3.LJJI
            java.lang.Object r0 = r4.l2
            X.0zOS r0 = (X.C0zOS) r0
            java.lang.String r1 = r4.s0
            monitor-enter(r2)
            boolean r0 = r3.LJIIL(r0)     // Catch: java.lang.Throwable -> L31
            if (r0 == 0) goto L20
            boolean r0 = r3.LJIILL     // Catch: java.lang.Throwable -> L31
            if (r0 != 0) goto L20
            java.lang.String r0 = r3.LJIILJJIL     // Catch: java.lang.Throwable -> L31
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.Throwable -> L31
            if (r0 == 0) goto L20
            goto L22
        L20:
            r0 = 0
            goto L23
        L22:
            r0 = 1
        L23:
            monitor-exit(r2)
            if (r0 == 0) goto L30
            java.lang.Object r2 = r4.l1
            X.0zOT r2 = (X.C0zOT) r2
            java.lang.String r1 = r4.s0
            r0 = 0
            r2.LIZIZ(r1, r0, r0)
        L30:
            return
        L31:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS12S1200000_27_I1.LIZ$1():void");
    }

    public final void LIZ$2() {
        ((Function1) this.l1).invoke(Boolean.FALSE);
        if (03Tx.LIZ(this.s0)) {
            12UJ r1 = new 12UJ((1D3B) this.l2);
            r1.LJIIIZ(this.s0);
            r1.LJIIJ();
        } else {
            12UJ r12 = new 12UJ((1D3B) this.l2);
            r12.LJIIIIZZ(2131835253);
            r12.LJIIJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$3() throws java.lang.Throwable {
        /*
            r15 = this;
            r12 = 1
            r7 = 0
            r8 = 0
            java.lang.Object r3 = r15.l1     // Catch: java.lang.Throwable -> L86
            X.0ybH r3 = (X.C0ybH) r3     // Catch: java.lang.Throwable -> L86
            java.lang.String r2 = r15.s0     // Catch: java.lang.Throwable -> L86
            java.lang.String r1 = "rendered_restore"
            java.lang.Object r0 = r15.l2     // Catch: java.lang.Throwable -> L86
            X.0yZP r0 = (X.C0yZP) r0     // Catch: java.lang.Throwable -> L86
            boolean r0 = r0.LJIIJ     // Catch: java.lang.Throwable -> L86
            r3.getClass()     // Catch: java.lang.Throwable -> L86
            android.graphics.Bitmap r6 = X.C0ybH.LJJ(r2, r1, r12, r0)     // Catch: java.lang.Throwable -> L86
            if (r6 == 0) goto L5b
            boolean r0 = r6.isRecycled()     // Catch: java.lang.Throwable -> L51
            if (r0 != 0) goto L5b
            X.0yb4 r4 = X.C0yb4.LIZ     // Catch: java.lang.Throwable -> L51
            java.lang.Object r0 = r15.l2     // Catch: java.lang.Throwable -> L51
            X.0yZP r0 = (X.C0yZP) r0     // Catch: java.lang.Throwable -> L51
            r4.getClass()     // Catch: java.lang.Throwable -> L51
            boolean r0 = X.C0yb4.LJJI(r0)     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L5b
            java.lang.Object r5 = r15.l2     // Catch: java.lang.Throwable -> L88
            X.0yZP r5 = (X.C0yZP) r5     // Catch: java.lang.Throwable -> L88
            java.lang.Object r3 = X.C0yb4.LIZIZ     // Catch: java.lang.Throwable -> L88
            monitor-enter(r3)     // Catch: java.lang.Throwable -> L88
            r14 = 380(0x17c, float:5.32E-43)
            r9 = r7
            r10 = r8
            r11 = r8
            r13 = r7
            boolean r2 = X.C0yb4.LJJIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L47
            java.lang.Object r0 = X.C0yb5.LIZ     // Catch: java.lang.Throwable -> L4e
            X.C0yb5.LJIILL()     // Catch: java.lang.Throwable -> L4e
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L88
            goto L68
        L47:
            r1 = move-exception
            java.lang.Object r0 = X.C0yb5.LIZ     // Catch: java.lang.Throwable -> L4e
            X.C0yb5.LJIILL()     // Catch: java.lang.Throwable -> L4e
            throw r1     // Catch: java.lang.Throwable -> L4e
        L4e:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L88
            throw r0     // Catch: java.lang.Throwable -> L88
        L51:
            r2 = move-exception
            X.0yb4 r0 = X.C0yb4.LIZ
            r0.getClass()
            X.C0yb4.LJFF()
            goto L89
        L5b:
            r2 = 0
            if (r6 == 0) goto L68
            if (r8 != 0) goto L68
            X.0yb4 r0 = X.C0yb4.LIZ
            r0.getClass()
            X.C0yb4.LJFF()
        L68:
            if (r2 != 0) goto L79
            if (r6 == 0) goto L79
            boolean r0 = r6.isRecycled()
            r12 = r12 ^ r0
            if (r12 == 0) goto L79
            r6.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r6)
        L79:
            java.lang.Object r1 = r15.l1
            X.0ybH r1 = (X.C0ybH) r1
            java.lang.String r0 = r15.s0
            r1.getClass()
            X.C0ybH.LJIIIIZZ(r0, r2)
            return
        L86:
            r2 = move-exception
            goto L96
        L88:
            r2 = move-exception
        L89:
            boolean r0 = r6.isRecycled()
            r12 = r12 ^ r0
            if (r12 == 0) goto L96
            r6.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r6)
        L96:
            java.lang.Object r1 = r15.l1
            X.0ybH r1 = (X.C0ybH) r1
            java.lang.String r0 = r15.s0
            r1.getClass()
            X.C0ybH.LJIIIIZZ(r0, r8)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS12S1200000_27_I1.LIZ$3():void");
    }

    public final void LIZ$4() {
        String str = this.s0;
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", "personal_homepage", r2);
        r4.LJI("topic_id", ((BannerDisplayInfo) this.l1).trendId, r2);
        r4.LJ(((BannerDisplayInfo) this.l1).category, "category_name");
        r4.LJI("user_id", 03j7.LJFF().getCurUserId(), r2);
        r4.LJI("session_id", ((C2497510bE) this.l2).LLJJJ, r2);
        r4.LIZJ(((BannerDisplayInfo) this.l1).LIZ(), "topic_type");
        r4.LJI("debuginfo", ((BannerDisplayInfo) this.l1).debugInfo, r2);
        r4.LJI("search_topic_id", ((BannerDisplayInfo) this.l1).searchTopicId, r2);
        047M.LJIIZILJ(str, r4.LIZ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZ$5() {
        C100O c100o;
        C100O c100o2;
        C100O c100o3;
        C100O c100o4;
        if (((BuyDirectOrdersLynxUI) this.l1).LLJJIJI != ((C23970100h) this.l2)) {
        }
        try {
            String strOptString = new JSONObject(this.s0).optString("state", "");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EventCenter onEvent: state=");
            sbLIZ.append(strOptString);
            02y4.LIZIZ(sbLIZ);
            BuyDirectOrdersLynxUI buyDirectOrdersLynxUI = (BuyDirectOrdersLynxUI) this.l1;
            buyDirectOrdersLynxUI.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleLifecycleEvent: event=");
            sbLIZ2.append(strOptString);
            02y4.LIZIZ(sbLIZ2);
            switch (strOptString.hashCode()) {
                case -267912464:
                    if (strOptString.equals("tab_active") && (c100o4 = buyDirectOrdersLynxUI.LL) != null) {
                        c100o4.LJII(c100o4.LLJJJJ, true);
                        c100o4.LLJJIJI.Pa3();
                        c100o4.LLJJIJI.Ta3(false);
                        break;
                    }
                    break;
                case 1616733480:
                    if (strOptString.equals("page_enter") && (c100o3 = buyDirectOrdersLynxUI.LL) != null) {
                        c100o3.LJII(true, c100o3.LLJJJJJIL);
                        if (c100o3.LLJJJJJIL) {
                            c100o3.LLJJIJI.Pa3();
                            c100o3.LLJJIJI.Ta3(false);
                            break;
                        }
                    }
                    break;
                case 1622912263:
                    if (strOptString.equals("page_leave") && (c100o2 = buyDirectOrdersLynxUI.LL) != null) {
                        c100o2.LJII(false, c100o2.LLJJJJJIL);
                        break;
                    }
                    break;
                case 1914799573:
                    if (strOptString.equals("tab_inactive") && (c100o = buyDirectOrdersLynxUI.LL) != null) {
                        c100o.LJII(c100o.LLJJJJ, false);
                        break;
                    }
                    break;
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
