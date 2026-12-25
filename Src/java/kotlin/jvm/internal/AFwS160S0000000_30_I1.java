package kotlin.jvm.internal;

import X.00X3;
import X.02xm;
import X.02zD;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03Ak;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03zJ;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05vZ;
import X.06KS;
import X.06Q7;
import X.08cb;
import X.0ABx;
import X.0AH5;
import X.0ARJ;
import X.0H7a;
import X.0HDd;
import X.0IRU;
import X.0Iu5;
import X.0J9T;
import X.0P4b;
import X.0PHl;
import X.0RnD;
import X.0RuM;
import X.0SA2;
import X.0SC5;
import X.0SCA;
import X.0SGQ;
import X.0SfQ;
import X.0SfR;
import X.0Sfh;
import X.0Sww;
import X.0T0A;
import X.0T9w;
import X.0TBf;
import X.0gQn;
import X.0h8c;
import X.0iO2;
import X.0rH0;
import X.0rLd;
import X.0yr7;
import X.10Sx;
import X.1HWU;
import X.1Je7;
import X.C0NM6;
import X.C0NM7;
import X.C0NZH;
import X.C15NL;
import X.C15a3;
import X.C15iA;
import X.C1651315Qn;
import X.C1652415Qy;
import X.C1652515Qz;
import X.C16U6;
import X.C16X3;
import X.C16X4;
import X.C16X7;
import X.C16X9;
import X.C16YE;
import X.C16YP;
import X.C16YQ;
import X.C16ZZ;
import X.C1778315xr;
import X.C1778415xs;
import X.C1842516Jp;
import X.C1862416Rg;
import X.C1874216Vu;
import X.C1876316Wp;
import X.C1884116Zp;
import X.C1921616fs;
import X.C1922116fx;
import X.C1945316jh;
import X.C1951616ki;
import X.C1973516oF;
import X.C1978716p5;
import X.C2078117Cf;
import X.C2130117Wf;
import X.C21500Mqc;
import X.C2162317db;
import X.C2191417iI;
import X.C2215417mA;
import X.C2273417vW;
import X.InterfaceC18101167d;
import X.InterfaceC1880316Yd;
import X.InterfaceC1922016fw;
import X.InterfaceC1978616p4;
import X.InterfaceC47780Nru;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.LiveMockLiveCenterEvent;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.room.DismissUserProfileEvent;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.livesdk.api.revenue.enigma.iap.EnigmaIapApi;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.setting.PrivilegePageVideoListSetting;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeListResponse;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftRetrofitApi;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastToolbarLimitCountSetting;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCollaborativeTriggerGiftIdSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDebugPanelSettings;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRankingExclusiveTabSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRefreshMessageEnableSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaBannerConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaBannerFreqConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPlaybooksGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import com.bytedance.android.livesdk.livesetting.other.LiveClientAISettings;
import com.bytedance.android.livesdk.livesetting.other.LiveDynamicStrategySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveRevenueFeatureCollectService;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveBannerDegradeSettings;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GiftGuideLandscapeNotSupportTypes;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.UgTaskDetailPageSourceSettings;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUnknownSourceConfigSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.pgc.wallet.base.subscribe.PGCCreateContractResult;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.PdpRouterHandler;
import com.ss.android.ugc.aweme.ecommerce.service.IEComRouterHandlerInternalService;
import com.ss.android.ugc.aweme.ecommerce.ug.service.EcUgXOpenHandler;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostApi;
import com.ss.android.ugc.aweme.subscription.pgc.data.model.PgcCheckSubOrderResultStruct;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.cohost.CohostCheckPointResponse;
import webcast.api.envelope.PortalListResponse;
import webcast.api.envelope.RevenuePermissionResponse;
import webcast.api.pgc_sub.PGCRecoverContractInAppResponse;
import webcast.api.pgc_sub.PGCTemplateListData;
import webcast.api.room.UnifyBaseBusinessResponse;
import webcast.api.sub.SMBPreviewResponse;
import webcast.api.sub.SpotlightResponse;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AFwS160S0000000_30_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(315);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS160S0000000_30_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS160S0000000_30_I1 get$arr$(int i) {
        AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = (AFwS160S0000000_30_I1) arr$.get(i);
        if (aFwS160S0000000_30_I1 != null) {
            return aFwS160S0000000_30_I1;
        }
        arr$.compareAndSet(i, null, new AFwS160S0000000_30_I1(i));
        return (AFwS160S0000000_30_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        C16YE c16ye = new C16YE();
        c16ye.LIZIZ();
        return c16ye;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$10(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(0rLd.LIZ());
    }

    public static final Object invoke$100(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new float[]{04BV.LIZIZ(12), 04BV.LIZIZ(12), 04BV.LIZIZ(12), 04BV.LIZIZ(12), 0.0f, 0.0f, 0.0f, 0.0f};
    }

    public static final Object invoke$101(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 0304.LJIIJJI(new IEComRouterHandlerInternalService[]{new EcUgXOpenHandler(), new PdpRouterHandler()});
    }

    public static final Object invoke$102(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new Rect(0, 0, 0, 0);
    }

    public static final Object invoke$103(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint.setAntiAlias(true);
        return paint;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$104(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$105(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$106(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$107(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$108(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$109(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(0rLd.LIZ());
    }

    public static final Object invoke$110(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$111(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$112(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1951616ki();
    }

    public static final Object invoke$113(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1951616ki();
    }

    public static final Object invoke$114(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1951616ki();
    }

    public static final Object invoke$115(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        C1884116Zp.LIZ(2131842520);
        return Unit.LIZ;
    }

    public static final Object invoke$116(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1951616ki();
    }

    public static final Object invoke$117(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1951616ki();
    }

    public static final Object invoke$118(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(04jJ.LIZJ(IHostSetting.class).ER0());
    }

    public static final Object invoke$119(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return LiveSubscribeLynxUrl.INSTANCE.getValue();
    }

    public static final Object invoke$12(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IBroadcastService.class).getEchoHelper();
    }

    public static final Object invoke$120(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        Paint paint = new Paint(3);
        paint.setDither(true);
        return paint;
    }

    public static final Object invoke$121(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setDither(true);
        return paint;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$122(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$123(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listK, 10));
        Iterator it2 = listK.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it2.next()).LJ));
        }
        return 03SI.LLILII(arrayList);
    }

    public static final Object invoke$124(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        C2273417vW.LIZ = "active";
        10Sx.LJFF(2131861002);
        return Unit.LIZ;
    }

    public static final Object invoke$125(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
        if (iRevenueStrategyServiceLIZIZ != null) {
            return iRevenueStrategyServiceLIZIZ.yZ0();
        }
        return null;
    }

    public static final Object invoke$126(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(0H7a.LJJJJI(Boolean.valueOf(0TBf.LJIIIIZZ())) && LiveGiftDebugPanelSettings.INSTANCE.getEnable());
    }

    public static final Object invoke$127(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.FALSE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$128(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$129(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        final Looper mainLooper = Looper.getMainLooper();
        return new BPEAHandler(mainLooper) { // from class: com.bytedance.android.live.liveinteract.multimatch.virtualticket.view.VirtualTicketBoxGuideViewHelper$mainHandler$2$1
            public final void handleMessage(Message message) {
                Long l;
                02xm.LIZ("VirtualTicketBoxGuideViewHelper@a24f.mainHandler$2$1");
                if (message.what != 1) {
                    02xm.LIZIZ("VirtualTicketBoxGuideViewHelper@a24f.mainHandler$2$1");
                    return;
                }
                Object messageObj = HandlerHook.getMessageObj(message.obj);
                if (!(messageObj instanceof Long) || (l = (Long) messageObj) == null) {
                    02xm.LIZIZ("VirtualTicketBoxGuideViewHelper@a24f.mainHandler$2$1");
                    return;
                }
                long jLongValue = l.longValue();
                C16U6.LIZIZ(jLongValue);
                C16U6.LJFF(jLongValue);
                02xm.LIZIZ("VirtualTicketBoxGuideViewHelper@a24f.mainHandler$2$1");
            }
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$130(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$131(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        0SGQ.LIZ.getClass();
        0SGQ.LIZIZ.Ss2();
        return Unit.LIZ;
    }

    public static final Object invoke$132(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.TRUE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$133(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return null;
    }

    public static final Object invoke$134(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        ArrayList arrayList = new ArrayList();
        arrayList.add("live_merge");
        arrayList.add("homepage_hot");
        arrayList.add("live_end");
        arrayList.add("feed");
        arrayList.add("follow_recommend");
        arrayList.add("homepage_live");
        arrayList.add("homepage_bottom_live");
        return arrayList;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$135(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$136(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new OnIMMessageListener() { // from class: X.15xW
            public final String messageListenerBizTag() {
                return "EffectNotifyManager";
            }

            public final IMListenerType messageListenerType() {
                return IMListenerType.SYNC;
            }

            public final void onMessage(IMessage iMessage) throws JSONException {
                MemberMessage memberMessage;
                DataChannel dataChannel;
                MemberMessage memberMessage2;
                int i;
                try {
                    MemberMessage memberMessage3 = iMessage instanceof MemberMessage ? (MemberMessage) iMessage : null;
                    if (memberMessage3 != null && ((i = memberMessage3.action) == 2000 || i == 2001 || i == 2003)) {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(memberMessage3.clientEnterType, new String[]{"_"}, 0, 6);
                        int i2 = CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ.get(0));
                        int i3 = CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ.get(1));
                        int i4 = CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ.get(2));
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("component", i2);
                        jSONObject.put("biz", i3);
                        jSONObject.put("scene", i4);
                        int i5 = memberMessage3.action;
                        if (i5 == 2000) {
                            jSONObject.put("container", "middle_touch");
                            jSONObject.put("anim_type", "expand");
                        } else if (i5 == 2001) {
                            jSONObject.put("container", "banner");
                            jSONObject.put("anim_type", "expand");
                        } else if (i5 == 2003) {
                            jSONObject.put("container", "banner");
                            jSONObject.put("anim_type", "marquee");
                        }
                        C0aMQ.LIZ("live_effect_notify_mock_event", jSONObject, System.currentTimeMillis(), false);
                    }
                    if ((iMessage instanceof MemberMessage) && (memberMessage2 = (MemberMessage) iMessage) != null && memberMessage2.action == 2004) {
                        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(memberMessage2.clientEnterType, new String[]{"_"}, 0, 6);
                        int i6 = CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ2.get(0));
                        int i7 = CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ2.get(1));
                        int i8 = CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ2.get(2));
                        0SLi r2 = 0SLi.LIZ;
                        DataChannel dataChannel2 = C1771915wp.LIZ;
                        C16LY c16ly = new C16LY(i6, i7, i8) { // from class: X.15wo
                            public final int LIZIZ;
                            public final int LIZJ;
                            public final int LIZLLL;

                            {
                                this.LIZIZ = i6;
                                this.LIZJ = i7;
                                this.LIZLLL = i8;
                            }

                            public final boolean LIZ() {
                                return true;
                            }

                            public final int LIZIZ() {
                                return this.LIZIZ;
                            }

                            public final 0Scr Ro() {
                                return 0Scr.EFFECT;
                            }

                            public final void To(int i9) {
                            }

                            public final void Vo() {
                                0SLi r0 = 0SLi.LIZ;
                                DataChannel dataChannel3 = C1771915wp.LIZ;
                                String str = this.LIZ;
                                r0.getClass();
                                0SLi.LJIILIIL(dataChannel3, 2, str);
                            }

                            public final long Wo() {
                                return 5000L;
                            }

                            public final void Xo() {
                                10Sx.LJIILIIL("onActive");
                                03MN r0 = 03M1.LIZ;
                                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1771715wn(this, null), 3);
                            }

                            public final int getBiz() {
                                return this.LIZJ;
                            }

                            public final int getScene() {
                                return this.LIZLLL;
                            }
                        };
                        r2.getClass();
                        0SLi.LJJI(dataChannel2, c16ly, false, (InterfaceC1771615wm) null);
                    }
                    if ((iMessage instanceof MemberMessage) && (memberMessage = (MemberMessage) iMessage) != null && memberMessage.action == 2005 && (dataChannel = C1771915wp.LIZ) != null) {
                        dataChannel.L90(LiveMockLiveCenterEvent.class, memberMessage.clientEnterType);
                    }
                    if (iMessage instanceof MemberMessage) {
                    }
                } catch (Exception unused) {
                }
            }
        };
    }

    public static final Object invoke$137(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 0J9T.LJII().LJJZZI();
    }

    public static final Object invoke$138(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        C2273417vW.LIZIZ = "active";
        10Sx.LJFF(2131861002);
        return Unit.LIZ;
    }

    public static final Object invoke$139(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("remind_banned_permission_enable", 1));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            numValueOf = null;
        }
        return Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 1);
    }

    public static final Object invoke$14(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$140(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return null;
    }

    public static final Object invoke$141(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        Long l = (Long) 0T0A.LIZ.LIZ();
        return Long.valueOf(l != null ? l.longValue() : 0L);
    }

    public static final Object invoke$142(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        C1778415xs c1778415xs = C1778315xr.LIZJ;
        long jLIZJ = C21500Mqc.LIZJ();
        if (((Number) c1778415xs.LIZ.invoke()).longValue() == 0) {
            c1778415xs.LIZIZ.invoke(Long.valueOf(jLIZJ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$143(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IapService.class).getBillingCountryCode();
    }

    public static final Object invoke$144(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        10Sx.LJIILIIL("gift not found in cache, fetching");
        return Unit.LIZ;
    }

    public static final Object invoke$145(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(0RuM.LIZ(16));
    }

    public static final Object invoke$146(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        C2273417vW.LIZLLL = "active";
        10Sx.LJFF(2131861002);
        return Unit.LIZ;
    }

    public static final Object invoke$147(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        0SCA r2 = 0SCA.LIVE_BROADCAST_PROPS_ENTRANCE;
        RedDotExtensionKt.LJJII(r2, true);
        LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig = r2.getLiveMessagePlatformRedDotConfig();
        List list = liveMessagePlatformRedDotConfig.outLayerList;
        if (list == null) {
            r2.setLiveMessagePlatformRedDotConfig(liveMessagePlatformRedDotConfig.copy(liveMessagePlatformRedDotConfig.priority, liveMessagePlatformRedDotConfig.newUserBlock, liveMessagePlatformRedDotConfig.lifetime, 0304.LJIILJJIL(new String[]{"BroadcastPropsEntranceDirect"}), liveMessagePlatformRedDotConfig.skipDownlineMechanism, liveMessagePlatformRedDotConfig.filterReason, liveMessagePlatformRedDotConfig.roomPosition, liveMessagePlatformRedDotConfig.roomLocation, liveMessagePlatformRedDotConfig.roomLocationLevel, liveMessagePlatformRedDotConfig.scene, liveMessagePlatformRedDotConfig.assetsEndTimeS, liveMessagePlatformRedDotConfig.assetsIds));
        } else if (!list.contains("BroadcastPropsEntranceDirect")) {
            list.add("BroadcastPropsEntranceDirect");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$148(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Long.valueOf(LiveGiftCollaborativeTriggerGiftIdSetting.INSTANCE.getGiftId());
    }

    public static final Object invoke$149(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$15(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(050n.LJIIIZ(2131298222));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$150(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$151(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        C2273417vW.LIZJ = "active";
        10Sx.LJFF(2131861002);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$152(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$153(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$154(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 08cb.LJFF();
    }

    public static final Object invoke$155(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 08cb.LJFF();
    }

    public static final Object invoke$156(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        InterfaceC1922016fw.LIZ.getClass();
        return C1922116fx.LIZIZ.getValue();
    }

    public static final Object invoke$157(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IWalletService.class).walletCenter();
    }

    public static final Object invoke$158(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        0IRU.LIZ().LIZIZ(new DismissUserProfileEvent());
        return Unit.LIZ;
    }

    public static final Object invoke$159(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.TRUE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$160(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$161(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Calendar.getInstance();
    }

    public static final Object invoke$162(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$163(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listK, 10));
        Iterator it2 = listK.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it2.next()).LJ));
        }
        return 03SI.LLILII(arrayList);
    }

    public static final Object invoke$164(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 0Iu5.LIZ();
    }

    public static final Object invoke$165(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        10Sx.LJFF(2131862459);
        return Unit.LIZ;
    }

    public static final Object invoke$166(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        10Sx.LJFF(2131856406);
        return Unit.LIZ;
    }

    public static final Object invoke$167(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        10Sx.LJIILIIL(050n.LJIJI(2131846971));
        return Unit.LIZ;
    }

    public static final Object invoke$168(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Collections.singletonList(new C15NL() { // from class: X.15Ut
            public long LIZ = -1;

            @Override // X.C15NL
            public final boolean LIZ(C1642915Nh c1642915Nh) {
                C15SV<? extends 0Sfo> c15sv = c1642915Nh.LIZ;
                long j = c1642915Nh.LIZIZ;
                long j2 = c1642915Nh.LIZJ;
                if (c15sv == null || !c15sv.LJIJI || j == j2) {
                    return false;
                }
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j3 = this.LIZ;
                this.LIZ = jUptimeMillis;
                if (j3 >= 0 && jUptimeMillis - j3 < 1000) {
                    return true;
                }
                long j4 = c1642915Nh.LIZIZ;
                Context topContext = ((IHostAction) 0SfV.LIZIZ.getValue()).getTopContext();
                if (topContext != null) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(topContext, new Uri.Builder().scheme("sslocal").authority("webcast_wallet_coin_recharge").appendQueryParameter("scene", "gift_panel").appendQueryParameter("gift_id", String.valueOf(j4)).build().toString());
                }
                0SA2.LIZ.pY1().LJIILLIIL(102, 16, "gift_panel", "gift_panel");
                return true;
            }
        });
    }

    public static final Object invoke$169(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Long.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$17(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$170(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IGiftService.class);
    }

    public static /* bridge */ /* synthetic */ Object invoke$171(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$172(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$173(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$174(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$175(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$176(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$177(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$178(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$179(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$18(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new AssetsRedDotManager(0);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$180(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$181(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$182(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        10Sx.LJFF(2131856406);
        return Unit.LIZ;
    }

    public static final Object invoke$183(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
    }

    public static final Object invoke$184(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new SpannableStringBuilder("");
    }

    public static final Object invoke$185(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        try {
            return 04jJ.LIZJ(IHostFrescoHelper.class);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final Object invoke$186(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1651315Qn();
    }

    public static final Object invoke$187(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1652415Qy();
    }

    public static final Object invoke$188(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1652515Qz();
    }

    public static final Object invoke$189(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 0yr7();
    }

    public static final Object invoke$19(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IWalletService.class).getPayManager();
    }

    public static final Object invoke$190(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        04jJ.LIZJ(ILiveClientAIService.class).BC2();
        return new 1Je7() { // from class: X.16LD
            public static final 02zH LIZIZ = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(283));

            public final void LIZ(String str, JSONObject jSONObject, int i, 0PNt r15) {
                0PNt r8 = r15;
                02zH r2 = LIZIZ;
                if (((LiveRevenueFeatureCollectService) r2.getValue()).enable > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("collect type == ");
                    sbLIZ.append(str);
                    sbLIZ.append(", input data == ");
                    sbLIZ.append(jSONObject != null ? 00fM.I3(jSONObject) : null);
                    06Q7.LIZIZ("LiveFeatureCollectService", 02y4.LIZIZ(sbLIZ));
                    0Szt r3 = LivePitayaEnv.LJIIL();
                    String str2 = ((LiveRevenueFeatureCollectService) r2.getValue()).businessName;
                    if (jSONObject == null) {
                        jSONObject = new JSONObject();
                    }
                    1TML r7 = new 1TML(false, jSONObject.putOpt("feature_collect_type", str));
                    if (r8 == null) {
                        r8 = new 0PNt() { // from class: X.16LC
                            public final void LIZ(C1851616Nc c1851616Nc) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("task output data [isSuccess == ");
                                sbLIZ2.append(c1851616Nc.LIZ());
                                sbLIZ2.append(", code == ");
                                sbLIZ2.append(c1851616Nc.LIZ);
                                sbLIZ2.append(", data == ");
                                sbLIZ2.append(c1851616Nc.LIZIZ);
                                sbLIZ2.append(']');
                                06Q7.LIZIZ("LiveFeatureCollectService", 02y4.LIZIZ(sbLIZ2));
                            }
                        };
                    }
                    r3.LIZJ(new C1851816Ne(str2, r7, r8, new C16KW(0L, false, 14), 8));
                }
            }
        };
    }

    public static final Object invoke$191(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Long.valueOf(04jJ.LIZJ(IHostAppContext.class).currentTimeMillis() / 1000);
    }

    public static final Object invoke$192(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C2130117Wf();
    }

    public static final Object invoke$193(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return C1921616fs.LIZIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$194(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$195(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Long.valueOf(LiveGiftRankingExclusiveTabSetting.INSTANCE.getMaxAnimEntryCount());
    }

    public static final Object invoke$196(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 0HDd.v1;
    }

    public static final Object invoke$197(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Keva.getRepo("gift_panel");
    }

    public static final Object invoke$198(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IHybridContainerService.class);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$199(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$20(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new InterfaceC47780Nru() { // from class: X.0Nrv
        };
    }

    public static final Object invoke$200(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf((int) 050n.LIZIZ(110.0f));
    }

    public static final Object invoke$201(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf((int) 050n.LIZIZ(390.0f));
    }

    public static final Object invoke$202(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf((int) 050n.LIZIZ(8.0f));
    }

    public static final Object invoke$203(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 0PHl<List<? extends String>, List<? extends IapProductDetail>>() { // from class: X.16VG
            public final 0AMH<String, IapProductDetail> LIZ = new 0AMH<>(10000);

            public final /* bridge */ /* synthetic */ void LIZ(0PCf r1) {
            }

            public final void LIZIZ(0JJa r5, Object obj, Object obj2) {
                List<IapProductDetail> list = (List) obj2;
                if (!r5.canCache() || list.isEmpty()) {
                    return;
                }
                for (IapProductDetail iapProductDetail : list) {
                    this.LIZ.put(iapProductDetail.productId, iapProductDetail);
                }
            }

            public final Object LIZJ(0JJa r5, Object obj) {
                List list = (List) obj;
                if (r5.canUse() && !list.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        Object obj2 = this.LIZ.get(it2.next());
                        if (obj2 != null) {
                            arrayList.add(obj2);
                        }
                    }
                    return arrayList;
                }
                return null;
            }
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$204(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$205(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$206(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$207(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(050n.LJIIIZ(2131298564));
    }

    public static final Object invoke$208(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(050n.LJJ());
    }

    public static final Object invoke$209(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(LiveGiftRefreshMessageEnableSetting.isEnabled());
    }

    public static final Object invoke$21(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IWalletService.class).walletCenter().EU2(0);
    }

    public static final Object invoke$210(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IapService.class);
    }

    public static final Object invoke$211(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Keva.getRepo("mcp_test_debug_repo");
    }

    public static final Object invoke$212(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return PatternProtector.compile("(?:[\\uD83C\\uDF00-\\uD83D\\uDDFF]|[\\uD83E\\uDD00-\\uD83E\\uDDFF]|[\\uD83D\\uDE00-\\uD83D\\uDE4F]|[\\uD83D\\uDE80-\\uD83D\\uDEFF]|[\\u2600-\\u26FF]\\uFE0F?|[\\u2700-\\u27BF]\\uFE0F?|\\u24C2\\uFE0F?|[\\uD83C\\uDDE6-\\uD83C\\uDDFF]{1,2}|[\\uD83C\\uDD70\\uD83C\\uDD71\\uD83C\\uDD7E\\uD83C\\uDD7F\\uD83C\\uDD8E\\uD83C\\uDD91-\\uD83C\\uDD9A]\\uFE0F?|[\\u0023\\u002A\\u0030-\\u0039]\\uFE0F?\\u20E3|[\\u2194-\\u2199\\u21A9-\\u21AA]\\uFE0F?|[\\u2B05-\\u2B07\\u2B1B\\u2B1C\\u2B50\\u2B55]\\uFE0F?|[\\u2934\\u2935]\\uFE0F?|[\\u3030\\u303D]\\uFE0F?|[\\u3297\\u3299]\\uFE0F?|[\\uD83C\\uDE01\\uD83C\\uDE02\\uD83C\\uDE1A\\uD83C\\uDE2F\\uD83C\\uDE32-\\uD83C\\uDE3A\\uD83C\\uDE50\\uD83C\\uDE51]\\uFE0F?|[\\u203C\\u2049]\\uFE0F?|[\\u25AA\\u25AB\\u25B6\\u25C0\\u25FB-\\u25FE]\\uFE0F?|[\\u00A9\\u00AE]\\uFE0F?|[\\u2122\\u2139]\\uFE0F?|\\uD83C\\uDC04\\uFE0F?|\\uD83C\\uDCCF\\uFE0F?|[\\u231A\\u231B\\u2328\\u23CF\\u23E9-\\u23F3\\u23F8-\\u23FA]\\uFE0F?)");
    }

    public static final Object invoke$213(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IGiftService.class);
    }

    public static final Object invoke$214(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IWalletService.class);
    }

    public static final Object invoke$215(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IHybridContainerService.class);
    }

    public static final Object invoke$216(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return C1862416Rg.LIZ;
    }

    public static final Object invoke$217(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Long.valueOf(View.generateViewId());
    }

    public static final Object invoke$218(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        ISubscribeService iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class);
        return (iSubscribeServiceLIZJ == null || iSubscribeServiceLIZJ.Mp() == null) ? "" : 0P4b.LIZ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$219(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new MutableLiveData((Object) null);
    }

    public static final Object invoke$220(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Long.valueOf(0RnD.LJFF());
    }

    public static final Object invoke$221(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$222(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Resources.getSystem().getDisplayMetrics();
    }

    public static final Object invoke$223(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        boolean z = false;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((C2191417iI) it2.next()).LIZJ > 0) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$224(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        0SfQ r0 = 0SfQ.LJIIJ;
        return Long.valueOf(0SfR.LJII());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$225(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$226(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 050n.LJIJI(2131856595);
    }

    public static final Object invoke$227(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 050n.LJIJI(2131856595);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$228(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$229(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new HashMap();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$230(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$231(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(0RuM.LIZ(56));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$232(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$233(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$234(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IInteractService.class);
    }

    public static final Object invoke$235(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IWalletService.class).walletCenter();
    }

    public static final Object invoke$236(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        0AH5.LIZ().getClass();
        return 0AH5.LIZLLL(LiveQuickPostApi.class);
    }

    public static final Object invoke$237(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IWalletService.class).walletCenter();
    }

    public static final Object invoke$238(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return C1973516oF.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$239(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$24(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$240(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 1HWU.LIZ(C16ZZ.class);
    }

    public static final Object invoke$241(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new InterfaceC1880316Yd() { // from class: X.16Za
            public final 02zH LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(240));

            @Override // X.InterfaceC1880316Yd
            public final 03D3<DataResponse<PGCTemplateListData>> LIZ(String str, int i, String str2, String str3, long j, long j2, boolean z, String str4, boolean z2) {
                return LJ().LIZ(str, i, str2, str3, j, j2, z, str4, z2);
            }

            @Override // X.InterfaceC1880316Yd
            public final 03D3 LIZIZ(String str, String str2, String str3) {
                return LJ().LIZJ(str, str2, 0, true, 0L, str3);
            }

            @Override // X.InterfaceC1880316Yd
            public final 03D3<DataResponse<PGCCreateContractResult>> LIZJ(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, int i, int i2, String str7, int i3, int i4, String str8, String str9, Map<String, String> map) {
                return LJ().LIZIZ(str, str2, str3, str4, str5, str6, bool, i, i2, str7, i3, i4, str8, str9, map, null);
            }

            @Override // X.InterfaceC1880316Yd
            public final 03D3 LIZLLL(String str, String str2, String str3) {
                return LJ().getSubPrivilegeDetail(str, str2, 0, true, 0L, str3);
            }

            public final C16ZZ LJ() {
                return (C16ZZ) this.LIZ.getValue();
            }

            @Override // X.InterfaceC1880316Yd
            public final 03D3<DataResponse<PgcCheckSubOrderResultStruct>> checkSubOrder(String str, String str2) {
                return LJ().checkSubOrder(str, str2);
            }

            @Override // X.InterfaceC1880316Yd
            public final 03D3<DataResponse<SpotlightResponse.ResponseData>> getSpotlightInfo(long j) {
                return LJ().getSpotlightInfo(j);
            }

            @Override // X.InterfaceC1880316Yd
            public final 03D3<DataResponse<n>> getSubscribeInfo(boolean z, String str, boolean z2, String str2, int i) {
                return LJ().getSubscribeInfo(z, str, z2, str2, i);
            }

            @Override // X.InterfaceC1880316Yd
            public final 03D3 getUserInfo(String str) {
                return LJ().getUserInfo(str, 0L, 0L, 0);
            }

            @Override // X.InterfaceC1880316Yd
            public final 03D3<DataResponse<PGCRecoverContractInAppResponse.RecoverContractInAppResult>> resubscribeOrder(String str, String str2, String str3) {
                return LJ().resubscribeOrder(str, str2, str3);
            }

            @Override // X.InterfaceC1880316Yd
            public final 03D3<DataResponse<Unit>> setRenewReminder(String str) {
                return LJ().setRenewReminder(str);
            }

            @Override // X.InterfaceC1880316Yd
            public final 03D3<DataResponse<SpotlightResponse.ResponseData>> updateSpotlight(Map<String, ? extends Object> map) {
                return LJ().updateSpotlight(map);
            }
        };
    }

    public static final Object invoke$242(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$243(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1874216Vu();
    }

    public static final Object invoke$244(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 03zJ();
    }

    public static final Object invoke$245(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        0iO2.LJFF("privilege_center", "gift_panel_animation", (String) null);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$246(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$247(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$248(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IFansClubService.class);
    }

    public static final Object invoke$249(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IFansClubService.class);
    }

    public static final Object invoke$25(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(04jJ.LIZJ(IHostAppContext.class).isOffline() && LiveUnknownSourceConfigSetting.INSTANCE.getValue().length > 0);
    }

    public static final Object invoke$250(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IUserLevelService.class);
    }

    public static final Object invoke$251(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IWalletService.class);
    }

    public static final Object invoke$252(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IUserLevelService.class);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$253(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$254(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 1HWU.LIZ(InterfaceC1978616p4.class);
    }

    public static final Object invoke$255(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1978716p5();
    }

    public static final Object invoke$256(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return C1862416Rg.LIZ;
    }

    public static final Object invoke$257(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return C1862416Rg.LIZ;
    }

    public static final Object invoke$258(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1874216Vu();
    }

    public static final Object invoke$259(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        boolean z = false;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((C2191417iI) it2.next()).LIZJ > 0) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$26(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Collections.singletonList(new C2215417mA());
    }

    public static final Object invoke$260(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1874216Vu();
    }

    public static final Object invoke$261(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new Regex("pro_type=(\\d+)");
    }

    public static final Object invoke$262(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Long.valueOf(LiveDynamicStrategySetting.getValue().strategyOverTime);
    }

    public static /* bridge */ /* synthetic */ Object invoke$263(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$264(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$265(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$266(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$267(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$268(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$269(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$27(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 0gQn.LIZ(new 0h8c()).get(AiCoachViewModel.class);
    }

    public static /* bridge */ /* synthetic */ Object invoke$270(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$271(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$272(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        0AH5.LIZ().getClass();
        return 0AH5.LIZLLL(LiveQuickPostApi.class);
    }

    public static final Object invoke$273(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        Class<?> cls;
        C1876316Wp c1876316Wp = C1876316Wp.LIZ;
        try {
            cls = Class.forName("y23.w");
            030D.constructor-impl(cls);
        } catch (Throwable th) {
            cls = new 030F<>(th);
            030D.constructor-impl(cls);
        }
        if (030D.isFailure-impl(cls)) {
            return null;
        }
        return cls;
    }

    public static final Object invoke$274(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        C1945316jh c1945316jhU03;
        IWalletCenter iWalletCenterWalletCenter;
        ArrayList arrayList = new ArrayList();
        C0NM7 c0nm7Q73 = 04jJ.LIZJ(IRoomFunctionService.class).Q73();
        if (c0nm7Q73 != null) {
            arrayList.add(c0nm7Q73);
        }
        arrayList.add(new C0NM6<0ARJ<UnifyBaseBusinessResponse.Data>, 0rH0>() { // from class: X.16XG
            @Override // X.C0NM6
            public final /* bridge */ /* synthetic */ boolean LIZ(0rH0 r2) {
                return true;
            }

            @Override // X.C0NM6
            public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
                return null;
            }

            @Override // X.C0NM6
            public final void LIZJ() {
            }

            @Override // X.C0NM6
            public final String LIZLLL() {
                return "GET";
            }

            @Override // X.C0NM6
            public final String LJ() {
                return "/webcast/room/unify_base/get_middle_touch/";
            }

            @Override // X.C0NM6
            public final String LJFF() {
                return "";
            }

            @Override // X.C0NM6
            public final Map LJI(0rH0 r6) {
                Room room = r6.LIZ;
                if (room == null) {
                    return null;
                }
                return 02y9.LJIIJJI(new Pair[]{new Pair("room_id", String.valueOf(room.getId())), new Pair("anchor_id", String.valueOf(room.getOwner().getId())), new Pair("unify_base_id", "3")});
            }

            @Override // X.C0NM6
            public final Type LJII() {
                return new TypeToken<0ARJ<UnifyBaseBusinessResponse.Data>>() { // from class: X.16XL
                }.getType();
            }

            @Override // X.C0NM6
            public final Class<0ARJ<UnifyBaseBusinessResponse.Data>> LJIIIIZZ() {
                new 0ARJ();
                return 0ARJ.class;
            }

            @Override // X.C0NM6
            public final boolean LJIIIZ(0ARJ<UnifyBaseBusinessResponse.Data> r2) {
                return ((BaseResponse) r2).statusCode == 0;
            }
        });
        arrayList.add(new C0NM6<0ARJ<BannerInRoomCollection>, 0rH0>() { // from class: X.16XB
            @Override // X.C0NM6
            public final boolean LIZ(0rH0 r3) {
                RoomAuthStatus roomAuthStatus;
                Room room = r3.LIZ;
                return (room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || roomAuthStatus.getBannerState() == 2 || !LiveBannerDegradeSettings.INSTANCE.enableBanner()) ? false : true;
            }

            @Override // X.C0NM6
            public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
                return null;
            }

            @Override // X.C0NM6
            public final void LIZJ() {
            }

            @Override // X.C0NM6
            public final String LIZLLL() {
                return "GET";
            }

            @Override // X.C0NM6
            public final String LJ() {
                return "/webcast/room/in_room_banner/";
            }

            @Override // X.C0NM6
            public final String LJFF() {
                return "";
            }

            @Override // X.C0NM6
            public final Map LJI(0rH0 r5) {
                Pair[] pairArr = new Pair[2];
                Room room = r5.LIZ;
                pairArr[0] = new Pair("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
                pairArr[1] = new Pair("user_type", "1");
                return 02y9.LJIIJJI(pairArr);
            }

            @Override // X.C0NM6
            public final Type LJII() {
                return TypeToken.getParameterized(0ARJ.class, new Type[]{BannerInRoomCollection.class}).getType();
            }

            @Override // X.C0NM6
            public final Class<0ARJ<BannerInRoomCollection>> LJIIIIZZ() {
                new 0ARJ();
                return 0ARJ.class;
            }

            @Override // X.C0NM6
            public final boolean LJIIIZ(0ARJ<BannerInRoomCollection> r2) {
                return ((BaseResponse) r2).statusCode == 0;
            }
        });
        arrayList.add(new C0NM6<0ARJ<CohostCheckPointResponse.CohostCheckPointData>, 0rH0>() { // from class: X.16XE
            @Override // X.C0NM6
            public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
                return null;
            }

            @Override // X.C0NM6
            public final void LIZJ() {
            }

            @Override // X.C0NM6
            public final String LIZLLL() {
                return "GET";
            }

            @Override // X.C0NM6
            public final String LJ() {
                return "/webcast/cohost/cohost_checkpoint/";
            }

            @Override // X.C0NM6
            public final String LJFF() {
                return "";
            }

            @Override // X.C0NM6
            public final Map LJI(0rH0 r5) {
                return 02y9.LJIIJJI(new Pair[]{new Pair("scene", "2"), new Pair("inviter_id", "0")});
            }

            @Override // X.C0NM6
            public final Type LJII() {
                return TypeToken.getParameterized(0ARJ.class, new Type[]{CohostCheckPointResponse.CohostCheckPointData.class}).getType();
            }

            @Override // X.C0NM6
            public final Class<0ARJ<CohostCheckPointResponse.CohostCheckPointData>> LJIIIIZZ() {
                new 0ARJ();
                return 0ARJ.class;
            }

            @Override // X.C0NM6
            public final boolean LJIIIZ(0ARJ<CohostCheckPointResponse.CohostCheckPointData> r2) {
                return ((BaseResponse) r2).statusCode == 0;
            }
        });
        arrayList.add(new C0NM6<0ARJ<List<? extends RankEntranceV3Response.EntranceGroup>>, 0rH0>() { // from class: X.16XF
            @Override // X.C0NM6
            public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
                return null;
            }

            @Override // X.C0NM6
            public final void LIZJ() {
            }

            @Override // X.C0NM6
            public final String LIZLLL() {
                return "GET";
            }

            @Override // X.C0NM6
            public final String LJ() {
                return "/webcast/ranklist/entrance/v3/";
            }

            @Override // X.C0NM6
            public final String LJFF() {
                return "";
            }

            @Override // X.C0NM6
            public final Map LJI(0rH0 r6) {
                User owner;
                0rH0 r62 = r6;
                Pair[] pairArr = new Pair[2];
                Room room = r62.LIZ;
                pairArr[0] = new Pair("anchor_id", String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId())));
                Room room2 = r62.LIZ;
                pairArr[1] = new Pair("room_id", String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null));
                return 02y9.LJIILJJIL(pairArr);
            }

            @Override // X.C0NM6
            public final Type LJII() {
                return new TypeToken<0ARJ<List<? extends RankEntranceV3Response.EntranceGroup>>>() { // from class: X.16XK
                }.getType();
            }

            @Override // X.C0NM6
            public final Class<0ARJ<List<? extends RankEntranceV3Response.EntranceGroup>>> LJIIIIZZ() {
                new 0ARJ();
                return 0ARJ.class;
            }

            @Override // X.C0NM6
            public final boolean LJIIIZ(0ARJ<List<? extends RankEntranceV3Response.EntranceGroup>> r2) {
                return ((BaseResponse) r2).statusCode == 0;
            }
        });
        arrayList.add(new C0NM6<0ARJ<RedEnvelopeListResponse>, 0rH0>() { // from class: X.16XC
            @Override // X.C0NM6
            public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
                return null;
            }

            @Override // X.C0NM6
            public final void LIZJ() {
            }

            @Override // X.C0NM6
            public final String LIZLLL() {
                return "GET";
            }

            @Override // X.C0NM6
            public final String LJ() {
                return "/webcast/envelope/list/";
            }

            @Override // X.C0NM6
            public final String LJFF() {
                return "";
            }

            @Override // X.C0NM6
            public final Map LJI(0rH0 r5) {
                String secUid;
                User owner;
                0rH0 r52 = r5;
                Pair[] pairArr = new Pair[2];
                Room room = r52.LIZ;
                pairArr[0] = new Pair("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
                Room room2 = r52.LIZ;
                if (room2 == null || (owner = room2.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
                    secUid = "";
                }
                pairArr[1] = new Pair("sec_anchor_id", secUid);
                return 02y9.LJIILJJIL(pairArr);
            }

            @Override // X.C0NM6
            public final Type LJII() {
                return new TypeToken<0ARJ<RedEnvelopeListResponse>>() { // from class: X.16XD
                }.getType();
            }

            @Override // X.C0NM6
            public final Class<0ARJ<RedEnvelopeListResponse>> LJIIIIZZ() {
                new 0ARJ();
                return 0ARJ.class;
            }

            @Override // X.C0NM6
            public final boolean LJIIIZ(0ARJ<RedEnvelopeListResponse> r2) {
                return ((BaseResponse) r2).statusCode == 0;
            }
        });
        arrayList.add(new C0NM6<0ARJ<PortalListResponse.ResponseData>, 0rH0>() { // from class: X.16XH
            @Override // X.C0NM6
            public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
                return null;
            }

            @Override // X.C0NM6
            public final void LIZJ() {
            }

            @Override // X.C0NM6
            public final String LIZLLL() {
                return "GET";
            }

            @Override // X.C0NM6
            public final String LJ() {
                return "/webcast/portal/list/";
            }

            @Override // X.C0NM6
            public final String LJFF() {
                return "";
            }

            @Override // X.C0NM6
            public final Map LJI(0rH0 r6) {
                0rH0 r62 = r6;
                Pair[] pairArr = new Pair[2];
                Room room = r62.LIZ;
                pairArr[0] = new Pair("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
                Room room2 = r62.LIZ;
                pairArr[1] = new Pair("anchor_id", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null));
                return 02y9.LJIIJJI(pairArr);
            }

            @Override // X.C0NM6
            public final Type LJII() {
                return new TypeToken<0ARJ<PortalListResponse.ResponseData>>() { // from class: X.16XM
                }.getType();
            }

            @Override // X.C0NM6
            public final Class<0ARJ<PortalListResponse.ResponseData>> LJIIIIZZ() {
                new 0ARJ();
                return 0ARJ.class;
            }

            @Override // X.C0NM6
            public final boolean LJIIIZ(0ARJ<PortalListResponse.ResponseData> r2) {
                return ((BaseResponse) r2).statusCode == 0;
            }
        });
        arrayList.add(new C0NM6<0ARJ<RevenuePermissionResponse.ResponseData>, 0rH0>() { // from class: X.16XJ
            @Override // X.C0NM6
            public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
                return null;
            }

            @Override // X.C0NM6
            public final void LIZJ() {
            }

            @Override // X.C0NM6
            public final String LIZLLL() {
                return "POST";
            }

            @Override // X.C0NM6
            public final String LJ() {
                return "/webcast/revenue/permission/";
            }

            @Override // X.C0NM6
            public final String LJFF() {
                return "application/json; charset=utf-8";
            }

            @Override // X.C0NM6
            public final Map LJI(0rH0 r6) {
                User owner;
                0rH0 r62 = r6;
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("need_bizs", "3");
                Room room = r62.LIZ;
                String secUid = null;
                pairArr[1] = new Pair("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
                Room room2 = r62.LIZ;
                if (room2 != null && (owner = room2.getOwner()) != null) {
                    secUid = owner.getSecUid();
                }
                pairArr[2] = new Pair("sec_anchor_id", String.valueOf(secUid));
                return 02y9.LJIIJJI(pairArr);
            }

            @Override // X.C0NM6
            public final Type LJII() {
                return new TypeToken<0ARJ<RevenuePermissionResponse.ResponseData>>() { // from class: X.16XN
                }.getType();
            }

            @Override // X.C0NM6
            public final Class<0ARJ<RevenuePermissionResponse.ResponseData>> LJIIIIZZ() {
                new 0ARJ();
                return 0ARJ.class;
            }

            @Override // X.C0NM6
            public final boolean LJIIIZ(0ARJ<RevenuePermissionResponse.ResponseData> r2) {
                return ((BaseResponse) r2).statusCode == 0;
            }
        });
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ != null && (iWalletCenterWalletCenter = iWalletServiceLIZJ.walletCenter()) != null) {
            C16X9 c16x9IM1 = iWalletCenterWalletCenter.IM1();
            if (c16x9IM1 != null) {
                arrayList.add(c16x9IM1);
            }
            C16X7 c16x7LN0 = iWalletCenterWalletCenter.lN0();
            if (c16x7LN0 != null) {
                arrayList.add(c16x7LN0);
            }
            C16X4 c16x4W90 = iWalletCenterWalletCenter.w90();
            if (c16x4W90 != null) {
                arrayList.add(c16x4W90);
            }
        }
        C16X3 c16x3PP2 = 04jJ.LIZJ(ITreasureBoxService.class).PP2();
        if (c16x3PP2 != null) {
            arrayList.add(c16x3PP2);
        }
        ICommentService iCommentServiceLIZJ = 04jJ.LIZJ(ICommentService.class);
        if (iCommentServiceLIZJ != null && (c1945316jhU03 = iCommentServiceLIZJ.U03()) != null) {
            arrayList.add(c1945316jhU03);
        }
        arrayList.add(new C0NM6<0ARJ<SMBPreviewResponse.ResponseData>, 0rH0>() { // from class: X.16XI
            @Override // X.C0NM6
            public final boolean LIZ(0rH0 r2) {
                return 0SZe.LIZIZ(r2.LIZ);
            }

            @Override // X.C0NM6
            public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
                return null;
            }

            @Override // X.C0NM6
            public final void LIZJ() {
            }

            @Override // X.C0NM6
            public final String LIZLLL() {
                return "GET";
            }

            @Override // X.C0NM6
            public final String LJ() {
                return "/webcast/sub/smb/preview/";
            }

            @Override // X.C0NM6
            public final String LJFF() {
                return "";
            }

            @Override // X.C0NM6
            public final Map LJI(0rH0 r5) {
                String secUid;
                User owner;
                0rH0 r52 = r5;
                Pair[] pairArr = new Pair[2];
                Room room = r52.LIZ;
                if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
                    secUid = "";
                }
                pairArr[0] = new Pair("sec_anchor_id", secUid);
                Room room2 = r52.LIZ;
                pairArr[1] = new Pair("room_id", String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null));
                return 02y9.LJIIJJI(pairArr);
            }

            @Override // X.C0NM6
            public final Type LJII() {
                return new TypeToken<0ARJ<SMBPreviewResponse.ResponseData>>() { // from class: X.16XO
                }.getType();
            }

            @Override // X.C0NM6
            public final Class<0ARJ<SMBPreviewResponse.ResponseData>> LJIIIIZZ() {
                new 0ARJ();
                return 0ARJ.class;
            }

            @Override // X.C0NM6
            public final boolean LJIIIZ(0ARJ<SMBPreviewResponse.ResponseData> r2) {
                return ((BaseResponse) r2).statusCode == 0;
            }
        });
        return arrayList;
    }

    public static final Object invoke$275(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Keva.getRepo("music_gift_tab_placement");
    }

    public static final Object invoke$276(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IWalletService.class).walletCenter();
    }

    public static final Object invoke$277(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return LiveMatchEnigmaBannerConfigSetting.INSTANCE.get();
    }

    public static final Object invoke$278(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return LiveMatchEnigmaBannerFreqConfigSetting.INSTANCE.get();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$279(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 0gQn.LIZ(new 0h8c()).get(AiCoachViewModel.class);
    }

    public static /* bridge */ /* synthetic */ Object invoke$280(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$281(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$282(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$283(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return LiveClientAISettings.INSTANCE.aiServices().liveRevenueFeatureCollectService;
    }

    public static final Object invoke$284(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new InterfaceC18101167d() { // from class: X.168S
            public final ConcurrentHashMap<Class<? extends InterfaceC18141168r>, InterfaceC18141168r> LIZIZ = new ConcurrentHashMap<>();

            @Override // X.InterfaceC18101167d
            public final void LIZ(Class cls, C16BL c16bl) {
                this.LIZIZ.put(cls, c16bl);
            }

            @Override // X.InterfaceC18101167d
            public final InterfaceC18141168r LIZIZ(Class cls, C168Y c168y) {
                InterfaceC18141168r interfaceC18141168r = this.LIZIZ.get(cls);
                return (!cls.isInstance(interfaceC18141168r) || interfaceC18141168r == null) ? c168y : interfaceC18141168r;
            }
        };
    }

    public static final Object invoke$285(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(0J9T.LJII().Hc());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$286(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$287(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$288(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 03Ak.LIZJ(0, 050n.LJII(), "gift_dialog_picker_storage");
    }

    public static final Object invoke$289(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        String strLJIJI = 050n.LJIJI(2131844231);
        return strLJIJI == null ? "" : strLJIJI;
    }

    public static final Object invoke$29(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 0gQn.LIZ(new 0h8c()).get(AiCoachViewModel.class);
    }

    public static final Object invoke$290(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        String strLJIJI = 050n.LJIJI(2131844230);
        return strLJIJI == null ? "" : strLJIJI;
    }

    public static final Object invoke$291(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 03Ak.LIZJ(0, 050n.LJII(), "gift_dialog_color_storage");
    }

    public static final Object invoke$292(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new GradientDrawable();
    }

    public static final Object invoke$293(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new GradientDrawable();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$294(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$295(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$296(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ec_sug_style_v1", true));
    }

    public static final Object invoke$297(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ec_sug_style_v2", true));
    }

    public static final Object invoke$298(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C2078117Cf();
    }

    public static final Object invoke$299(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new Rect();
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$30(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(050n.LJII().getResources().getDimensionPixelSize(2131298153));
    }

    public static final Object invoke$300(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new RectF();
    }

    public static final Object invoke$301(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new RectF();
    }

    public static final Object invoke$302(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 0Sww.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$303(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$304(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$305(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$306(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$307(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C16YQ();
    }

    public static final Object invoke$308(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C16YP();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$309(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return "";
    }

    public static final Object invoke$31(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(com.bytedance.android.live_settings.SettingsManager.INSTANCE.getBooleanValue("sov_consumption_cover_list_picker_feature_toggle_enabled", PrivilegePageVideoListSetting.DEFAULT));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$310(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$311(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$312(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$313(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        0AH5.LIZ().getClass();
        return 0AH5.LIZIZ(GiftRetrofitApi.class);
    }

    public static final Object invoke$314(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        06Q7.LJIIIZ("ComboViewNewDelegate", "startDisappearAnimation: start");
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static /* bridge */ /* synthetic */ Object invoke$33(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$34(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$35(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$36(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(050n.LJIIIZ(2131298423));
    }

    public static /* bridge */ /* synthetic */ Object invoke$37(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$38(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$39(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$4(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 00X3(15);
    }

    public static /* bridge */ /* synthetic */ Object invoke$40(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$41(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$42(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$43(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$44(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$45(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$46(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$47(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$48(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$49(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$5(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(LiveBroadcastToolbarLimitCountSetting.INSTANCE.getValue());
    }

    public static /* bridge */ /* synthetic */ Object invoke$50(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$51(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$52(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(GameLandscapeExperienceConfigSetting.isLandGiftExp());
    }

    public static /* bridge */ /* synthetic */ Object invoke$53(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$54(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$55(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$56(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C15a3();
    }

    public static final Object invoke$57(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C1842516Jp();
    }

    public static final Object invoke$58(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(LiveGiftUserConsumeLayerSetting.INSTANCE.getValue() == 0);
    }

    public static final Object invoke$59(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        0AH5.LIZ().getClass();
        return 0AH5.LIZLLL(EnigmaIapApi.class);
    }

    public static final Object invoke$6(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        C2273417vW.LJ = "active";
        10Sx.LJFF(2131861002);
        return Unit.LIZ;
    }

    public static final Object invoke$60(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 04jJ.LIZJ(IapService.class);
    }

    public static final Object invoke$61(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return UserService.getInstance().user();
    }

    public static final Object invoke$62(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C2162317db();
    }

    public static final Object invoke$63(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        10Sx.LJFF(2131856037);
        return Unit.LIZ;
    }

    public static final Object invoke$64(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        10Sx.LJFF(2131856037);
        return Unit.LIZ;
    }

    public static final Object invoke$65(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Integer.valueOf(050n.LJIIZILJ() - 0RuM.LIZ(64));
    }

    public static /* bridge */ /* synthetic */ Object invoke$66(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$67(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$68(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$69(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$7(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$70(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$71(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$72(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$73(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$74(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$75(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$76(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$77(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$78(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$79(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$8(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 03M1.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$80(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$81(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new ViewModelStore();
    }

    public static final Object invoke$82(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new ViewModelStore();
    }

    public static final Object invoke$83(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new ViewModelStore();
    }

    public static final Object invoke$84(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new ViewModelStore();
    }

    public static /* bridge */ /* synthetic */ Object invoke$85(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$86(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static /* bridge */ /* synthetic */ Object invoke$87(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new 06KS();
    }

    public static final Object invoke$88(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
    }

    public static final Object invoke$89(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(com.bytedance.android.live_settings.SettingsManager.INSTANCE.getBooleanValue("live_match_playbooks_guidance_enabled", LiveMatchPlaybooksGuidanceSetting.DEFAULT));
    }

    public static final Object invoke$9(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        03MN r0 = 03M1.LIZ;
        return 03Nw.LIZ;
    }

    public static final Object invoke$90(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        com.bytedance.android.live_settings.SettingsManager settingsManager = com.bytedance.android.live_settings.SettingsManager.INSTANCE;
        String[] strArr = GiftGuideLandscapeNotSupportTypes.DEFAULT;
        String[] stringArrayValue = settingsManager.getStringArrayValue("gift_guide_landscape_not_support_types", strArr);
        return stringArrayValue != null ? stringArrayValue : strArr;
    }

    public static final Object invoke$91(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        com.bytedance.android.live_settings.SettingsManager settingsManager = com.bytedance.android.live_settings.SettingsManager.INSTANCE;
        String[] strArr = UgTaskDetailPageSourceSettings.DEFAULT;
        String[] stringArrayValue = settingsManager.getStringArrayValue("ug_task_detail_page_list_settings", strArr);
        return stringArrayValue != null ? stringArrayValue : strArr;
    }

    public static final Object invoke$92(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return NormalGson.singleton();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$93(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$94(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        10Sx.LJFF(2131862459);
        return Unit.LIZ;
    }

    public static final Object invoke$95(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return 0T9w.LIZJ();
    }

    public static final Object invoke$96(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        HashMap<Long, Boolean> map = C15iA.LLJLLL;
        map.remove(Long.valueOf(C15iA.LLJZIJLIL));
        Runnable runnable = C15iA.LLJZ;
        if (runnable != null && map.isEmpty()) {
            0ABx.LIZ.getClass();
            0ABx.LIZIZ(0L, runnable);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$97(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return Boolean.valueOf(050n.LJIIZILJ() <= ((int) 050n.LIZIZ(375.0f)));
    }

    public static final Object invoke$98(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        return new C0NZH() { // from class: X.16V3
            public final String LIZLLL = "livesdk_iap_query_purchases";

            @Override // X.C0NZH
            public final String LIZ() {
                return this.LIZLLL;
            }
        };
    }

    public static final Object invoke$99(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
        if (05vZ.LIZ().addAvtarImageDisk) {
            return "live_avatar_cache";
        }
        return null;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            case 100:
                return invoke$100(this);
            case 101:
                return invoke$101(this);
            case 102:
                return invoke$102(this);
            case 103:
                return invoke$103(this);
            case 104:
                return invoke$104(this);
            case 105:
                return invoke$105(this);
            case 106:
                return invoke$106(this);
            case 107:
                return invoke$107(this);
            case 108:
                return invoke$108(this);
            case 109:
                return invoke$109(this);
            case 110:
                return invoke$110(this);
            case 111:
                return invoke$111(this);
            case 112:
                return invoke$112(this);
            case 113:
                return invoke$113(this);
            case 114:
                return invoke$114(this);
            case 115:
                return invoke$115(this);
            case 116:
                return invoke$116(this);
            case 117:
                return invoke$117(this);
            case 118:
                return invoke$118(this);
            case 119:
                return invoke$119(this);
            case 120:
                return invoke$120(this);
            case 121:
                return invoke$121(this);
            case 122:
                return invoke$122(this);
            case 123:
                return invoke$123(this);
            case 124:
                return invoke$124(this);
            case 125:
                return invoke$125(this);
            case 126:
                return invoke$126(this);
            case 127:
                return invoke$127(this);
            case 128:
                return invoke$128(this);
            case 129:
                return invoke$129(this);
            case 130:
                return invoke$130(this);
            case 131:
                return invoke$131(this);
            case 132:
                return invoke$132(this);
            case 133:
                return invoke$133(this);
            case 134:
                return invoke$134(this);
            case 135:
                return invoke$135(this);
            case 136:
                return invoke$136(this);
            case 137:
                return invoke$137(this);
            case 138:
                return invoke$138(this);
            case 139:
                return invoke$139(this);
            case 140:
                return invoke$140(this);
            case 141:
                return invoke$141(this);
            case 142:
                return invoke$142(this);
            case 143:
                return invoke$143(this);
            case 144:
                return invoke$144(this);
            case 145:
                return invoke$145(this);
            case 146:
                return invoke$146(this);
            case 147:
                return invoke$147(this);
            case 148:
                return invoke$148(this);
            case 149:
                return invoke$149(this);
            case 150:
                return invoke$150(this);
            case 151:
                return invoke$151(this);
            case 152:
                return invoke$152(this);
            case 153:
                return invoke$153(this);
            case 154:
                return invoke$154(this);
            case 155:
                return invoke$155(this);
            case 156:
                return invoke$156(this);
            case 157:
                return invoke$157(this);
            case 158:
                return invoke$158(this);
            case 159:
                return invoke$159(this);
            case 160:
                return invoke$160(this);
            case 161:
                return invoke$161(this);
            case 162:
                return invoke$162(this);
            case 163:
                return invoke$163(this);
            case 164:
                return invoke$164(this);
            case 165:
                return invoke$165(this);
            case 166:
                return invoke$166(this);
            case 167:
                return invoke$167(this);
            case 168:
                return invoke$168(this);
            case 169:
                return invoke$169(this);
            case 170:
                return invoke$170(this);
            case 171:
                return invoke$171(this);
            case 172:
                return invoke$172(this);
            case 173:
                return invoke$173(this);
            case 174:
                return invoke$174(this);
            case 175:
                return invoke$175(this);
            case 176:
                return invoke$176(this);
            case 177:
                return invoke$177(this);
            case 178:
                return invoke$178(this);
            case 179:
                return invoke$179(this);
            case 180:
                return invoke$180(this);
            case 181:
                return invoke$181(this);
            case 182:
                return invoke$182(this);
            case 183:
                return invoke$183(this);
            case 184:
                return invoke$184(this);
            case 185:
                return invoke$185(this);
            case 186:
                return invoke$186(this);
            case 187:
                return invoke$187(this);
            case 188:
                return invoke$188(this);
            case 189:
                return invoke$189(this);
            case 190:
                return invoke$190(this);
            case 191:
                return invoke$191(this);
            case 192:
                return invoke$192(this);
            case 193:
                return invoke$193(this);
            case 194:
                return invoke$194(this);
            case 195:
                return invoke$195(this);
            case 196:
                return invoke$196(this);
            case 197:
                return invoke$197(this);
            case 198:
                return invoke$198(this);
            case 199:
                return invoke$199(this);
            case 200:
                return invoke$200(this);
            case 201:
                return invoke$201(this);
            case 202:
                return invoke$202(this);
            case 203:
                return invoke$203(this);
            case 204:
                return invoke$204(this);
            case 205:
                return invoke$205(this);
            case 206:
                return invoke$206(this);
            case 207:
                return invoke$207(this);
            case 208:
                return invoke$208(this);
            case 209:
                return invoke$209(this);
            case 210:
                return invoke$210(this);
            case 211:
                return invoke$211(this);
            case 212:
                return invoke$212(this);
            case 213:
                return invoke$213(this);
            case 214:
                return invoke$214(this);
            case 215:
                return invoke$215(this);
            case 216:
                return invoke$216(this);
            case 217:
                return invoke$217(this);
            case 218:
                return invoke$218(this);
            case 219:
                return invoke$219(this);
            case 220:
                return invoke$220(this);
            case 221:
                return invoke$221(this);
            case 222:
                return invoke$222(this);
            case 223:
                return invoke$223(this);
            case 224:
                return invoke$224(this);
            case 225:
                return invoke$225(this);
            case 226:
                return invoke$226(this);
            case 227:
                return invoke$227(this);
            case 228:
                return invoke$228(this);
            case 229:
                return invoke$229(this);
            case 230:
                return invoke$230(this);
            case 231:
                return invoke$231(this);
            case 232:
                return invoke$232(this);
            case 233:
                return invoke$233(this);
            case 234:
                return invoke$234(this);
            case 235:
                return invoke$235(this);
            case 236:
                return invoke$236(this);
            case 237:
                return invoke$237(this);
            case 238:
                return invoke$238(this);
            case 239:
                return invoke$239(this);
            case 240:
                return invoke$240(this);
            case 241:
                return invoke$241(this);
            case 242:
                return invoke$242(this);
            case 243:
                return invoke$243(this);
            case 244:
                return invoke$244(this);
            case 245:
                return invoke$245(this);
            case 246:
                return invoke$246(this);
            case 247:
                return invoke$247(this);
            case 248:
                return invoke$248(this);
            case 249:
                return invoke$249(this);
            case 250:
                return invoke$250(this);
            case 251:
                return invoke$251(this);
            case 252:
                return invoke$252(this);
            case 253:
                return invoke$253(this);
            case 254:
                return invoke$254(this);
            case 255:
                return invoke$255(this);
            case 256:
                return invoke$256(this);
            case 257:
                return invoke$257(this);
            case 258:
                return invoke$258(this);
            case 259:
                return invoke$259(this);
            case 260:
                return invoke$260(this);
            case 261:
                return invoke$261(this);
            case 262:
                return invoke$262(this);
            case 263:
                return invoke$263(this);
            case 264:
                return invoke$264(this);
            case 265:
                return invoke$265(this);
            case 266:
                return invoke$266(this);
            case 267:
                return invoke$267(this);
            case 268:
                return invoke$268(this);
            case 269:
                return invoke$269(this);
            case 270:
                return invoke$270(this);
            case 271:
                return invoke$271(this);
            case 272:
                return invoke$272(this);
            case 273:
                return invoke$273(this);
            case 274:
                return invoke$274(this);
            case 275:
                return invoke$275(this);
            case 276:
                return invoke$276(this);
            case 277:
                return invoke$277(this);
            case 278:
                return invoke$278(this);
            case 279:
                return invoke$279(this);
            case 280:
                return invoke$280(this);
            case 281:
                return invoke$281(this);
            case 282:
                return invoke$282(this);
            case 283:
                return invoke$283(this);
            case 284:
                return invoke$284(this);
            case 285:
                return invoke$285(this);
            case 286:
                return invoke$286(this);
            case 287:
                return invoke$287(this);
            case 288:
                return invoke$288(this);
            case 289:
                return invoke$289(this);
            case 290:
                return invoke$290(this);
            case 291:
                return invoke$291(this);
            case 292:
                return invoke$292(this);
            case 293:
                return invoke$293(this);
            case 294:
                return invoke$294(this);
            case 295:
                return invoke$295(this);
            case 296:
                return invoke$296(this);
            case 297:
                return invoke$297(this);
            case 298:
                return invoke$298(this);
            case 299:
                return invoke$299(this);
            case DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL /* 300 */:
                return invoke$300(this);
            case 301:
                return invoke$301(this);
            case 302:
                return invoke$302(this);
            case 303:
                return invoke$303(this);
            case 304:
                return invoke$304(this);
            case 305:
                return invoke$305(this);
            case 306:
                return invoke$306(this);
            case 307:
                return invoke$307(this);
            case 308:
                return invoke$308(this);
            case 309:
                return invoke$309(this);
            case 310:
                return invoke$310(this);
            case 311:
                return invoke$311(this);
            case 312:
                return invoke$312(this);
            case 313:
                return invoke$313(this);
            case 314:
                return invoke$314(this);
            default:
                return null;
        }
    }
}
