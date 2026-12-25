package com.bytedance.android.livesdk.userinfowidget;

import X.030i;
import X.032I;
import X.0353;
import X.037n;
import X.038L;
import X.03BK;
import X.03T3;
import X.03zJ;
import X.043d;
import X.04jJ;
import X.050n;
import X.05CD;
import X.05YG;
import X.060E;
import X.063n;
import X.06Q7;
import X.06s6;
import X.07G7;
import X.08X6;
import X.08dz;
import X.08eT;
import X.08z8;
import X.08z9;
import X.0959;
import X.096U;
import X.0AFA;
import X.0AFJ;
import X.0AMe;
import X.0BEM;
import X.0Eyo;
import X.0Eyp;
import X.0H0y;
import X.0H0z;
import X.0H18;
import X.0H53;
import X.0H7a;
import X.0HBw;
import X.0HCH;
import X.0HDT;
import X.0HDe;
import X.0HDk;
import X.0IbF;
import X.0Iu5;
import X.0IuC;
import X.0Ixa;
import X.0JHj;
import X.0JK3;
import X.0KEG;
import X.0L6D;
import X.0MRP;
import X.0Mqk;
import X.0N82;
import X.0OGe;
import X.0Ozm;
import X.0Ozn;
import X.0Ozp;
import X.0Ozq;
import X.0Ozr;
import X.0P03;
import X.0P13;
import X.0P1E;
import X.0P4x;
import X.0P5v;
import X.0PF8;
import X.0Pqe;
import X.0UwS;
import X.0YWm;
import X.0YWn;
import X.0nZr;
import X.0nZs;
import X.0nvY;
import X.0nvZ;
import X.0nva;
import X.0nvb;
import X.0oKK;
import X.0oKL;
import X.0oKM;
import X.0oKN;
import X.0pBM;
import X.0pBN;
import X.10eh;
import X.10ej;
import X.10ek;
import X.10el;
import X.10em;
import X.15tE;
import X.15u2;
import X.15u3;
import X.15u4;
import X.15u5;
import X.16GU;
import X.16Jx;
import X.16MH;
import X.16MJ;
import X.1743;
import X.1744;
import X.177Y;
import X.179J;
import X.179K;
import X.179L;
import X.179M;
import X.179c;
import X.17A4;
import X.17Ej;
import X.17Ek;
import X.17El;
import X.17Eo;
import X.17Ep;
import X.17Eq;
import X.17Er;
import X.17Ey;
import X.17FA;
import X.1Oxj;
import X.1aMQ;
import X.1aMR;
import X.1avF;
import X.C00DJ;
import X.C00DK;
import X.C00DY;
import X.C00R5;
import X.C02LM;
import X.C0S2G;
import X.C0S51;
import X.C0SAS;
import X.C0SD6;
import X.C0SJ4;
import X.C0SKX;
import X.C0SMD;
import X.C0SSF;
import X.C0SYD;
import X.C0TC8;
import X.C0TCT;
import X.C0TNG;
import X.C128000fM;
import X.C150780RDg;
import X.C167500RrQ;
import X.C170120Rve;
import X.C172200Rz0;
import X.C173780S3s;
import X.C173810S3v;
import X.C175450SAd;
import X.C175470SAf;
import X.C178360SLi;
import X.C182580Sae;
import X.C183380Sbw;
import X.C183850Sch;
import X.C183990Scv;
import X.C184030Scz;
import X.C184060Sd2;
import X.C185000SeY;
import X.C186360Sgk;
import X.C186380Sgm;
import X.C186390Sgn;
import X.C186440Sgs;
import X.C186480Sgw;
import X.C186490Sgx;
import X.C189100SlA;
import X.C189300SlU;
import X.C189330SlX;
import X.C191670SpJ;
import X.C372201de;
import X.C753602y4;
import X.EnumC183950Scr;
import X.EnumC183970Sct;
import X.EnumC189180SlI;
import X.InterfaceC181710SYf;
import X.InterfaceC182570Sad;
import X.InterfaceC183890Scl;
import X.InterfaceC188900Skq;
import X.RunnableC182590Saf;
import X.RunnableC182600Sag;
import X.RunnableC182610Sah;
import X.RunnableC182620Sai;
import X.RunnableC182630Saj;
import X.RunnableC182670San;
import X.RunnableC182680Sao;
import X.RunnableC182690Sap;
import X.RunnableC182700Saq;
import X.ViewTreeObserverOnDrawListenerC182640Sak;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.AnchorUserInfoWidgetReadyEvent;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.GiftGalleryMetrics;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.live.userinfowidget.IUserInfoWidgetService;
import com.bytedance.android.live.userinfowidget.MuteToastMemory;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.widget.PcsServicePlusWidget;
import com.bytedance.android.livesdk.comp.impl.subscription.widget.SubscriptionWidget;
import com.bytedance.android.livesdk.dataChannel.FollowGuideNewStyleVisibility;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomLikeCount;
import com.bytedance.android.livesdk.dataChannel.RoomOwnerMuteEvent;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.livesetting.LiveFollowViewSingleLineSetting;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateUserLayoutSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubRemoveUnjoinAnimRunnableSetting;
import com.bytedance.android.livesdk.livesetting.other.subscribe.SubscriptionIconHideTextMinimumDimensionSetting;
import com.bytedance.android.livesdk.livesetting.other.subscribe.SubscriptionIconNeedHideTextSetting;
import com.bytedance.android.livesdk.livesetting.other.subscribe_enhance.SubscriptionAudienceEntranceEnhanceSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveClickExitRoomOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveExitRoomReportSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePreloadRoomImageSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveQuickReturnOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveUserWidgetOOMSetting;
import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveLikeDegradeSettings;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProMarqueeEnableSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProTimeExpSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveTrustInfoPrioritySetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveUserInfoLikeAnimFixSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveUserInfoShowIconSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveUserNameShowOptSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveFollowLayoutMarginOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUserNameFollowStyleLanguage;
import com.bytedance.android.livesdk.livesetting.watchlive.ReportTextFullDisplaySetting;
import com.bytedance.android.livesdk.message.proto.LiveProInfo;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.message.GiftGalleryMessage;
import com.bytedance.android.livesdk.model.message.GuideMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.UserInfoLikeHelper;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.BcToggleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.EcommerceRoomTag;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveSession;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.FluencyOpt;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.RecycleSourceInfo;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveRoomUserInfoWidget extends RoomRecycleFunctionWidget implements 0PF8, OnMessageListener, InterfaceC182570Sad, 043d, 0P5v, C0SSF {
    public static final String F0;
    public static final int G0;
    public static final int H0;
    public static final int I0;
    public static final int J0;
    public static final int K0;
    public static final int L0;
    public C372201de A0;
    public Map<String, C00R5> B0;
    public boolean C;
    public Bitmap C0;
    public Bitmap D0;
    public ObjectAnimator E;
    public 0YWm E0;
    public C183990Scv F;
    public boolean LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public 0353 LLJJJ;
    public 037n LLJJJIL;
    public 0353 LLJJJJ;
    public C185000SeY LLJJJJJIL;
    public 0353 LLJJJJLIIL;
    public 030i LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public ImageView LLJLIL;
    public View LLJLILLLLZIIL;
    public C183850Sch LLJLL;
    public WeakReference<ViewTreeObserver> LLJLLIL;
    public C183990Scv LLJLLL;
    public C183990Scv LLJZ;
    public C183990Scv LLJZIJLIL;
    public 0353 LLL;
    public 0353 LLLF;
    public C184060Sd2 LLLFF;
    public C184060Sd2 LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public C183990Scv LLLIIIIL;
    public 032I LLLIIIL;
    public 032I LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public 0353 LLLILZLLLI;
    public C183990Scv LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public int LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public View LLLLIIIILLL;
    public View LLLLIIL;
    public int LLLLIILL;
    public View LLLLIILLL;
    public ViewGroup LLLLIL;
    public ViewGroup LLLLILI;
    public ViewGroup LLLLJ;
    public 030i LLLLJI;
    public LiveIconView LLLLL;
    public View LLLLLIL;
    public 038L LLLLLILLIL;
    public ImageView LLLLLJIL;
    public ImageView LLLLLJLJLL;
    public TextView LLLLLL;
    public 037n LLLLLLIL;
    public ViewGroup LLLLLLJ;
    public ViewGroup LLLLLLL;
    public 030i LLLLLLLLL;
    public FrameLayout LLLLLLLLLL;
    public FrameLayout LLLLLLLZIL;
    public FrameLayout LLLLLLZ;
    public FrameLayout LLLLLLZZ;
    public FrameLayout LLLLLZ;
    public FrameLayout LLLLLZIL;
    public C189100SlA LLLLLZL;
    public View LLLLZ;
    public C00DK LLLLZI;
    public 08X6 LLLLZIL;
    public 08X6 LLLLZLL;
    public C183380Sbw LLLLZLLIL;
    public Room LLLZ;
    public boolean LLLZI;
    public long LLLZZ;
    public Animator LLZ;
    public Animator LLZIL;
    public AnimatorSet LLZILL;
    public AnimatorSet LLZL;
    public 0Ozn LLZLI;
    public C186490Sgx LLZLL;
    public 0Ozp LLZLLIL;
    public C02LM LLZLLLL;
    public IMicRoomService LLZZ;
    public UserInfoLikeHelper LLZZJLIL;
    public View LLZZLLIL;
    public C186360Sgk LLZZZZ;
    public final boolean Q;
    public final BPEAHandler R;
    public final RunnableC182600Sag S;
    public long T;
    public boolean U;
    public int V;
    public GuideMessage W;

    /* renamed from: X, reason: collision with root package name */
    public final Map<String, String> f81X;

    /* renamed from: Y, reason: collision with root package name */
    public AnimatorSet f82Y;
    public boolean Z;
    public C167500RrQ a;
    public int a0;
    public long b;
    public int b0;
    public final RunnableC182610Sah c0;
    public long d;
    public final RunnableC182620Sai d0;
    public long e;

    /* renamed from: e0, reason: collision with root package name */
    public String f83e0;
    public long f;
    public final RunnableC182630Saj f0;
    public long g;
    public final Map<Runnable, Long> g0;

    /* renamed from: h0, reason: collision with root package name */
    public 0N82 f84h0;
    public LiveProInfo i;

    /* renamed from: i0, reason: collision with root package name */
    public int f85i0;
    public BcToggleInfo j;
    public int j0;
    public BcToggleInfo k;

    /* renamed from: k0, reason: collision with root package name */
    public int f86k0;
    public BcToggleInfo l;
    public int l0;
    public boolean m;
    public long m0;

    /* renamed from: n, reason: collision with root package name */
    public BorderInfo f87n;
    public final ViewTreeObserverOnDrawListenerC182640Sak n0;
    public EcommerceRoomTag o;

    /* renamed from: o0, reason: collision with root package name */
    public long f88o0;
    public 1aMQ p;
    public boolean p0;
    public boolean q;
    public LiveRecyclableWidget q0;
    public LiveRecyclableWidget r0;
    public long s;
    public LiveRecyclableWidget s0;
    public int t;
    public LiveRecyclableWidget t0;
    public final RunnableC182670San u0;
    public final RunnableC182680Sao v0;
    public boolean w;
    public final RunnableC182690Sap w0;
    public final RunnableC182700Saq x0;
    public C183990Scv y;
    public final 0YWn y0;
    public C372201de z0;
    public long LLJJIJI = -1;
    public final 03zJ LLLLZLLLI = new 03zJ();
    public boolean LLLZIIL = true;
    public boolean LLLZIL = false;
    public boolean LLLZL = false;
    public boolean LLLZLL = false;
    public boolean LLLZLZ = false;
    public long LLLZZIL = -1;
    public boolean LLZZZIL = true;
    public long c = 0;
    public boolean h = false;
    public boolean r = true;
    public long u = -1;
    public long v = -1;
    public String x = "";
    public String z = "";
    public long A = -1;
    public long B = -1;
    public String D = "";
    public String G = "";
    public String H = "";
    public final RunnableC182590Saf I = new Runnable() { // from class: X.0Saf
        /* JADX WARN: Type inference failed for: r4v0, types: [X.0Scv, android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, java.lang.Object] */
        @Override // java.lang.Runnable
        public final void run() {
            LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
            String str = LiveRoomUserInfoWidget.F0;
            liveRoomUserInfoWidget.getClass();
            C751802xm.LIZ("LiveRoomUserInfoWidget@476a.<init>$1L");
            ?? r4 = liveRoomUserInfoWidget.y;
            String str2 = liveRoomUserInfoWidget.z;
            long j = liveRoomUserInfoWidget.A;
            long j2 = liveRoomUserInfoWidget.B;
            boolean z = liveRoomUserInfoWidget.C;
            String str3 = liveRoomUserInfoWidget.D;
            liveRoomUserInfoWidget.y = null;
            liveRoomUserInfoWidget.z = "";
            liveRoomUserInfoWidget.A = -1L;
            liveRoomUserInfoWidget.B = -1L;
            liveRoomUserInfoWidget.C = false;
            liveRoomUserInfoWidget.D = "";
            if (!liveRoomUserInfoWidget.q || r4 == 0 || r4.getVisibility() != 0 || !r4.isShown() || TextUtils.isEmpty(str2) || !TextUtils.equals(str2, r4.getText())) {
                C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<init>$1L");
                return;
            }
            1aMQ r11 = liveRoomUserInfoWidget.p;
            if (r11 == null || !r11.LIZJ(j, j2, str3, z)) {
                C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<init>$1L");
                return;
            }
            liveRoomUserInfoWidget.Y(null);
            String string = r4.getText().toString();
            if (((int) Math.ceil(r4.getPaint().measureText(string) - Math.max(0, (r4.getWidth() - r4.getCompoundPaddingLeft()) - r4.getCompoundPaddingRight()))) > 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append("   ");
                sbLIZ.append(string);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                TextPaint paint = r4.getPaint();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(string);
                sbLIZ2.append("   ");
                int iCeil = (int) Math.ceil(paint.measureText(C753602y4.LIZIZ(sbLIZ2)));
                int i = r4.getLayoutDirection() == 1 ? -1 : 1;
                r4.setText(strLIZIZ);
                r4.scrollTo(0, 0);
                ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt((Object) r4, "scrollX", 0, i * iCeil);
                objectAnimatorOfInt.setDuration(Math.max(1L, (long) Math.ceil((iCeil * 1000.0f) / Math.max(1.0f, (int) 050n.LIZIZ(30.0f)))));
                objectAnimatorOfInt.setInterpolator(new LinearInterpolator());
                objectAnimatorOfInt.addListener(new 0np1(liveRoomUserInfoWidget, (C183990Scv) r4, string, strLIZIZ));
                liveRoomUserInfoWidget.E = objectAnimatorOfInt;
                liveRoomUserInfoWidget.F = r4;
                liveRoomUserInfoWidget.G = string;
                liveRoomUserInfoWidget.H = strLIZIZ;
                C128000fM.te(objectAnimatorOfInt);
            }
            C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<init>$1L");
        }
    };

    /* renamed from: J, reason: collision with root package name */
    public boolean f79J = false;
    public int K = -1;
    public int L = -1;
    public boolean M = false;
    public boolean N = false;

    /* renamed from: O, reason: collision with root package name */
    public LikeMessage f80O = null;
    public long P = 0;

    static {
        F0 = GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget" : LiveRoomUserInfoWidget.class.getName();
        G0 = (int) 050n.LIZIZ(32.0f);
        H0 = (int) 050n.LIZIZ(20.0f);
        I0 = (int) 050n.LIZIZ(20.0f);
        J0 = (int) 050n.LIZIZ(12.0f);
        K0 = (int) 050n.LIZIZ(12.0f);
        L0 = LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.INSTANCE.followAreaMinWidthOrDefault(75);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0Sah] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.0Sai] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.0Saj] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.0Sak] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.0San] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.0Sao] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0Sap] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Saf] */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.0Saq] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0Sag] */
    public LiveRoomUserInfoWidget() {
        this.Q = SubscriptionAudienceEntranceEnhanceSetting.INSTANCE.getValue() && 050n.LJJI(050n.LJIIZILJ()) > ((float) SubscriptionIconHideTextMinimumDimensionSetting.INSTANCE.getValue()) && !SubscriptionIconNeedHideTextSetting.INSTANCE.getValue();
        this.R = new BPEAHandler(Looper.getMainLooper());
        this.S = new Runnable() { // from class: X.0Sag
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LiveRoomUserInfoWidget@476a.<field>$1");
                try {
                    C183990Scv c183990Scv = this.LL.LLJLLL;
                    if (c183990Scv != null) {
                        c183990Scv.LJJJLIIL();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$1");
                }
                C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$1");
            }
        };
        this.T = 0L;
        this.U = false;
        this.V = 0;
        this.f81X = new HashMap();
        this.c0 = new Runnable() { // from class: X.0Sah
            @Override // java.lang.Runnable
            public final void run() {
                LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                String str = LiveRoomUserInfoWidget.F0;
                liveRoomUserInfoWidget.getClass();
                C751802xm.LIZ("LiveRoomUserInfoWidget@476a.<init>$2L");
                liveRoomUserInfoWidget.e0(1);
                C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<init>$2L");
            }
        };
        this.d0 = new Runnable() { // from class: X.0Sai
            @Override // java.lang.Runnable
            public final void run() {
                LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                String str = LiveRoomUserInfoWidget.F0;
                liveRoomUserInfoWidget.getClass();
                C751802xm.LIZ("LiveRoomUserInfoWidget@476a.<init>$3L");
                if (liveRoomUserInfoWidget.q0(liveRoomUserInfoWidget.W)) {
                    C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<init>$3L");
                    return;
                }
                liveRoomUserInfoWidget.S();
                if (liveRoomUserInfoWidget.s0()) {
                    GuideMessage guideMessage = liveRoomUserInfoWidget.W;
                    liveRoomUserInfoWidget.f82Y.end();
                    liveRoomUserInfoWidget.W = guideMessage;
                }
                liveRoomUserInfoWidget.a1(liveRoomUserInfoWidget.W);
                C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<init>$3L");
            }
        };
        this.f83e0 = "follow_icon";
        this.f0 = new Runnable() { // from class: X.0Saj
            @Override // java.lang.Runnable
            public final void run() {
                LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                String str = LiveRoomUserInfoWidget.F0;
                liveRoomUserInfoWidget.getClass();
                C751802xm.LIZ("LiveRoomUserInfoWidget@476a.<init>$4L");
                liveRoomUserInfoWidget.f83e0 = "follow_icon";
                C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<init>$4L");
            }
        };
        this.g0 = new HashMap();
        this.f84h0 = null;
        this.n0 = new ViewTreeObserver.OnDrawListener() { // from class: X.0Sak
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                int lineCount;
                LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                0329 r0 = liveRoomUserInfoWidget.LLJLL;
                if (r0 == null) {
                    return;
                }
                liveRoomUserInfoWidget.getClass();
                Layout layout = r0.getLayout();
                if (layout == null || liveRoomUserInfoWidget.LLJLL.getVisibility() != 0 || (lineCount = layout.getLineCount()) <= 0 || layout.getEllipsisCount(lineCount - 1) <= 0) {
                    return;
                }
                liveRoomUserInfoWidget.N = true;
                HandlerHook.viewPost(this.LL.LLJLL, new 0Ypo(this));
            }
        };
        this.f88o0 = 0L;
        this.p0 = true;
        this.u0 = new Runnable() { // from class: X.0San
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LiveRoomUserInfoWidget@476a.<field>$2");
                try {
                    C183990Scv c183990Scv = this.LL.LLLIIIIL;
                    if (c183990Scv != null) {
                        c183990Scv.LJJJLIIL();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$2");
                }
                C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$2");
            }
        };
        this.v0 = new Runnable() { // from class: X.0Sao
            public final void LIZ() {
                ((HashMap) this.LL.g0).remove(this);
                if (this.LL.LLLIIIIL != null) {
                    LiveTrustInfoPrioritySetting liveTrustInfoPrioritySetting = LiveTrustInfoPrioritySetting.INSTANCE;
                    if (liveTrustInfoPrioritySetting.isHighPriority() && this.LL.n0() && !this.LL.LLLJ) {
                        return;
                    }
                    this.LL.LLLIIIIL.LJJJLZIJ();
                    LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                    C186360Sgk c186360Sgk = liveRoomUserInfoWidget.LLZZZZ;
                    if (c186360Sgk != null && c186360Sgk.LJJIIJ) {
                        liveRoomUserInfoWidget.C0();
                        this.LL.A0();
                        return;
                    }
                    int height = liveRoomUserInfoWidget.LLLIIIIL.getHeight();
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this.LL.LLLIIIIL, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 1.0f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, 0.0f, -height));
                    if (liveTrustInfoPrioritySetting.isHighPriority() && this.LL.n0()) {
                        this.LL.LLZ = objectAnimatorOfPropertyValuesHolder;
                    } else {
                        LiveRoomUserInfoWidget liveRoomUserInfoWidget2 = this.LL;
                        View view = liveRoomUserInfoWidget2.LLZZLLIL;
                        if (view != null) {
                            060E.LJIILL(0, view);
                            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(this.LL.LLZZLLIL, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, height, 0.0f));
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder2, objectAnimatorOfPropertyValuesHolder);
                            this.LL.LLZ = animatorSet;
                        } else {
                            liveRoomUserInfoWidget2.LLZ = objectAnimatorOfPropertyValuesHolder;
                        }
                    }
                    this.LL.LLZ.setDuration(200L);
                    this.LL.LLZ.addListener(new 17FJ(this));
                    this.LL.LLZ.start();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LiveRoomUserInfoWidget@476a.<field>$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$3");
                }
                C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$3");
            }
        };
        this.w0 = new Runnable() { // from class: X.0Sap
            public final void LIZ() {
                BcToggleInfo bcToggleInfo;
                UserInfoLikeHelper userInfoLikeHelper;
                1aMR r5;
                ((HashMap) this.LL.g0).remove(this);
                LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                if (liveRoomUserInfoWidget.v < 0) {
                    if (liveRoomUserInfoWidget.LLLLIIIILLL == null || liveRoomUserInfoWidget.LLLLIIL == null) {
                        return;
                    }
                    if (!liveRoomUserInfoWidget.LLLJIL && (userInfoLikeHelper = liveRoomUserInfoWidget.LLZZJLIL) != null && LiveUserInfoLikeAnimFixSetting.LIZ && userInfoLikeHelper.LLJLIL) {
                        liveRoomUserInfoWidget.g1(Math.max(1, liveRoomUserInfoWidget.LLLLIILL));
                        return;
                    }
                    if (LiveTrustInfoPrioritySetting.INSTANCE.isHighPriority() && this.LL.n0()) {
                        LiveRoomUserInfoWidget liveRoomUserInfoWidget2 = this.LL;
                        if (liveRoomUserInfoWidget2.LLLLIIL == liveRoomUserInfoWidget2.LLLILZJ && (bcToggleInfo = liveRoomUserInfoWidget2.k) != null) {
                            liveRoomUserInfoWidget2.k = null;
                            liveRoomUserInfoWidget2.l = bcToggleInfo;
                            030i r1 = liveRoomUserInfoWidget2.LLLIIIIL;
                            liveRoomUserInfoWidget2.LLLLIIIILLL = r1;
                            if (r1 != null) {
                                r1.setText(bcToggleInfo.toggleText);
                            }
                        }
                    }
                    LiveRoomUserInfoWidget liveRoomUserInfoWidget3 = this.LL;
                    View view = liveRoomUserInfoWidget3.LLLLIIIILLL;
                    C183990Scv c183990Scv = liveRoomUserInfoWidget3.LLLIIIIL;
                    if (view == c183990Scv) {
                        c183990Scv.LJJJLZIJ();
                    }
                    LiveRoomUserInfoWidget liveRoomUserInfoWidget4 = this.LL;
                    C186360Sgk c186360Sgk = liveRoomUserInfoWidget4.LLZZZZ;
                    if (c186360Sgk != null && c186360Sgk.LJJIIJ) {
                        liveRoomUserInfoWidget4.o0();
                        return;
                    }
                    int height = liveRoomUserInfoWidget4.LLLLIIL.getHeight();
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this.LL.LLLLIIL, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 1.0f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, 0.0f, -height));
                    060E.LJIILL(0, this.LL.LLLLIIIILLL);
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(this.LL.LLLLIIIILLL, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, height, 0.0f));
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder2, objectAnimatorOfPropertyValuesHolder);
                    this.LL.LLZIL = animatorSet;
                    animatorSet.setDuration(200L);
                    this.LL.LLZIL.addListener(new 17FK(this));
                    this.LL.LLZIL.start();
                    return;
                }
                LiveRoomUserInfoWidget liveRoomUserInfoWidget5 = this.LL;
                1aMQ r15 = liveRoomUserInfoWidget5.p;
                String str = liveRoomUserInfoWidget5.x;
                long j = liveRoomUserInfoWidget5.u;
                long j2 = liveRoomUserInfoWidget5.v;
                boolean z = liveRoomUserInfoWidget5.w;
                liveRoomUserInfoWidget5.u = -1L;
                liveRoomUserInfoWidget5.v = -1L;
                liveRoomUserInfoWidget5.x = "";
                if (r15 == null || !r15.LIZJ(j, j2, str, z)) {
                    return;
                }
                UserInfoLikeHelper userInfoLikeHelper2 = liveRoomUserInfoWidget5.LLZZJLIL;
                if (userInfoLikeHelper2 != null && LiveUserInfoLikeAnimFixSetting.LIZ && userInfoLikeHelper2.LLJLIL) {
                    liveRoomUserInfoWidget5.S0();
                    return;
                }
                1aMR r2 = r15.LIZIZ();
                if (r15.LIZLLL.isEmpty()) {
                    r5 = null;
                } else {
                    r15.LJFF = (r15.LJFF + 1) % r15.LIZLLL.size();
                    r5 = r15.LIZIZ();
                }
                if (r2 == null || r5 == null) {
                    liveRoomUserInfoWidget5.i1();
                    return;
                }
                if (r15.LIZ() <= 1) {
                    if (r5.LIZ()) {
                        liveRoomUserInfoWidget5.i1();
                        return;
                    }
                    boolean z2 = liveRoomUserInfoWidget5.r;
                    liveRoomUserInfoWidget5.K0(r5, z2);
                    liveRoomUserInfoWidget5.T0(z2);
                    return;
                }
                if (!r2.LIZ() && !r5.LIZ()) {
                    liveRoomUserInfoWidget5.V();
                    liveRoomUserInfoWidget5.T(null);
                    liveRoomUserInfoWidget5.Y(null);
                    boolean z3 = liveRoomUserInfoWidget5.r;
                    boolean z4 = !z3;
                    View view2 = z3 ? liveRoomUserInfoWidget5.LLLFZ : liveRoomUserInfoWidget5.LLLI;
                    View view3 = z4 ? liveRoomUserInfoWidget5.LLLFZ : liveRoomUserInfoWidget5.LLLI;
                    liveRoomUserInfoWidget5.K0(r5, z4);
                    int iMax = Math.max((int) 050n.LIZIZ(15.0f), liveRoomUserInfoWidget5.LLLILZJ.getHeight());
                    C128000fM.R4(view2, 1.0f);
                    C128000fM.Id(view2, 0.0f);
                    C128000fM.R4(view3, 0.0f);
                    float f = iMax;
                    C128000fM.Id(view3, f);
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(view2, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 1.0f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, 0.0f, -iMax));
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder4 = ObjectAnimator.ofPropertyValuesHolder(view3, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, f, 0.0f));
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.playTogether(objectAnimatorOfPropertyValuesHolder3, objectAnimatorOfPropertyValuesHolder4);
                    animatorSet2.setDuration(200L);
                    1aMQ r6 = liveRoomUserInfoWidget5.p;
                    animatorSet2.addListener(new 1avG(liveRoomUserInfoWidget5, r6.LIZ, r6.LIZIZ, r6.LIZJ, r5.LIZJ, view2, z4, view3));
                    liveRoomUserInfoWidget5.LLZIL = animatorSet2;
                    animatorSet2.start();
                    return;
                }
                liveRoomUserInfoWidget5.V();
                liveRoomUserInfoWidget5.T(null);
                liveRoomUserInfoWidget5.Y(null);
                boolean z5 = liveRoomUserInfoWidget5.r;
                View view4 = r5.LIZ() ? liveRoomUserInfoWidget5.LLLILZJ : liveRoomUserInfoWidget5.LLJLILLLLZIIL;
                View view5 = r5.LIZ() ? liveRoomUserInfoWidget5.LLJLILLLLZIIL : liveRoomUserInfoWidget5.LLLILZJ;
                if (r5.LIZ()) {
                    liveRoomUserInfoWidget5.J0();
                    liveRoomUserInfoWidget5.LLLLIIL = liveRoomUserInfoWidget5.LLJLILLLLZIIL;
                    liveRoomUserInfoWidget5.LLLLIIIILLL = null;
                } else {
                    liveRoomUserInfoWidget5.K0(r5, z5);
                    liveRoomUserInfoWidget5.LLLLIIL = liveRoomUserInfoWidget5.LLLILZJ;
                    liveRoomUserInfoWidget5.LLLLIIIILLL = null;
                }
                int height2 = view4.getHeight();
                C128000fM.R4(view4, 1.0f);
                C128000fM.Id(view4, 0.0f);
                C128000fM.R4(view5, 0.0f);
                float f2 = height2;
                C128000fM.Id(view5, f2);
                ObjectAnimator objectAnimatorOfPropertyValuesHolder5 = ObjectAnimator.ofPropertyValuesHolder(view4, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 1.0f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, 0.0f, -height2));
                ObjectAnimator objectAnimatorOfPropertyValuesHolder6 = ObjectAnimator.ofPropertyValuesHolder(view5, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, f2, 0.0f));
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(objectAnimatorOfPropertyValuesHolder5, objectAnimatorOfPropertyValuesHolder6);
                animatorSet3.setDuration(200L);
                1aMQ r62 = liveRoomUserInfoWidget5.p;
                animatorSet3.addListener(new 1avH(liveRoomUserInfoWidget5, r62.LIZ, r62.LIZIZ, r62.LIZJ, r5.LIZJ, view4, view5, r5, z5));
                liveRoomUserInfoWidget5.LLZIL = animatorSet3;
                animatorSet3.start();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LiveRoomUserInfoWidget@476a.<field>$4");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$4");
                }
                C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$4");
            }
        };
        this.x0 = new Runnable() { // from class: X.0Saq
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LiveRoomUserInfoWidget@476a.<field>$5");
                try {
                    this.LL.b1(0);
                    ((HashMap) this.LL.g0).remove(this);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$5");
                }
                C751802xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$5");
            }
        };
        this.y0 = new 0YWn(this);
        this.z0 = null;
        this.A0 = null;
        this.B0 = null;
        this.C0 = null;
        this.D0 = null;
    }

    public static Bitmap b0(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), bitmap.getConfig());
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Matrix matrix = new Matrix();
        matrix.setScale(-1.0f, 1.0f);
        matrix.postTranslate(bitmap.getWidth(), 0.0f);
        canvas.drawBitmap(bitmap, matrix, null);
        return bitmapCreateBitmap;
    }

    public static boolean r0(Room room) {
        User user;
        try {
            OfficialChannelInfo officialChannelInfo = room.officialChannelInfo;
            if (officialChannelInfo == null || (user = officialChannelInfo.channelUser) == null) {
                return false;
            }
            return user.getId() == room.getOwnerUserId();
        } catch (Exception unused) {
            return false;
        }
    }

    public void A0() {
        06Q7.LJIIL(F0, "should implement in ClearScreenUserInfoWidget");
    }

    public void B0() {
        06Q7.LJIIL(F0, "should implement in ClearScreenUserInfoWidget");
    }

    public void C0() {
        06Q7.LJIIL(F0, "should implement in ClearScreenUserInfoWidget");
    }

    public void D0() {
        06Q7.LJIIL(F0, "should implement in ClearScreenUserInfoWidget");
    }

    public final void D9(InterfaceC181710SYf interfaceC181710SYf, int i, int i2, float f, float f2, float f3, float f4) {
        this.R.removeCallbacks(this.c0);
        c0(1);
        q1(this.LLLZZ + 1);
        if (this.LLLZI) {
            C0SMD.LIZ.getClass();
            C0SMD.LIZ(1);
        }
        if (this.LLLJ) {
            return;
        }
        if (!this.LLLZI) {
            a0();
            return;
        }
        o1();
        LiveProTimeExpSetting liveProTimeExpSetting = LiveProTimeExpSetting.INSTANCE;
        if (liveProTimeExpSetting.getValue() == 1 || liveProTimeExpSetting.getValue() == 2) {
            a0();
        }
    }

    public final void E0() {
        if (this.LLZZZZ.LJJIIJ) {
            return;
        }
        LiveProInfo liveProInfo = this.i;
        boolean z = liveProInfo != null && liveProInfo.liveProType == 2;
        0AFA r5 = this.LLLZI ? z ? 0HDT.k0 : 0HDT.i0 : z ? 0HDT.l0 : 0HDT.j0;
        if (this.LLLIL || ((Integer) r5.LIZIZ()).intValue() >= 3) {
            return;
        }
        0pBN r4 = new 0pBN(this);
        0nvY r3 = new 0nvY(this);
        if (this.LLLIZZ != null) {
            C128000fM.LJJZZI(500L, this.R, r4);
            C128000fM.LJJZZI(3500L, this.R, r3);
            this.LLLIL = true;
            r5.LJFF(Integer.valueOf(((Integer) r5.LIZIZ()).intValue() + 1));
        }
    }

    public final void F0() {
        0353 r0;
        if (this.LLZZZZ.LJJIIJ) {
            return;
        }
        0AFA r3 = this.LLLZI ? 0HDk.p7 : 0HDk.q7;
        if (this.LLLIILIL || ((Integer) r3.LIZIZ()).intValue() >= 3) {
            return;
        }
        if (this.LLLIIIL != null && (r0 = this.LLLILZLLLI) != null && r0.getController() != null && this.LLLILZLLLI.getController().LIZIZ() != null && (this.LLLILZLLLI.getController().LIZIZ() instanceof AnimatedDrawable2)) {
            AnimatedDrawable2 animatedDrawable2LIZIZ = this.LLLILZLLLI.getController().LIZIZ();
            this.LLLIIIL.setAnimatorListener(new 15u5(this, animatedDrawable2LIZIZ));
            animatedDrawable2LIZIZ.LJII(new 15u4(this));
            HandlerHook.viewPost(this.LLLIIIL, new 17FA(this));
            this.LLLIILIL = true;
            r3.LJFF(Integer.valueOf(((Integer) r3.LIZIZ()).intValue() + 1));
        }
        if (LiveProMarqueeEnableSetting.INSTANCE.enable()) {
            0pBM r4 = new 0pBM(this);
            0nvZ r32 = new 0nvZ(this);
            if (this.LLLIZZ != null) {
                C128000fM.LJJZZI(500L, this.R, r4);
                C128000fM.LJJZZI(3500L, this.R, r32);
            }
        }
    }

    public final void G0(GiftGalleryMessage giftGalleryMessage, boolean z) {
        GiftGalleryMessage.GiftInfo giftInfo;
        GiftGalleryMessage.GiftInfo giftInfo2;
        Gift gift;
        ImageModel imageModelGenBy = null;
        this.z0 = null;
        this.A0 = null;
        this.B0 = null;
        this.C0 = null;
        this.D0 = null;
        FrameLayout frameLayout = z ? this.LLLLLLZZ : this.LLLLLLLZIL;
        if (((Widget) this).context == null || frameLayout == null || this.LLLLLLZ == null) {
            return;
        }
        C128000fM.LJJJIL(frameLayout);
        C372201de c372201de = new C372201de(((Widget) this).context);
        c372201de.setMaintainOriginalImageBounds(true);
        C128000fM.t6(c372201de, new ViewGroup.LayoutParams(-1, -1));
        c372201de.setScaleType(ImageView.ScaleType.FIT_START);
        frameLayout.addView(c372201de);
        if (050n.LJJ()) {
            C128000fM.xc(c372201de, -1.0f);
        }
        C128000fM.LJJJIL(this.LLLLLLZ);
        C372201de c372201de2 = new C372201de(((Widget) this).context);
        c372201de2.setMaintainOriginalImageBounds(true);
        C128000fM.t6(c372201de2, new ViewGroup.LayoutParams(-1, -1));
        c372201de2.setScaleType(ImageView.ScaleType.FIT_START);
        this.LLLLLLZ.addView(c372201de2);
        if (050n.LJJ()) {
            C128000fM.xc(c372201de2, -1.0f);
        }
        0L6D.LJFF((giftGalleryMessage == null || (giftInfo2 = giftGalleryMessage.giftInfo) == null || (gift = giftInfo2.gift) == null) ? null : gift.image).LJLI(new 17Eo(frameLayout, giftGalleryMessage, this, z), new 0nva());
        if (giftGalleryMessage != null && (giftInfo = giftGalleryMessage.giftInfo) != null) {
            imageModelGenBy = ImageModel.genBy(giftInfo.unlightedGiftIcon);
        }
        0L6D.LJFF(imageModelGenBy).LJLI(new 17Ep(frameLayout, giftGalleryMessage, this, z), new 0nvb());
        0OGe.LJIILIIL(c372201de, "tiktok_live_watch_resource_demand_2", z ? "live_gift_gallery_gather_all_low.zip" : "live_gift_gallery_low.zip", "images", false, new 17Eq(this, c372201de, frameLayout, giftGalleryMessage, z), Boolean.FALSE, new 17El(frameLayout, giftGalleryMessage, this, z));
        0OGe.LJIILLIIL(c372201de2, "tiktok_live_watch_resource_demand_2", "live_gift_gallery_high.zip", false, new 17Er(this, c372201de2, frameLayout, giftGalleryMessage, z));
    }

    public final void H0(boolean z) {
        int i;
        if (u0()) {
            return;
        }
        if (!n0() || !z) {
            e1();
        }
        if (z) {
            i = 0;
        } else {
            i = this.LLLJ ? 40 : 55;
            LiveProTimeExpSetting liveProTimeExpSetting = LiveProTimeExpSetting.INSTANCE;
            if (liveProTimeExpSetting.getValue() == 1) {
                i = 15;
            }
            if (liveProTimeExpSetting.getValue() == 2) {
                i = 30;
            }
        }
        this.R.removeCallbacks(this.u0);
        this.LLLLIIL = this.LLLILZ;
        this.LLLLIIIILLL = this.LLZZLLIL;
        g1(i);
        this.LLLJ = false;
    }

    public final void I0(FrameLayout frameLayout, GiftGalleryMessage giftGalleryMessage, boolean z) {
        if (this.z0 == null || this.A0 == null || this.B0 == null || this.C0 == null || this.D0 == null) {
            return;
        }
        HandlerHook.viewPost(this.z0, new 17Ek(frameLayout, giftGalleryMessage, this, z));
    }

    public final void J0() {
        060E.LJIILL(4, this.LLLILZJ);
        060E.LJIILL(8, this.LLJLLL);
        060E.LJIILL(8, this.LLLIIIIL);
        060E.LJIILL(8, this.LLLILZ);
        060E.LJIILL(0, this.LLJLILLLLZIIL);
        060E.LJIILL(0, this.LLJLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.0Scv, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final void K0(1aMR r22, boolean z) {
        View view;
        C183990Scv c183990Scv;
        0353 r4;
        C184060Sd2 c184060Sd2;
        int i;
        if (z) {
            view = this.LLLFZ;
            c183990Scv = this.LLJZ;
        } else {
            view = this.LLLI;
            c183990Scv = this.LLJZIJLIL;
        }
        if (z) {
            r4 = this.LLL;
            c184060Sd2 = this.LLLFF;
        } else {
            r4 = this.LLLF;
            c184060Sd2 = this.LLLFFI;
        }
        O0(view, c183990Scv, r4, c184060Sd2);
        060E.LJIILL(0, view);
        1aMQ r2 = this.p;
        if (r2 == null) {
            return;
        }
        if (r22.LIZ == 6) {
            if (TextUtils.isEmpty(r22.LJ) && !TextUtils.isEmpty(r22.LJFF)) {
                j1(04jJ.LIZJ(IHostCommerce.class).Pq(((Widget) this).context, r22.LJFF), c183990Scv, r4, c184060Sd2);
                return;
            }
            r4.setController((0959) null);
            r4.setImageDrawable((Drawable) null);
            060E.LJIILL(8, r4);
            060E.LJIILL(8, c183990Scv);
            c184060Sd2.LIZ(r22.LJ, r22.LJFF);
            return;
        }
        if (!r2.LJFF(r22)) {
            j1(r22.LIZLLL, c183990Scv, r4, c184060Sd2);
            return;
        }
        060E.LJIILL(8, c183990Scv);
        060E.LJIILL(0, r4);
        int iLIZIZ = (int) 050n.LIZIZ(15.0f);
        int iK0 = k0();
        int i2 = r22.LJII;
        if (i2 > 0 && (i = r22.LJIIIIZZ) > 0) {
            iK0 = Math.min(iK0, Math.max(1, Math.round((iLIZIZ * i2) / i)));
        }
        ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
        if (layoutParams != null && (layoutParams.width != iK0 || layoutParams.height != iLIZIZ)) {
            layoutParams.width = iK0;
            layoutParams.height = iLIZIZ;
            C128000fM.v6(r4, layoutParams);
        }
        long j = r2.LIZ;
        long j2 = r2.LIZIZ;
        boolean z2 = r2.LIZJ;
        String str = r22.LIZJ;
        0IuC r1 = 0Iu5.LIZ().LJIILJJIL("live__navigation_bar__shop_tag_image", r22.LJI);
        r1.LJJ = false;
        r1.LJJI = Boolean.FALSE;
        r1.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
        r1.LJIILIIL = new 1avF(this, j, j2, z2, str, z, r4, c183990Scv);
        r1.LJJ(r4);
    }

    public final void L0(GiftGalleryMessage giftGalleryMessage, boolean z) {
        if (giftGalleryMessage == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_gift_gallery_animated_icon_show");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        GiftGalleryMessage.GiftInfo giftInfo = giftGalleryMessage.giftInfo;
        r2.LJJIIZ(giftInfo != null ? Long.valueOf(giftInfo.lightedUpGiftId) : "", "gift_id");
        r2.LJJIIZ(String.valueOf(this.LLLZ.author().getId()), "anchor_id");
        r2.LJJIIZ(String.valueOf(this.LLLZ.getId()), "room_id");
        r2.LJJIIZ(z ? "gift_gallery_lit_up" : "new_gift_collect", "animation_type");
        if (this.LLLZI) {
            r2.LJJIIZ("anchor", "user_type");
        } else {
            r2.LJJIIZ("user", "user_type");
        }
        r2.LIZ();
        if (this.LLLZI && z) {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
            User user = giftGalleryMessage.toUser;
            long id = user != null ? user.getId() : 0L;
            String strPR1 = iInteractServiceLIZJ.pR1(id);
            Pair leagueInfo = iGiftServiceLIZJ.getLeagueInfo(id);
            GiftGalleryMetrics giftGalleryMetrics = iGiftServiceLIZJ.getGiftGalleryMetrics();
            Object first = ((String) leagueInfo.getFirst()).equals("") ? "null" : leagueInfo.getFirst();
            Object second = ((String) leagueInfo.getSecond()).equals("") ? "null" : leagueInfo.getSecond();
            boolean zKA = iInteractServiceLIZJ.KA();
            boolean zVm = iInteractServiceLIZJ.Vm();
            boolean zAQ1 = iInteractServiceLIZJ.AQ1();
            long battleId = iInteractServiceLIZJ.AQ1() ? iInteractServiceLIZJ.getBattleId() : 0L;
            String strA11 = iInteractServiceLIZJ.a11();
            0H0z r22 = 0H0y.LIZ("livesdk_gift_gallery_lit_up_success");
            r22.LJJIIZ(String.valueOf(this.LLLZ.author().getId()), "anchor_id");
            r22.LJJIIZ(String.valueOf(this.LLLZ.getId()), "room_id");
            r22.LJJIIZ(Long.valueOf(id), "to_user_id");
            r22.LJJIIZ(strPR1, "to_user_type");
            r22.LJJIIZ(first, "anchor_ranking_league");
            r22.LJJIIZ(second, "gallery_ranking_league");
            r22.LJJIIZ(Integer.valueOf(zKA ? 1 : 0), "is_multiguest");
            r22.LJJIIZ(Integer.valueOf(zVm ? 1 : 0), "is_cohost");
            r22.LJJIIZ(Integer.valueOf(zAQ1 ? 1 : 0), "is_pk");
            r22.LJJIIZ(Long.valueOf(battleId), "pk_id");
            r22.LJJIIZ(strA11, "send_gift_scene");
            r22.LJJIIZ(Integer.valueOf(giftGalleryMetrics.isFirstTimeUser), "is_first_time_user");
            r22.LJJIIZ(Integer.valueOf(giftGalleryMetrics.isNewToGallery), "is_new_to_gallery");
            r22.LIZ();
        }
    }

    @Override // X.C0SSF
    public final EnumC183970Sct LJIILJJIL() {
        return EnumC183970Sct.FOLLOW_BUTTON_FOLLOW_GUIDE;
    }

    @Override // X.InterfaceC182570Sad
    public final void LJJJJI() {
    }

    @Override // X.C0SSF
    public final EnumC183950Scr LLI() {
        return EnumC183950Scr.MESSAGE;
    }

    @Override // X.C0SSF
    public final List<String> LLJJJIL() {
        ArrayList arrayList = new ArrayList();
        C173780S3s c173780S3s = C173780S3s.LIZIZ;
        arrayList.add(C173780S3s.LJJ.LIZ);
        arrayList.add(C173780S3s.LJJIJIL.LIZ);
        C173780S3s c173780S3s2 = C173780S3s.LIZIZ;
        arrayList.add("NORMAL_POLL_STATE");
        C173780S3s c173780S3s3 = C173780S3s.LIZIZ;
        arrayList.add("GIFT_POLL_STATE");
        arrayList.add(C173780S3s.LJJIJLIJ.LIZ);
        arrayList.add(C173780S3s.LJJIJL.LIZ);
        return arrayList;
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget, X.InterfaceC182480SaU
    public final void LLJL() {
        if (l0()) {
            this.f88o0 = System.currentTimeMillis();
        }
    }

    public final void LLLFZ(int i, int i2, InterfaceC183890Scl interfaceC183890Scl, 16Jx r6, boolean z) {
        if (s0()) {
            this.f84h0 = 0N82.CONFLICT_CONTROLLED;
            this.f82Y.end();
            C178360SLi.LIZ.LJIJ(((LiveWidget) this).dataChannel, this, interfaceC183890Scl);
        }
        if (z) {
            this.W = null;
        }
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget, X.InterfaceC182480SaU
    public void LLLJ() {
        if (l0()) {
            C0SYD.LIZLLL("anchor_info", this.LLLZ, Long.valueOf(this.f88o0));
        }
    }

    public final void LLLLIILL(int i) {
        this.f84h0 = null;
        if (s0() || q0(this.W)) {
            return;
        }
        a1(this.W);
        C178360SLi.LIZ.LJIIJJI(((LiveWidget) this).dataChannel, this, this.E0, null);
    }

    @Override // X.C0SSF
    public final boolean LLLZI() {
        return true;
    }

    public final void M0(String str) throws JSONException {
        if (LiveExitRoomReportSetting.getValue() <= 0.0d || 03BK.Default.nextDouble() >= LiveExitRoomReportSetting.getValue()) {
            return;
        }
        try {
            0H53 r3 = 04jJ.LIZJ(ILoggerService.class).dl1();
            if (r3 == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("interact_type", "follow");
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                jSONObject.put("exit_room", dataChannel.fY(C0S51.class));
            }
            jSONObject.put("is_anchor", this.LLLZI);
            jSONObject.put("click_position", str);
            jSONObject.put("exit_room_opt", LiveClickExitRoomOptSetting.INSTANCE.value());
            r3.LJIL("interact_metric", "ttlive_livesdk_interact_metric", jSONObject, new JSONObject(), new JSONObject());
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public final void N(int i) {
        ViewGroup.LayoutParams layoutParams = this.LLLLIL.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).setMarginEnd(i);
            C128000fM.V5(layoutParams, this.LLLLIL);
        }
    }

    public final void N0() {
        String strValueOf = String.valueOf(this.d);
        String strValueOf2 = String.valueOf(this.f);
        if (this.h) {
            strValueOf = String.valueOf(this.e);
            strValueOf2 = String.valueOf(this.g);
        }
        if (this.LLLZI) {
            0H0z r1 = 0H0y.LIZ("livesdk_live_anchor_room_toggle_show");
            r1.LJJIIZ(strValueOf, "anchor_id");
            r1.LJJIIZ(strValueOf2, "room_id");
            r1.LJJIJIL(P());
            r1.LIZ();
            return;
        }
        0H0z r12 = 0H0y.LIZ("livesdk_live_audience_toggle_show");
        r12.LJJI(((LiveWidget) this).dataChannel);
        r12.LJJIIZ(strValueOf, "anchor_id");
        r12.LJJIIZ(strValueOf2, "room_id");
        r12.LJJIJIL(P());
        r12.LIZ();
    }

    public final void O(boolean z) {
        ViewGroup viewGroup;
        if (!z || (viewGroup = this.LLLLILI) == null) {
            return;
        }
        viewGroup.announceForAccessibility(((Widget) this).context.getResources().getString(2131844071, this.LLJL.getText()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O0(View view, C183990Scv c183990Scv, 0353 r5, C184060Sd2 c184060Sd2) {
        if (c183990Scv != 0) {
            T(c183990Scv);
            Y(c183990Scv);
            c183990Scv.LJJJLZIJ();
            c183990Scv.scrollTo(0, 0);
            if (this.q) {
                c183990Scv.setEllipsize(TextUtils.TruncateAt.END);
                c183990Scv.setMaxWidth(k0());
            } else {
                c183990Scv.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                c183990Scv.setMaxWidth((int) 050n.LIZIZ(92.0f));
            }
            c183990Scv.setText("");
            060E.LJIILL(8, c183990Scv);
        }
        if (r5 != null) {
            r5.setController((0959) null);
            r5.setImageDrawable((Drawable) null);
            060E.LJIILL(8, r5);
        }
        if (c184060Sd2 != null) {
            c184060Sd2.LIZIZ();
        }
        if (view != null) {
            C128000fM.R4(view, 1.0f);
            C128000fM.Id(view, 0.0f);
            060E.LJIILL(8, view);
        }
    }

    public final Map<String, String> P() {
        HashMap map = new HashMap();
        if (!C191670SpJ.LIZ(this.LLLZ)) {
            return map;
        }
        map.put("has_gamepad", Boolean.TRUE.equals(this.LLLZ.partnershipInfo.partnershipRoom) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        map.put("promoting_task_id", this.LLLZ.partnershipInfo.promotingTaskId);
        map.put("game_id", this.LLLZ.partnershipInfo.promotingGameId);
        return map;
    }

    public final void P0() {
        Drawable background = this.LLJJIJIL.getBackground();
        if (background instanceof GradientDrawable) {
            GradientDrawable gradientDrawable = (GradientDrawable) background;
            X0(gradientDrawable);
            Q();
            gradientDrawable.setStroke(0, C150780RDg.LIZIZ(2131107727, ((Widget) this).context));
            this.LLJJIJIL.setBackground(gradientDrawable);
        }
    }

    public final void Q() {
        Room room;
        if (!this.q || (room = this.LLLZ) == null || room.getOwner() == null || this.LLLZ.getOwner().ecommerceEntrance == null || TextUtils.isEmpty(this.LLLZ.getOwner().ecommerceEntrance.avatarBackgroundColor)) {
            return;
        }
        Drawable background = this.LLJJIJIL.getBackground();
        if (background instanceof GradientDrawable) {
            GradientDrawable gradientDrawable = (GradientDrawable) background;
            int iLJI = 050n.LJI(this.j0, this.LLLZ.getOwner().ecommerceEntrance.avatarBackgroundColor);
            gradientDrawable.setColor(iLJI);
            gradientDrawable.setStroke(0, iLJI);
            this.LLJJIJIL.setBackground(gradientDrawable);
        }
    }

    public final void Q0() {
        View view;
        if (!this.M || (view = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        if (view instanceof ConstraintLayout) {
            C00DJ c00dj = (C00DJ) view.getLayoutParams();
            c00dj.matchConstraintMaxWidth = this.L;
            C128000fM.U5(this.LLJJLIIIJLLLLLLLZ, c00dj);
        }
        this.M = false;
        this.L = -1;
    }

    public final void R(User user) {
        if (user.getAuthenticationInfo() == null) {
            060E.LJIILL(8, this.LLJLIL);
            this.LLJLIL.setImageDrawable(null);
            return;
        }
        060E.LJIILL(0, this.LLJLIL);
        1743.LJFF(this.LLJLIL, user.getAuthenticationInfo().authenticationBadge, 0, new 0MRP() { // from class: X.0Sal
            public final void LJ(boolean z) {
                060E.LJIILL(z ? 0 : 8, this.LIZ.LLJLIL);
            }
        });
        Room room = this.LLLZ;
        if (room == null || this.LLLZZIL == room.getId()) {
            return;
        }
        HashMap map = new HashMap();
        map.put("anchor_id", user.getIdStr());
        map.put("room_id", this.LLLZ.getIdStr());
        map.put("show_type", "nickname_anchor");
        map.put("live_type", this.LLLZ.getStreamType().logStreamingType);
        w.LIZ.getClass();
        map.put("enter_from_merge", w.LJIIIZ());
        map.put("enter_method", w.LJIIL());
        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
        map.put("admin_type", currentUser.getId() == user.getId() ? "anchor" : (currentUser.getUserAttr() == null || !currentUser.getUserAttr().isAdmin) ? "viewer" : "admin");
        0H0z r0 = 0H0y.LIZIZ("livesdk_authentication_icon_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public final void S() {
        this.LLLLJI.setText(2131856980);
        this.LLLLJ.measure(0, 0);
        this.a0 = this.LLLLJ.getMeasuredWidth();
        this.LLLLJI.setText(2131858598);
        this.LLLLJ.measure(0, 0);
        this.b0 = this.LLLLJ.getMeasuredWidth();
    }

    public final void S0() {
        1aMR r4;
        U();
        1aMQ r2 = this.p;
        if (r2 == null || (r4 = r2.LIZIZ()) == null || r2.LIZ() <= 1) {
            return;
        }
        this.u = r2.LIZ;
        this.v = r2.LIZIZ;
        this.w = r2.LIZJ;
        this.x = r4.LIZJ;
        C128000fM.LJJZZI(r4.LIZIZ, this.R, this.w0);
        ((HashMap) this.g0).put(this.w0, Long.valueOf(r4.LIZIZ));
    }

    public final void T(C183990Scv c183990Scv) {
        if (c183990Scv == null || this.y == c183990Scv) {
            this.R.removeCallbacks(this.I);
            this.y = null;
            this.z = "";
            this.A = -1L;
            this.B = -1L;
            this.C = false;
            this.D = "";
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0Scv, android.view.View, androidx.appcompat.widget.AppCompatTextView] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    public final void T0(boolean z) {
        ?? r4 = z ? this.LLJZ : this.LLJZIJLIL;
        1aMQ r3 = this.p;
        1aMR r2 = r3 == null ? null : r3.LIZIZ();
        if (!this.q || r3 == null || r2 == null || r4 == 0 || r4.getVisibility() != 0 || TextUtils.isEmpty(r4.getText())) {
            return;
        }
        T(null);
        Y(null);
        this.y = r4;
        this.z = r4.getText().toString();
        this.A = r3.LIZ;
        this.B = r3.LIZIZ;
        this.C = r3.LIZJ;
        this.D = r2.LIZJ;
        C128000fM.LJJZZI(1000L, this.R, this.I);
    }

    public final void U() {
        this.R.removeCallbacks(this.w0);
        ((HashMap) this.g0).remove(this.w0);
        this.u = -1L;
        this.v = -1L;
        this.x = "";
    }

    public final void U0(boolean z) {
        LiveIconView liveIconView = this.LLLLL;
        if (liveIconView != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) liveIconView.getLayoutParams();
            if (z) {
                int i = this.f86k0;
                marginLayoutParams.width = i;
                marginLayoutParams.height = i;
                marginLayoutParams.setMarginStart(this.l0);
                C128000fM.x6(this.LLLLL, marginLayoutParams);
                this.LLLLJI.setText(2131858598);
                return;
            }
            int i2 = this.f86k0;
            marginLayoutParams.width = (int) (i2 * 1.3f);
            marginLayoutParams.height = (int) (i2 * 1.3f);
            marginLayoutParams.setMarginStart((int) 050n.LIZIZ(8.0f));
            C128000fM.x6(this.LLLLL, marginLayoutParams);
            this.LLLLJI.setText("");
        }
    }

    public final void V() {
        Animator animator = this.LLZIL;
        this.LLZIL = null;
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
    }

    public final void V0() {
        LiveProInfo liveProInfo;
        ImageModel imageModel;
        if (u0() || this.LLLZ == null || (liveProInfo = this.i) == null || (imageModel = liveProInfo.label) == null) {
            return;
        }
        if (imageModel.getImageContent() != null && !TextUtils.isEmpty(imageModel.getImageContent().name)) {
            this.LLLIZZ.setText(imageModel.getImageContent().name);
        }
        if (imageModel.getUrls() == null || imageModel.getUrls().size() <= 0) {
            return;
        }
        ImageRequest imageRequestLIZ = ImageRequestBuilder.LIZLLL(UriProtector.parse((String) ListProtector.get(imageModel.getUrls(), 0))).LIZ();
        0353 r2 = this.LLLILZLLLI;
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        ((08dz) r1).LJIIJJI = false;
        ((08dz) r1).LJIIIIZZ = new 177Y(this);
        r2.setController(r1.LIZ());
    }

    public void W0(boolean z) {
        if (!C186380Sgm.LIZ(this.LLLZI) || this.LLJJJJLIIL == null) {
            if (this.LLJJJIL.getMuteIconVisible().booleanValue() != z) {
                MuteToastMemory muteToastMemoryLIZ = MuteToastMemory.Companion.LIZ(null);
                this.LLJJJIL.LIZLLL(z, muteToastMemoryLIZ != null ? muteToastMemoryLIZ.LIZ(Long.valueOf(this.LLLZ.getId())) : true);
                return;
            }
            return;
        }
        if (this.LLJJJIL.getMuteIconVisible().booleanValue()) {
            this.LLJJJIL.LIZLLL(false, false);
        }
        if ((this.LLJJJJLIIL.getVisibility() == 0) != z) {
            MuteToastMemory muteToastMemoryLIZ2 = MuteToastMemory.Companion.LIZ(null);
            boolean zLIZ = muteToastMemoryLIZ2 != null ? muteToastMemoryLIZ2.LIZ(Long.valueOf(this.LLLZ.getId())) : true;
            C128000fM.LLJILJIL(this.LLJJJJLIIL, z ? 0 : 8);
            this.LLJJJIL.LJ(z, zLIZ);
        }
    }

    public final void X() {
        U();
        V();
        T(null);
        Y(null);
        this.p = null;
        this.q = false;
        this.t = 0;
        View view = this.LLLILZJ;
        if (view instanceof C184030Scz) {
            ((C184030Scz) view).setFixedWidth(0);
        }
        O0(this.LLLFZ, this.LLJZ, this.LLL, this.LLLFF);
        O0(this.LLLI, this.LLJZIJLIL, this.LLLF, this.LLLFFI);
        View view2 = this.LLLILZJ;
        if (view2 != null) {
            060E.LJIILL(8, view2);
        }
    }

    public final void X0(GradientDrawable gradientDrawable) {
        if (gradientDrawable != null) {
            if (04jJ.LIZJ(IRoomFunctionService.class).kI1(this.LLLZ, (DataChannel) null)) {
                gradientDrawable.setColor(this.f85i0);
                gradientDrawable.setStroke(0, this.f85i0);
                N(050n.LJIIIZ(2131298949));
            } else {
                gradientDrawable.setColor(this.j0);
                gradientDrawable.setStroke(0, this.j0);
                N(050n.LJIIIZ(2131298949));
            }
        }
    }

    public final void Y(C183990Scv c183990Scv) {
        if (c183990Scv == null || this.F == c183990Scv) {
            ObjectAnimator objectAnimator = this.E;
            030i r3 = this.F;
            CharSequence charSequence = this.G;
            String str = this.H;
            this.E = null;
            this.F = null;
            this.G = "";
            this.H = "";
            if (objectAnimator != null) {
                objectAnimator.removeAllListeners();
                objectAnimator.cancel();
            }
            if (r3 != null) {
                if (!TextUtils.isEmpty(charSequence) && TextUtils.equals(str, r3.getText())) {
                    r3.setText(charSequence);
                }
                r3.scrollTo(0, 0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y0() {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget.Y0():void");
    }

    public final void Z(boolean z) {
        if (z == this.f79J) {
            return;
        }
        this.f79J = z;
        if (z) {
            this.LLJLL.setCompoundDrawablePadding((int) 050n.LIZIZ(2.0f));
            this.LLJLL.setCompoundDrawablesRelative(this.a, null, null, null);
        } else {
            this.LLJLL.setCompoundDrawablePadding(0);
            this.LLJLL.setCompoundDrawablesRelative(null, null, null, null);
        }
    }

    public final void Z0(BcToggleInfo bcToggleInfo) {
        if (this.q) {
            return;
        }
        LiveTrustInfoPrioritySetting liveTrustInfoPrioritySetting = LiveTrustInfoPrioritySetting.INSTANCE;
        if (liveTrustInfoPrioritySetting.isHighPriority() && n0() && !this.m) {
            this.k = bcToggleInfo;
            return;
        }
        this.LLLIIIIL.setText(bcToggleInfo.toggleText);
        060E.LJIILL(0, this.LLLIIIIL);
        060E.LJIILL(4, this.LLZZLLIL);
        060E.LJIILL(8, this.LLLILZ);
        060E.LJIILL(8, this.LLLILZJ);
        n1();
        m1();
        if (n0()) {
            this.R.removeCallbacks(this.w0);
        }
        this.R.removeCallbacks(this.u0);
        C128000fM.LJJZZI(1000L, this.R, this.u0);
        this.R.removeCallbacks(this.v0);
        ((HashMap) this.g0).remove(this.v0);
        if (u0() || (liveTrustInfoPrioritySetting.isHighPriority() && n0())) {
            if (!s0()) {
                C128000fM.LJJZZI(bcToggleInfo.showInterval * 1000, this.R, this.v0);
            }
            ((HashMap) this.g0).put(this.v0, Long.valueOf(bcToggleInfo.showInterval * 1000));
        }
        this.LLLJ = true;
    }

    public final void a0() {
        if (this.q) {
            return;
        }
        if ((u0() && !n0()) || this.LLLJIL || this.LLLJ) {
            return;
        }
        LiveProTimeExpSetting liveProTimeExpSetting = LiveProTimeExpSetting.INSTANCE;
        int i = liveProTimeExpSetting.getValue() == 1 ? 15 : 3;
        if (liveProTimeExpSetting.getValue() == 2) {
            i = 30;
        }
        if (this.LLLLII) {
            this.R.removeCallbacks(this.x0);
            ((HashMap) this.g0).remove(this.x0);
            b1(i);
            this.R.removeCallbacks(this.y0);
            if (s0()) {
                return;
            }
            C128000fM.LJJZZI(i * 1000, this.R, this.y0);
            return;
        }
        H0(true);
        this.LLLJIL = true;
        this.LLLLII = true;
        if (!s0()) {
            C128000fM.LJJZZI(i * 1000, this.R, this.x0);
        }
        long j = i * 1000;
        ((HashMap) this.g0).put(this.x0, Long.valueOf(j));
        if (!s0()) {
            C128000fM.LJJZZI(j, this.R, this.y0);
        }
        ((HashMap) this.g0).put(this.y0, Long.valueOf(j));
    }

    public final void a1(GuideMessage guideMessage) {
        Object obj;
        if (guideMessage == null) {
            return;
        }
        int i = (int) guideMessage.displayStyle;
        String str = "follow_guide_expand_all";
        if (i == 6) {
            long j = guideMessage.duration;
            this.f82Y = new AnimatorSet();
            int i2 = (int) (j / 1500);
            ArrayList arrayList = new ArrayList();
            for (int i3 = 0; i3 < i2; i3++) {
                float fLIZIZ = 050n.LIZIZ(3.0f);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setInterpolator(new PathInterpolator(0.76f, 0.0f, 0.24f, 1.0f));
                float f = -fLIZIZ;
                animatorSet.playSequentially(ObjectAnimator.ofFloat(this.LLLLIL, (Property<ViewGroup, Float>) View.TRANSLATION_X, 0.0f, fLIZIZ).setDuration(150L), ObjectAnimator.ofFloat(this.LLLLIL, (Property<ViewGroup, Float>) View.TRANSLATION_X, fLIZIZ, f).setDuration(150L), ObjectAnimator.ofFloat(this.LLLLIL, (Property<ViewGroup, Float>) View.TRANSLATION_X, f, fLIZIZ).setDuration(150L), ObjectAnimator.ofFloat(this.LLLLIL, (Property<ViewGroup, Float>) View.TRANSLATION_X, fLIZIZ, f).setDuration(150L), ObjectAnimator.ofFloat(this.LLLLIL, (Property<ViewGroup, Float>) View.TRANSLATION_X, f, 0.0f).setDuration(150L), ObjectAnimator.ofFloat(this.LLLLIL, (Property<ViewGroup, Float>) View.TRANSLATION_X, 0.0f).setDuration(750L));
                arrayList.add(animatorSet);
            }
            this.f82Y.addListener(new 16MH(this, 6));
            this.f82Y.playSequentially(arrayList);
            this.f82Y.start();
            obj = "follow_guide_shake";
        } else if (i == 7) {
            long j2 = guideMessage.duration;
            int iMax = Math.max(this.LLJJIJIL.getWidth() - ((int) 050n.LIZIZ(54.0f)), this.LLLLIL.getWidth());
            int iMin = Math.min(iMax, this.a0);
            boolean z = iMax < this.a0;
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.b0, iMin);
            valueAnimatorOfInt.addUpdateListener(new 0nZr(this));
            valueAnimatorOfInt.addListener(new 179L(this));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<View, Float>) View.ALPHA, 1.0f, 0.3f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLLLJ, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat2.addListener(new 0oKM(this));
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LLLLJ, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat3.setStartDelay(300L);
            objectAnimatorOfFloat3.addListener(new 10em(this, z));
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(iMin, this.b0);
            valueAnimatorOfInt2.setStartDelay(300L);
            valueAnimatorOfInt2.addUpdateListener(new 0nZs(this));
            valueAnimatorOfInt2.addListener(new 16MJ(this));
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<View, Float>) View.ALPHA, 0.3f, 1.0f);
            objectAnimatorOfFloat4.setStartDelay(300L);
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.LLLLJ, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat2.addListener(new 0oKN(this));
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(this.LLLLJ, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat6.setStartDelay(300L);
            objectAnimatorOfFloat6.addListener(new 10ej(this, z));
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playTogether(valueAnimatorOfInt2, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
            animatorSet3.setStartDelay(j2);
            AnimatorSet animatorSet4 = new AnimatorSet();
            this.f82Y = animatorSet4;
            animatorSet4.playSequentially(animatorSet2, animatorSet3);
            this.f82Y.addListener(new 16MH(this, 7));
            this.f82Y.start();
            obj = "follow_guide_expand";
        } else {
            if (i != 8) {
                return;
            }
            long j3 = guideMessage.duration;
            int width = this.LLJJJIL.getWidth() + ((int) 050n.LIZIZ(4.0f));
            int iLIZIZ = (int) 050n.LIZIZ(8.0f);
            boolean z2 = (((View) this.LLLLIL.getParent()).getWidth() - width) - width < this.a0;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.addListener(new 179K(this, iLIZIZ, width));
            ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<View, Float>) View.ALPHA, 1.0f, 0.3f);
            ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(this.LLLLJ, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat8.addListener(new 0oKK(this));
            ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(this.LLLLJ, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat9.setStartDelay(300L);
            objectAnimatorOfFloat9.addListener(new 10el(this, z2));
            AnimatorSet animatorSet5 = new AnimatorSet();
            animatorSet5.playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9);
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.setStartDelay(300L);
            valueAnimatorOfFloat2.addListener(new 179J(this));
            ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<View, Float>) View.ALPHA, 0.3f, 1.0f);
            objectAnimatorOfFloat10.setStartDelay(300L);
            ObjectAnimator objectAnimatorOfFloat11 = ObjectAnimator.ofFloat(this.LLLLJ, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat11.addListener(new 0oKL(this));
            ObjectAnimator objectAnimatorOfFloat12 = ObjectAnimator.ofFloat(this.LLLLJ, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat12.setStartDelay(300L);
            objectAnimatorOfFloat12.addListener(new 10ek(this, z2));
            AnimatorSet animatorSet6 = new AnimatorSet();
            animatorSet6.playTogether(valueAnimatorOfFloat2, objectAnimatorOfFloat10, objectAnimatorOfFloat11, objectAnimatorOfFloat12);
            animatorSet6.setStartDelay(j3);
            AnimatorSet animatorSet7 = new AnimatorSet();
            this.f82Y = animatorSet7;
            animatorSet7.addListener(new 16MH(this, 8));
            this.f82Y.playSequentially(animatorSet5, animatorSet6);
            this.f82Y.start();
            obj = "follow_guide_expand_all";
        }
        ((HashMap) this.f81X).put("follow_guide_style", obj);
        ((HashMap) this.f81X).put("notification_request_id", ((BaseMessage) guideMessage).baseMessage.logId);
        ((HashMap) this.f81X).put("notification_type", guideMessage.scene);
        ((HashMap) this.f81X).put("style", String.valueOf(guideMessage.displayStyle));
        ((HashMap) this.f81X).put("room_orientation", "portrait");
        if (((BaseMessage) guideMessage).baseMessage != null) {
            int i4 = (int) guideMessage.displayStyle;
            if (i4 == 6) {
                str = "follow_guide_shake";
            } else if (i4 == 7) {
                str = "follow_guide_expand";
            } else if (i4 != 8) {
                str = "";
            }
            0H0z r2 = 0H0y.LIZ("livesdk_follow_popup_show");
            r2.LJJIIZ(str, "follow_guide_style");
            r2.LJJIIZ(((BaseMessage) guideMessage).baseMessage.logId, "notification_request_id");
            r2.LJJIIZ(guideMessage.scene, "notification_type");
            r2.LJJIIZ(Long.valueOf(guideMessage.displayStyle), "style");
            r2.LJJIIZ("portrait", "room_orientation");
            r2.LJJI(((LiveWidget) this).dataChannel);
            r2.LIZ();
        }
        this.W = guideMessage;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b1(int r7) {
        /*
            r6 = this;
            boolean r0 = r6.u0()
            if (r0 == 0) goto Lc
            boolean r0 = r6.n0()
            if (r0 == 0) goto L80
        Lc:
            boolean r0 = r6.LLLJ
            if (r0 != 0) goto L80
            android.view.View r0 = r6.LLZZLLIL
            if (r0 == 0) goto L80
            android.view.View r0 = r6.LLLILZ
            if (r0 == 0) goto L80
            X.0Scv r1 = r6.LLLIIIIL
            r0 = 8
            X.060E.LJIILL(r0, r1)
            android.view.View r0 = r6.LLZZLLIL
            r2 = 0
            X.060E.LJIILL(r2, r0)
            android.view.View r0 = r6.LLLILZ
            r1 = 4
            X.060E.LJIILL(r1, r0)
            android.view.View r0 = r6.LLLILZJ
            X.060E.LJIILL(r1, r0)
            r6.n1()
            r6.m1()
            boolean r0 = r6.n0()
            if (r0 == 0) goto L8d
            android.view.View r0 = r6.LLLILZJ
            r6.LLLLIIIILLL = r0
        L40:
            com.bytedance.android.livesdk.userinfowidget.UserInfoLikeHelper r5 = r6.LLZZJLIL
            r4 = 1065353216(0x3f800000, float:1.0)
            r3 = 0
            if (r5 == 0) goto L87
            android.view.View r1 = r6.LLZZLLIL
            boolean r0 = com.bytedance.android.livesdk.livesetting.roomfunction.LiveUserInfoLikeAnimFixSetting.LIZ
            if (r0 == 0) goto L87
            boolean r0 = r5.LLJLIL
            if (r0 == 0) goto L87
            if (r1 == 0) goto L87
            android.view.View r0 = r5.LLJJJIL
            if (r1 != r0) goto L87
            android.animation.ObjectAnimator r0 = r5.LLJJIJI
            if (r0 == 0) goto L81
            boolean r0 = r0.isRunning()
            if (r0 == 0) goto L81
        L61:
            android.view.View r0 = r6.LLLLIIIILLL
            X.C128000fM.R4(r0, r4)
            android.view.View r0 = r6.LLZZLLIL
            X.C128000fM.Id(r0, r3)
            android.view.View r0 = r6.LLLLIIIILLL
            X.C128000fM.Id(r0, r3)
            android.view.View r0 = r6.LLZZLLIL
            r6.LLLLIIL = r0
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r6.R
            X.0San r0 = r6.u0
            r1.removeCallbacks(r0)
            r6.g1(r7)
            r6.LLLJ = r2
        L80:
            return
        L81:
            android.view.View r0 = r6.LLZZLLIL
            X.C128000fM.R4(r0, r3)
            goto L61
        L87:
            android.view.View r0 = r6.LLZZLLIL
            X.C128000fM.R4(r0, r4)
            goto L61
        L8d:
            android.view.View r0 = r6.LLLILZ
            r6.LLLLIIIILLL = r0
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget.b1(int):void");
    }

    public final void c0(int i) {
        this.V = i | this.V;
        this.R.removeCallbacks(this.d0);
    }

    public final void c1() {
        LiveProTimeExpSetting liveProTimeExpSetting = LiveProTimeExpSetting.INSTANCE;
        int i = liveProTimeExpSetting.getValue() == 1 ? 15 : liveProTimeExpSetting.getValue() == 2 ? 30 : 5;
        this.LLLLII = true;
        b1(i);
        C128000fM.LJJZZI(i * 1000, this.R, this.y0);
    }

    public final void d0() {
        if (!this.LLLZI || this.LLLZLZ) {
            return;
        }
        this.LLLZLZ = true;
        DataChannelGlobal.LLJJIJIL.Va3(AnchorUserInfoWidgetReadyEvent.class);
    }

    public final void d1() {
        if (this.q || u0()) {
            return;
        }
        this.R.removeCallbacks(this.v0);
        ((HashMap) this.g0).remove(this.v0);
        if (!this.LLLJ || this.j == null) {
            if (this.LLLZI) {
                H0(false);
                return;
            } else if (LiveProTimeExpSetting.INSTANCE.getValue() == 0) {
                e1();
                return;
            } else {
                H0(false);
                return;
            }
        }
        060E.LJIILL(4, this.LLZZLLIL);
        060E.LJIILL(4, this.LLLILZ);
        060E.LJIILL(4, this.LLLILZJ);
        n1();
        m1();
        060E.LJIILL(0, this.LLLIIIIL);
        this.LLLLIIL = this.LLLIIIIL;
        this.LLLLIIIILLL = this.LLLILZ;
        g1(this.j.showInterval);
    }

    public String dP() {
        return "LiveRoomUserInfoWidget";
    }

    public final void e0(int i) {
        this.V = (~i) & this.V;
        if (this.W != null) {
            C128000fM.LJJZZI(2000L, this.R, this.d0);
        }
    }

    public final void e1() {
        LiveProInfo liveProInfo;
        int i;
        if (u0()) {
            return;
        }
        060E.LJIILL(8, this.LLLIIIIL);
        060E.LJIILL(4, this.LLZZLLIL);
        060E.LJIILL(4, this.LLLILZJ);
        060E.LJIILL(0, this.LLLILZ);
        View view = this.LLZZLLIL;
        if (view != null) {
            C128000fM.R4(view, 1.0f);
        }
        View view2 = this.LLLILZ;
        if (view2 != null) {
            C128000fM.R4(view2, 1.0f);
            C128000fM.Id(this.LLLILZ, 0.0f);
        }
        View view3 = this.LLZZLLIL;
        if (view3 != null) {
            C128000fM.Id(view3, 0.0f);
        }
        this.LLLJ = false;
        if (!this.LLLL) {
            this.LLLL = true;
            String strValueOf = String.valueOf(this.d);
            String strValueOf2 = String.valueOf(this.f);
            if (this.h) {
                strValueOf = String.valueOf(this.e);
                strValueOf2 = String.valueOf(this.g);
            }
            0H0z r3 = 0H0y.LIZ("livesdk_live_pro_badge_show");
            r3.LJJIIZ(strValueOf, "anchor_id");
            r3.LJJIIZ(strValueOf2, "room_id");
            r3.LJJIIZ("profile_photo", "position");
            if (this.LLLZI) {
                r3.LJJIIZ("1", "is_anchor");
            } else {
                r3.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "is_anchor");
            }
            LiveProInfo liveProInfo2 = this.i;
            if (liveProInfo2 == null || (i = liveProInfo2.liveProType) == 0) {
                r3.LJJIIZ("livepro", "live_pro_type");
            } else if (i == 1) {
                r3.LJJIIZ("livepro_gamer", "live_pro_type");
            } else if (i != 2) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("livepro_unknown_");
                sbLIZ.append(this.i.liveProType);
                r3.LJJIIZ(C753602y4.LIZIZ(sbLIZ), "live_pro_type");
            } else {
                r3.LJJIIZ("livepro_gamer_explorer", "live_pro_type");
            }
            r3.LIZ();
        }
        if (this.LLLZ == null || (liveProInfo = this.i) == null) {
            return;
        }
        int i2 = liveProInfo.liveProType;
        if (i2 == 1 || i2 == 2) {
            E0();
        } else if (i2 == 0) {
            F0();
        }
    }

    public final void f0() {
        if (this.t0 == null) {
            enableSubWidgetManager((0IbF) null, (FluencyOpt) null, LiveWidgetProviderProxy.getInstance(), 0P13.LIZLLL(getContext()));
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager != null) {
                this.t0 = recyclableWidgetManager.getRecyclableWidgetFromCacheOrNew(((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).wF(), (Object[]) null, new 0P4x());
            }
            ((LiveWidget) this).subWidgetManager.load(this.t0);
        }
    }

    public final void f1() {
        15tE r1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = jCurrentTimeMillis - this.m0 < 800;
        this.m0 = jCurrentTimeMillis;
        if (z) {
            return;
        }
        C189100SlA c189100SlA = this.LLLLLZL;
        if (c189100SlA != null && c189100SlA.LJJI && (r1 = c189100SlA.LJJIFFI) != null) {
            ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).JP0(c189100SlA.LIZIZ, "profile", r1.LIZLLL, true);
        }
        0Ozm.LIZ(false);
        Y0();
    }

    public final void fO(LikeHelper likeHelper, int i) {
        if (i >= likeHelper.LLL || i >= likeHelper.LLLF) {
            C128000fM.LJJZZI(3000L, this.R, this.c0);
        } else {
            e0(1);
        }
        if (!this.LLLZI || u0()) {
            return;
        }
        if (this.LLLZI || this.LLLJL != 0) {
            g1(this.LLLLIILL);
        } else {
            e1();
        }
    }

    public final void g0() {
        if (this.q0 == null) {
            enableSubWidgetManager((0IbF) null, (FluencyOpt) null, LiveWidgetProviderProxy.getInstance(), 0P13.LIZLLL(getContext()));
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).sn().getClass();
            LiveRecyclableWidget recyclableWidgetFromCacheOrNew = recyclableWidgetManager.getRecyclableWidgetFromCacheOrNew(SubscriptionWidget.class, (Object[]) null, new Function0() { // from class: X.0Sh1
                public final Object invoke() {
                    String str = LiveRoomUserInfoWidget.F0;
                    ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).sn();
                    return C93720CJc.LIZ(EnumC186540Sh2.LIVE_ROOM);
                }
            });
            this.q0 = recyclableWidgetFromCacheOrNew;
            ((LiveWidget) this).subWidgetManager.load(recyclableWidgetFromCacheOrNew);
        }
    }

    public final void g1(int i) {
        UserInfoLikeHelper userInfoLikeHelper;
        if (this.LLLLIIL == null || this.LLLLIIIILLL == null) {
            return;
        }
        C186360Sgk c186360Sgk = this.LLZZZZ;
        if (c186360Sgk == null || !c186360Sgk.LJJIIJ) {
            Animator animator = this.LLZIL;
            if (animator != null && animator.isRunning()) {
                this.LLZIL = null;
                animator.cancel();
            }
            this.LLLLIILL = i;
            this.R.removeCallbacks(this.w0);
            this.u = -1L;
            this.v = -1L;
            this.x = "";
            if (!s0()) {
                C128000fM.LJJZZI(i * 1000, this.R, this.w0);
            }
            ((HashMap) this.g0).put(this.w0, Long.valueOf(i * 1000));
            if (!this.LLLZI || (userInfoLikeHelper = this.LLZZJLIL) == null) {
                return;
            }
            View view = this.LLLLIIL;
            View view2 = this.LLLILZ;
            if (view == view2) {
                userInfoLikeHelper.LIZ(view2);
            } else if (view == this.LLZZLLIL) {
                userInfoLikeHelper.LIZ(this.LLJLL);
            } else if (view == this.LLLILZJ) {
                userInfoLikeHelper.LIZ(this.r ? this.LLLFZ : this.LLLI);
            }
        }
    }

    @Override // X.C0SSF
    public final int getComponentType() {
        return 15;
    }

    public final int getLayoutId() {
        return Boolean.TRUE.equals(((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)) ? 2131569058 : 2131569059;
    }

    @Override // X.C0SSF
    public final C173810S3v getUiInfo() {
        return new C173810S3v();
    }

    public final void h0() {
        if (this.s0 == null) {
            enableSubWidgetManager((0IbF) null, (FluencyOpt) null, LiveWidgetProviderProxy.getInstance(), 0P13.LIZLLL(getContext()));
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager != null) {
                this.s0 = recyclableWidgetManager.getRecyclableWidgetFromCacheOrNew(((IUserLevelService) 04jJ.LIZJ(IUserLevelService.class)).gx0(), (Object[]) null, new 0P1E());
            }
            ((LiveWidget) this).subWidgetManager.load(this.s0);
        }
    }

    public final void h1() {
        EcommerceRoomTag ecommerceRoomTagJ0;
        if (!n0() || this.LLLJ || this.LLZZLLIL == null || this.LLLILZ == null || (ecommerceRoomTagJ0 = j0()) == null) {
            return;
        }
        this.m = true;
        this.LLJZ.setText(ecommerceRoomTagJ0.tagName);
        int i = (int) (ecommerceRoomTagJ0.tagShowTime / 1000);
        060E.LJIILL(0, this.LLLFZ);
        060E.LJIILL(0, this.LLJZ);
        060E.LJIILL(0, this.LLLILZJ);
        060E.LJIILL(8, this.LLLIIIIL);
        060E.LJIILL(4, this.LLZZLLIL);
        060E.LJIILL(4, this.LLLILZ);
        n1();
        m1();
        if (this.k != null) {
            this.LLLLIIIILLL = this.LLLIIIIL;
        } else if (u0()) {
            this.LLLLIIIILLL = this.LLZZLLIL;
        } else {
            this.LLLLIIIILLL = this.LLLILZ;
        }
        C128000fM.R4(this.LLLILZJ, 1.0f);
        C128000fM.R4(this.LLLLIIIILLL, 1.0f);
        C128000fM.Id(this.LLLILZJ, 0.0f);
        C128000fM.Id(this.LLLLIIIILLL, 0.0f);
        this.LLLLIIL = this.LLLILZJ;
        this.R.removeCallbacks(this.u0);
        g1(i);
        this.LLLJ = false;
    }

    public final Map<String, String> i0(String str, Map<String, String> map) {
        GroupLiveSession groupLiveSession;
        Room room;
        User user;
        try {
            HashMap map2 = new HashMap();
            if (map != null) {
                map2.putAll(map);
            }
            map2.put("growth_deepevent", String.valueOf(1));
            if (!03T3.LJ(C172200Rz0.LIZJ().LIZLLL())) {
                map2.put("enter_live_method", C172200Rz0.LIZJ().LIZLLL());
            }
            w.LIZ.getClass();
            String strLJIILJJIL = w.LJIILJJIL();
            if (TextUtils.isEmpty(strLJIILJJIL) || !"click_push_live_cd_user".equals(strLJIILJJIL)) {
                map2.put("is_subscribe", PlayableEtAttribution.NO_SOURCE_ID);
            } else {
                map2.put("is_subscribe", "1");
            }
            User owner = this.LLLZ.getOwner();
            String strValueOf = String.valueOf(owner.getId());
            String str2 = "live_audience_c_anchor";
            IMicRoomService iMicRoomService = this.LLZZ;
            if (iMicRoomService != null && (room = this.LLLZ) != null && iMicRoomService.EW0(room)) {
                str2 = this.LLZZ.rn2() ? "carousel_audience_c_official_id" : "loyal_audience_c_official_id";
                OfficialChannelInfo officialChannelInfo = this.LLLZ.officialChannelInfo;
                strValueOf = (officialChannelInfo == null || (user = officialChannelInfo.channelUser) == null) ? PlayableEtAttribution.NO_SOURCE_ID : String.valueOf(user.getId());
            }
            if (((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2()) {
                str2 = "program_live_audience_c_official_id";
            } else {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                User user2 = dataChannel == null ? null : (User) dataChannel.fY(RoomUserChannel.class);
                if (user2 != null && 04jJ.LIZJ(IInteractService.class).MU1(user2)) {
                    str2 = "live_guest_c_anchor";
                }
            }
            if (!this.LLLZI) {
                if (04jJ.LIZJ(IInteractService.class).Vm()) {
                    map2.put("anchor_type", "current");
                    map2.put("channel_id", String.valueOf(04jJ.LIZJ(IInteractService.class).O53().LJIIL().getChannelId()));
                }
                if (04jJ.LIZJ(IInteractService.class).AQ1()) {
                    map2.put("pk_id", String.valueOf(04jJ.LIZJ(IInteractService.class).getBattleId()));
                }
                ILiveCompetitionExternalService iLiveCompetitionExternalService = (ILiveCompetitionExternalService) 04jJ.LIZJ(ILiveCompetitionExternalService.class);
                boolean zOe2 = ((ILiveCompetitionExternalService) 04jJ.LIZJ(ILiveCompetitionExternalService.class)).Oe2();
                boolean zFw = ((ILiveCompetitionExternalService) 04jJ.LIZJ(ILiveCompetitionExternalService.class)).Fw();
                if (zOe2 || zFw) {
                    iLiveCompetitionExternalService.Vr1(map2);
                }
                map2.put("is_show_time", zOe2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                map2.put("sub_match_type", 04jJ.LIZJ(IInteractService.class).L41());
                Room room2 = this.LLLZ;
                if (room2 == null || (groupLiveSession = room2.groupLiveSession) == null || !groupLiveSession.isGroupLiveSession) {
                    map2.put("is_group_live", PlayableEtAttribution.NO_SOURCE_ID);
                } else {
                    map2.put("is_group_live", "1");
                    map2.put("is_group_live_icy", Boolean.TRUE.equals(DataChannelGlobal.LLJJIJIL.fY(C0TCT.class)) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                }
            }
            String connectionType = 04jJ.LIZJ(IInteractService.class).getConnectionType();
            if ("manual_pk".equals(connectionType)) {
                if (04jJ.LIZJ(IInteractService.class).E5()) {
                    map2.put("match_status", "pk_phase");
                } else {
                    map2.put("match_status", "punish");
                }
                map2.putAll(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
            }
            map2.put("connection_type", connectionType);
            map2.put("to_user_id", strValueOf);
            map2.put("user_id", owner.getIdStr());
            map2.put("request_page", str2);
            map2.put("click_user_position", str);
            map2.put("room_orientation", this.LLLZIIL ? "portrait" : "landscape");
            boolean zEquals = "portal".equals(w.LJIIL());
            map2.put("is_portal_user", zEquals ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            if (zEquals) {
                map2.put("portal_id", String.valueOf(w.LJIJ()));
            }
            Room room3 = this.LLLZ;
            if (room3 != null && room3.getOwner() != null && this.LLLZ.getOwner().getFollowInfo() != null) {
                int followStatus = (int) this.LLLZ.getOwner().getFollowInfo().getFollowStatus();
                map2.put("follow_type", (followStatus == 1 || followStatus == 3) ? "mutual" : "single");
            }
            map2.put("is_guest_connection", 07G7.LJ().LJJII > 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            map2.put("server_heat_level", String.valueOf(04jJ.LIZJ(IRoomFunctionService.class).dv(this.LLLZ.getId())));
            map2.put("client_heat_level", String.valueOf(04jJ.LIZJ(IRoomFunctionService.class).Mk(this.LLLZ.getId())));
            ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelper = (ILiveHostCrossRoomEventHelper) 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
            map2.put("cohost_from_request_id", iLiveHostCrossRoomEventHelper.getFromRequestId());
            map2.put("cohost_from_room_id", iLiveHostCrossRoomEventHelper.getFromRoomId());
            04jJ.LIZJ(IInteractService.class).lo1("follow", map2);
            map2.putAll(C0SAS.LIZIZ());
            map2.put("is_topic_connection", PlayableEtAttribution.NO_SOURCE_ID);
            map2.put("topic_id", PlayableEtAttribution.NO_SOURCE_ID);
            if (04jJ.LIZJ(IInteractService.class).nT().size() > 2) {
                map2.put("is_multi", "1");
            } else {
                map2.put("is_multi", PlayableEtAttribution.NO_SOURCE_ID);
            }
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null && dataChannel2.fY(C0SJ4.class) == Boolean.FALSE) {
                map2.put("public_area_status", ((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue() ? "close" : "right_panel");
            }
            map2.put("multi_tool", 04jJ.LIZJ(IInteractService.class) != null ? 04jJ.LIZJ(IInteractService.class).aV2() : " ");
            Room room4 = this.LLLZ;
            if (room4 != null) {
                map2.putAll(room4.getMultiStreamLogParams());
                map2.put("guest_request_id", this.LLLZ.getGuestRequestId());
            }
            if (j0() != null) {
                try {
                    map2.putAll((Map) 05YG.LJII(Map.class, j0().daInfo));
                } catch (Exception unused) {
                }
            }
            map2.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL(Long.valueOf(owner.getId())));
            if (((ILiveCompetitionExternalService) 04jJ.LIZJ(ILiveCompetitionExternalService.class)).Hx0()) {
                ((ILiveCompetitionExternalService) 04jJ.LIZJ(ILiveCompetitionExternalService.class)).Vr1(map2);
            }
            return map2;
        } catch (Exception unused2) {
            return null;
        }
    }

    public final void i1() {
        U();
        060E.LJIILL(8, this.LLLILZJ);
        060E.LJIILL(8, this.LLJLLL);
        060E.LJIILL(8, this.LLLIIIIL);
        060E.LJIILL(8, this.LLLILZ);
        060E.LJIILL(this.LLLIIII ? 0 : 8, this.LLJLILLLLZIIL);
        060E.LJIILL(this.LLLIIII ? 0 : 8, this.LLJLL);
        this.LLLLIIL = this.LLJLILLLLZIIL;
        this.LLLLIIIILLL = null;
    }

    public final EcommerceRoomTag j0() {
        List list;
        EcommerceRoomTag ecommerceRoomTag = this.o;
        if (ecommerceRoomTag != null) {
            return ecommerceRoomTag;
        }
        Room room = this.LLLZ;
        if (room == null || (list = room.ecommerceRoomTags) == null || list.isEmpty()) {
            return null;
        }
        for (EcommerceRoomTag ecommerceRoomTag2 : this.LLLZ.ecommerceRoomTags) {
            if (!TextUtils.isEmpty(ecommerceRoomTag2.tagName) && ecommerceRoomTag2.tagShowTime > 0) {
                this.o = ecommerceRoomTag2;
                return ecommerceRoomTag2;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j1(String str, C183990Scv c183990Scv, 0353 r7, C184060Sd2 c184060Sd2) {
        T(c183990Scv);
        Y(c183990Scv);
        r7.setController((0959) null);
        r7.setImageDrawable((Drawable) null);
        060E.LJIILL(8, r7);
        c184060Sd2.LIZIZ();
        if (this.q) {
            c183990Scv.LJJJLZIJ();
            c183990Scv.scrollTo(0, 0);
            c183990Scv.setSingleLine(true);
            c183990Scv.setHorizontallyScrolling(true);
            c183990Scv.setMaxWidth(k0());
            c183990Scv.setEllipsize(null);
        }
        c183990Scv.setText(str);
        060E.LJIILL(TextUtils.isEmpty(str) ? 8 : 0, c183990Scv);
    }

    public final int k0() {
        int i;
        return (!this.q || (i = this.t) <= 0) ? (int) 050n.LIZIZ(92.0f) : i;
    }

    public final boolean l0() {
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        return iRoomFunctionServiceLIZJ != null && iRoomFunctionServiceLIZJ.oC0(((LiveWidget) this).dataChannel);
    }

    public final void l1() {
        if (04jJ.LIZJ(IHostCommerce.class).Lg()) {
            LiveProTimeExpSetting liveProTimeExpSetting = LiveProTimeExpSetting.INSTANCE;
            b1(liveProTimeExpSetting.getValue() == 1 ? 15 : liveProTimeExpSetting.getValue() == 2 ? 30 : 5);
        }
    }

    public final void m0(Context context, Throwable th) {
        if ((th instanceof 0Eyp) && ((0Eyo) th).getErrorCode() == 4002173) {
            String strYO0 = 04jJ.LIZJ(IHostResource.class).YO0(context);
            16GU r2 = new 16GU(context);
            r2.LJIIJ(strYO0);
            r2.LJIILJJIL(2131856388, new 179M(this));
            r2.LJIIJJI(2131847817, new 17A4());
            C128000fM.z4(r2.LIZ());
        }
    }

    public final void m1() {
        C183990Scv c183990Scv = this.LLLIZZ;
        if (c183990Scv != null) {
            c183990Scv.LJJJLZIJ();
        }
    }

    public final void n(int i, List<String> list) {
        LLLLIILL(i);
    }

    public final boolean n0() {
        return (!04jJ.LIZJ(IHostCommerce.class).Lg() || this.LLLILZJ == null || this.LLJZ == null || j0() == null) ? false : true;
    }

    public final void n1() {
        C183990Scv c183990Scv;
        032I r1 = this.LLLIIIL;
        if (r1 != null) {
            r1.LLJJJIL = null;
            ValueAnimator valueAnimator = r1.LLJJJ;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                valueAnimator.end();
            }
        }
        0353 r0 = this.LLLILZLLLI;
        if (r0 != null && r0.getController() != null && this.LLLILZLLLI.getController().LIZIZ() != null && (this.LLLILZLLLI.getController().LIZIZ() instanceof AnimatedDrawable2) && this.LLLILZLLLI.getController().LIZIZ().isRunning()) {
            this.LLLILZLLLI.getController().LIZIZ().stop();
            this.LLLILZLLLI.getController().LIZIZ().LJ(0);
        }
        if (!LiveProMarqueeEnableSetting.INSTANCE.enable() || (c183990Scv = this.LLLIZZ) == null) {
            return;
        }
        c183990Scv.LJJJLZIJ();
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void o0() {
        C186360Sgk c186360Sgk;
        View view;
        if (this.LLLZI || (c186360Sgk = this.LLZZZZ) == null || !c186360Sgk.LJJIIJ || (view = this.LLLLIIL) == null || view != this.LLLIIIIL) {
            return;
        }
        A0();
        B0();
        H0(false);
        D0();
        060E.LJIILL(8, this.LLLILZ);
        060E.LJIILL(8, this.LLLILZJ);
        n1();
        m1();
        o1();
    }

    public final void o1() {
        View view;
        if (u0() || this.LLLJ) {
            return;
        }
        if (this.LLLZI || (view = this.LLLLIIL) == null || view != this.LLLIIIIL) {
            this.R.removeCallbacks(this.w0);
            ((HashMap) this.g0).remove(this.w0);
        }
    }

    @Override // com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget
    public final void onGetRoomInfo(Room room) {
        this.LLLZ = room;
        onLoad(new Object[]{Boolean.TRUE, new C182580Sae(SystemClock.elapsedRealtime())});
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v210, types: [X.0Sgw] */
    /* JADX WARN: Type inference failed for: r0v211, types: [X.0Sgy] */
    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onInit(Object... objArr) {
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        037n r0;
        ViewGroup viewGroup;
        if (Boolean.FALSE.equals(((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class))) {
            C0SKX.fixReferencedIds((ConstraintLayout) findViewById(2131383277), 2131363923, 2131372119, 2131382315, 2131383728, 2131371361, 2131364659, 2131380571, 2131374616);
        }
        this.LLJJIJIL = (ViewGroup) findViewById(2131363355);
        this.LLJJJ = findViewById(2131363356);
        this.LLJJJIL = findViewById(2131375459);
        this.LLJJJJ = findViewById(2131377979);
        this.LLJJJJJIL = (C185000SeY) findViewById(2131377980);
        this.LLJJJJLIIL = findViewById(2131378505);
        this.LLJJL = findViewById(2131382315);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131383277);
        C128000fM.N7(this.LLJJIJIL, new View.OnClickListener() { // from class: X.0Sgj
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                String str = LiveRoomUserInfoWidget.F0;
                liveRoomUserInfoWidget.u1();
            }
        });
        this.LLJL = findViewById(2131401454);
        this.LLJLIL = (ImageView) findViewById(2131363922);
        this.LLJLILLLLZIIL = findViewById(2131383728);
        this.LLJLL = (C183850Sch) findViewById(2131379857);
        this.LLJLLL = (C183990Scv) findViewById(2131390756);
        this.LLJZ = (C183990Scv) findViewById(2131371301);
        this.LLJZIJLIL = (C183990Scv) findViewById(2131371306);
        this.LLL = findViewById(2131371302);
        this.LLLF = findViewById(2131371304);
        this.LLLFF = (C184060Sd2) findViewById(2131397981);
        this.LLLFFI = (C184060Sd2) findViewById(2131397982);
        this.LLLFZ = findViewById(2131371303);
        this.LLLI = findViewById(2131371305);
        this.LLLIIIIL = (C183990Scv) findViewById(2131364659);
        this.LLLLIILLL = findViewById(2131372839);
        this.LLLLILI = (ViewGroup) findViewById(2131373945);
        this.LLLLIL = (ViewGroup) findViewById(2131373991);
        this.LLLIIIL = findViewById(2131380570);
        this.LLLIIL = findViewById(2131394957);
        this.LLLILZ = findViewById(2131380571);
        this.LLLILZJ = findViewById(2131371361);
        this.LLLILZLLLI = findViewById(2131378428);
        this.LLLIZZ = (C183990Scv) findViewById(2131399401);
        this.LLLLLLLLL = findViewById(2131372840);
        this.LLLLLLLLLL = (FrameLayout) findViewById(2131374616);
        this.LLLLLLLZIL = (FrameLayout) findViewById(2131374620);
        this.LLLLLLZ = (FrameLayout) findViewById(2131374619);
        this.LLLLLLZZ = (FrameLayout) findViewById(2131374618);
        this.LLLLLZ = (FrameLayout) findViewById(2131374609);
        this.LLLLLZIL = (FrameLayout) findViewById(2131375220);
        this.LLLLZ = findViewById(2131383274);
        this.LLLLZI = (C00DK) findViewById(2131383270);
        this.LLLLZIL = findViewById(2131383271);
        this.LLLLZLL = findViewById(2131383272);
        this.LLLLZLLIL = (C183380Sbw) findViewById(2131383273);
        060E.LJIILL(8, this.LLLILZ);
        060E.LJIILL(8, this.LLLILZJ);
        if (this.LLLLILI != null && C186360Sgk.LJIJI(((LiveWidget) this).dataChannel)) {
            060E.LJIILL(8, this.LLLLILI);
        }
        if (this.LLJJIJIL instanceof ConstraintLayout) {
            C00DY c00dy = new C00DY();
            c00dy.LJII((ConstraintLayout) this.LLJJIJIL);
            c00dy.LJJIIJZLJL(0.0f, this.LLLLIL.getId());
            c00dy.LIZIZ((ConstraintLayout) this.LLJJIJIL);
        }
        this.LLLLJ = (ViewGroup) findViewById(2131374018);
        this.LLLLJI = findViewById(2131373943);
        if (LiveFollowViewSingleLineSetting.INSTANCE.enable()) {
            this.LLLLJI.setSingleLine(true);
        }
        if (0H7a.LJIJJLI(((LiveWidget) this).dataChannel) && Boolean.TRUE.equals(((LiveWidget) this).dataChannel.fY(C0SJ4.class)) && !((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2()) {
            ViewGroup.LayoutParams layoutParams = this.LLLLIL.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).setMarginStart(0);
            }
            030i r02 = this.LLLLJI;
            if (r02 != null) {
                r02.setIncludeFontPadding(false);
            }
            if (this.LLJJLIIIJLLLLLLLZ.getLayoutParams() instanceof C00DJ) {
                ((C00DJ) this.LLJJLIIIJLLLLLLLZ.getLayoutParams()).matchConstraintMinWidth = (int) 050n.LIZIZ(66.0f);
            }
        } else {
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view instanceof ConstraintLayout) {
                ((C00DJ) view.getLayoutParams()).matchConstraintMaxWidth = (int) 050n.LIZIZ(92.72727f);
            }
        }
        boolean zBooleanValue = ((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
        this.LLLZI = zBooleanValue;
        if (C186380Sgm.LIZ(zBooleanValue) && this.LLJJJJLIIL != null) {
            this.LLJJJIL.LIZLLL(false, false);
            this.LLJJJJLIIL.setImageDrawable(C186390Sgn.LIZ(0Mqk.LJIIIIZZ(((Widget) this).context)));
            C128000fM.LLJILJIL(this.LLJJJJLIIL, this.LLLZI ? Boolean.TRUE.equals(((LiveWidget) this).dataChannel.fY(MuteMicChannel.class)) : Boolean.TRUE.equals(((LiveWidget) this).dataChannel.fY(RoomOwnerMuteEvent.class)) ? 0 : 8);
        }
        this.LLLLLIL = findViewById(2131394617);
        C128000fM.N7(this.LLLLJ, new View.OnClickListener() { // from class: X.0Sgp
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws JSONException {
                DataChannel dataChannel;
                LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                String str = LiveRoomUserInfoWidget.F0;
                liveRoomUserInfoWidget.v1();
                if (!liveRoomUserInfoWidget.LLLZIIL && (dataChannel = ((LiveWidget) liveRoomUserInfoWidget).dataChannel) != null) {
                    dataChannel.Ua3(ResetSilentTimerEvent.class);
                }
                if (LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting.INSTANCE.enableReport()) {
                    C189330SlX.LIZ(liveRoomUserInfoWidget.LLLZ, ((LiveWidget) liveRoomUserInfoWidget).dataChannel, "livesdk_follow_frame_check");
                }
            }
        });
        if (!this.LLLZI) {
            this.LLLLL = findViewById(2131362444);
        }
        if (08z8.LIZ.LJJIIJ() && !LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            LiveIconView liveIconView = this.LLLLL;
            if (liveIconView != null) {
                ViewGroup.LayoutParams layoutParams2 = liveIconView.getLayoutParams();
                layoutParams2.height = (int) (layoutParams2.height * 1.3f);
                layoutParams2.width = (int) (layoutParams2.width * 1.3f);
                C128000fM.x6(this.LLLLL, layoutParams2);
            }
            this.LLLLJI.setText("");
            this.LLLLJI.setPadding(0, 0, (int) 050n.LIZIZ(3.0f), 0);
        }
        this.LLLLIL.setBackgroundResource(2130974515);
        this.LLLLJI.LJJJJJ(2131887406);
        this.LLLLJI.setTextColor(C150780RDg.LIZIZ(2131107826, 0Mqk.LJIIIIZZ(((Widget) this).context)));
        if (!this.LLLZI) {
            this.LLLLL.setIconTint(((Widget) this).context.getResources().getColor(2131232084));
        }
        String strLIZ = 0AFJ.LIZ(04jJ.LIZJ(IHostAppContext.class).currentLocale());
        if (0H7a.LJIJJLI(((LiveWidget) this).dataChannel) && Boolean.TRUE.equals(((LiveWidget) this).dataChannel.fY(C0SJ4.class))) {
            if (LiveUserNameFollowStyleLanguage.INSTANCE.contains(strLIZ)) {
                this.LLLLJI.setLetterSpacing(-0.04f);
                this.LLLLJI.setTextSize(1, 10.0f);
            } else {
                this.LLLLJI.setTextSize(1, 14.0f);
            }
        } else if (strLIZ.equals("id-ID") || strLIZ.contains("zh")) {
            this.LLLLJI.setTextSize(1, 13.0f);
        }
        this.LLLLLILLIL = findViewById(2131374007);
        ImageView imageView = (ImageView) findViewById(2131394619);
        this.LLLLLJIL = imageView;
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.0Sgq
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws JSONException {
                C186360Sgk c186360Sgk = this.LL.LLZZZZ;
                if (c186360Sgk != null) {
                    c186360Sgk.LJIIIZ(view2);
                    this.LL.LLZZZZ.LJIILL();
                    16yx.LJIJJ("live_left_corner");
                }
            }
        };
        C128000fM.T7(imageView, onClickListener);
        C128000fM.L7(onClickListener, this.LLLLLIL);
        C128000fM.LJLLILLLL(8, this.LLLLLIL);
        ImageView imageView2 = (ImageView) findViewById(2131387742);
        this.LLLLLJLJLL = imageView2;
        C128000fM.T7(imageView2, new View.OnClickListener() { // from class: X.0Sgr
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws JSONException {
                LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                C186360Sgk c186360Sgk = liveRoomUserInfoWidget.LLZZZZ;
                if (c186360Sgk != null) {
                    c186360Sgk.LJIIIZ(view2);
                    liveRoomUserInfoWidget.LLZZZZ.LJIILL();
                    JSONObject jSONObject = new JSONObject();
                    C171620Ry4.LJFF("show_entrance", "live_left_corner", jSONObject);
                    16yx.LJIL("subscription_badge_userinfo_click", jSONObject);
                }
            }
        });
        TextView textView = (TextView) findViewById(2131394630);
        this.LLLLLL = textView;
        if (this.Q) {
            textView.setTextColor(((Widget) this).context.getResources().getColor(2131231734));
            C128000fM.W7(this.LLLLLL, onClickListener);
        } else {
            C128000fM.W7(textView, null);
        }
        if (Arrays.asList(LiveUserInfoShowIconSetting.INSTANCE.getLanguage()).contains(0AFJ.LIZ(04jJ.LIZJ(IHostAppContext.class).currentLocale()))) {
            this.LLJJIJIIJIL = true;
        }
        this.LLLLLLIL = findViewById(2131390720);
        IFansClubService iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
        if (iFansClubService != null && (viewGroup = this.LLLLIL) != null) {
            if (this.LLLZI) {
                ViewGroup viewGroup2 = this.LLLLLLL;
                if (viewGroup2 != null) {
                    C128000fM.LJJJJZ(viewGroup2, viewGroup);
                }
                0UwS r03 = iFansClubService.fk1(this.LLLLIL.getContext());
                this.LLLLLLL = r03;
                if (r03 != null) {
                    C128000fM.LJLLJ(8, r03);
                    this.LLLLLLL.setId(2131373067);
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, 050n.LJIIIZ(2131298411));
                    layoutParams3.gravity = 17;
                    C128000fM.V5(layoutParams3, this.LLLLLLL);
                    this.LLLLIL.addView(this.LLLLLLL, layoutParams3);
                }
            } else {
                ViewGroup viewGroup3 = this.LLLLLLJ;
                if (viewGroup3 != null) {
                    C128000fM.LJJJJZ(viewGroup3, viewGroup);
                }
                C186440Sgs c186440SgsBP0 = iFansClubService.BP0(this.LLLLIL.getContext());
                this.LLLLLLJ = c186440SgsBP0;
                if (c186440SgsBP0 != null) {
                    C128000fM.LJLLJ(8, c186440SgsBP0);
                    this.LLLLLLJ.setId(2131373068);
                    FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
                    layoutParams4.gravity = 17;
                    C128000fM.V5(layoutParams4, this.LLLLLLJ);
                    this.LLLLIL.addView(this.LLLLLLJ, layoutParams4);
                }
            }
        }
        HashMap map = new HashMap();
        map.put("user_id", Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("room_id", Long.valueOf(((Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class)).getId()));
        Map map2 = 0Ozm.LIZ;
        ((LinkedHashMap) map2).clear();
        map2.putAll(map);
        this.LLZZZZ = new C186360Sgk(this.LLLLL, this.LLJJJIL, this.LLJJLIIIJLLLLLLLZ, this.LLLLIILLL, this.LLLLIL, this.LLLLJ, this.LLLLJI, this.LLLLLIL, this.LLLLLILLIL, this.LLLLLJIL, this.LLLLLJLJLL, this.LLLLLL, this.LLJJIJIL, ((LiveWidget) this).dataChannel, ((Widget) this).context, getView(), this.LLLLILI, 1, this);
        this.LLZLI = new 0Ozn(this.LLLLZLLIL, this.LLLLZ, this.LLLLZIL, this.LLLLZLL, this.LLLIIL, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJLIIIJLLLLLLLZ, this.LLLLIL, getView(), ((Widget) this).context, (C186480Sgw) new Function0() { // from class: X.0Sgw
            public final Object invoke() {
                LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                String str = LiveRoomUserInfoWidget.F0;
                liveRoomUserInfoWidget.f1();
                return Unit.LIZ;
            }
        });
        this.LLZLL = new C186490Sgx(((Widget) this).context, this.LLLLLZIL, this.LLLLIL, this.LLJLILLLLZIIL, this.LLLILZ, this.LLLIIIIL, this.LLLILZJ, this.LLJJIJIL, new Function0() { // from class: X.0Sgy
            public final Object invoke() {
                LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
                String str = LiveRoomUserInfoWidget.F0;
                liveRoomUserInfoWidget.f1();
                return Unit.LIZ;
            }
        });
        this.LLZLLIL = new 0Ozp(this.R, new 0Ozq(this), new 0Ozr(this));
        View view2 = getView();
        if (view2 instanceof ViewGroup) {
            i = 0;
            ((ViewGroup) view2).setClipChildren(false);
        } else {
            i = 0;
        }
        g0();
        if (this.r0 == null) {
            enableSubWidgetManager((0IbF) null, (FluencyOpt) null, LiveWidgetProviderProxy.getInstance(), 0P13.LIZLLL(getContext()));
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            04jJ.LIZJ(IPcsService.class).sn().getClass();
            LiveRecyclableWidget recyclableWidgetFromCacheOrNew = recyclableWidgetManager.getRecyclableWidgetFromCacheOrNew(PcsServicePlusWidget.class, (Object[]) null, new 0P03());
            this.r0 = recyclableWidgetFromCacheOrNew;
            ((LiveWidget) this).subWidgetManager.load(recyclableWidgetFromCacheOrNew);
        }
        h0();
        f0();
        C167500RrQ c167500RrQLIZLLL = C150780RDg.LIZLLL(2131106344, ((Widget) this).context);
        this.a = c167500RrQLIZLLL;
        if (c167500RrQLIZLLL != null) {
            c167500RrQLIZLLL.setTint(C150780RDg.LIZIZ(2131107828, 0Mqk.LJIIIIZZ(((Widget) this).context)));
            this.a.setBounds(i, (int) 050n.LIZIZ(0.0f), (int) 050n.LIZIZ(10.0f), (int) 050n.LIZIZ(10.0f));
        }
        this.LLJL.LJJJJJ(2131887393);
        LiveMainFrameworkUpdateTopOneLineSizeConfigSetting liveMainFrameworkUpdateTopOneLineSizeConfigSetting = LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.INSTANCE;
        if (liveMainFrameworkUpdateTopOneLineSizeConfigSetting.enable() && !this.LLLZI) {
            liveMainFrameworkUpdateTopOneLineSizeConfigSetting.updateUserNameSize(this.LLJL);
        }
        int iLIZIZ = C150780RDg.LIZIZ(2131107828, 0Mqk.LJIIIIZZ(((Widget) this).context));
        this.f85i0 = C150780RDg.LIZIZ(2131107409, 0Mqk.LJIIIIZZ(((Widget) this).context));
        this.j0 = C150780RDg.LIZIZ(2131107736, 0Mqk.LJIIIIZZ(((Widget) this).context));
        LiveUserNameShowOptSetting liveUserNameShowOptSetting = LiveUserNameShowOptSetting.INSTANCE;
        if (liveUserNameShowOptSetting.enable()) {
            this.LLJL.setMinEms(liveUserNameShowOptSetting.value());
        }
        if (this.LLLZI) {
            ViewGroup viewGroup4 = this.LLJJIJIL;
            if (viewGroup4 instanceof ConstraintLayout) {
                C00DJ c00dj = (C00DJ) viewGroup4.getLayoutParams();
                c00dj.matchConstraintMaxWidth = (int) 050n.LIZIZ(186.0f);
                C128000fM.V5(c00dj, this.LLJJIJIL);
            }
            ViewGroup.LayoutParams layoutParams5 = this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
            if (layoutParams5 instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams5).setMarginStart((int) 050n.LIZIZ(4.0f));
                C128000fM.U5(this.LLJJLIIIJLLLLLLLZ, layoutParams5);
            }
        }
        this.LLJLL.setTextSize(i, (int) 050n.LIZIZ(11.0f));
        this.LLJLL.setTextColor(iLIZIZ);
        this.LLLIZZ.setTextSize(i, (int) 050n.LIZIZ(11.0f));
        this.LLLIZZ.setTextColor(iLIZIZ);
        this.LLJLLL.setTextColor(iLIZIZ);
        this.LLJLLL.setTextSize(i, (int) 050n.LIZIZ(11.0f));
        this.LLJZ.setTextColor(iLIZIZ);
        this.LLJZ.setTextSize(i, (int) 050n.LIZIZ(11.0f));
        this.LLJZIJLIL.setTextColor(iLIZIZ);
        this.LLJZIJLIL.setTextSize(i, (int) 050n.LIZIZ(11.0f));
        this.LLLFF.setContentColor(iLIZIZ);
        this.LLLFFI.setContentColor(iLIZIZ);
        this.LLLIIIIL.setTextColor(iLIZIZ);
        this.LLLIIIIL.setTextSize(i, (int) 050n.LIZIZ(11.0f));
        this.LLJJL.setTextSize(i, (int) 050n.LIZIZ(11.0f));
        this.LLJJL.setTextColor(iLIZIZ);
        View viewFindViewById = findViewById(2131394618);
        if (viewFindViewById != null) {
            C128000fM.LJLLILLLL(8, viewFindViewById);
        }
        ViewGroup.LayoutParams layoutParams6 = this.LLLILZLLLI.getLayoutParams();
        if (layoutParams6 instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams6).bottomMargin = i;
            C128000fM.v6(this.LLLILZLLLI, layoutParams6);
        }
        ViewGroup.LayoutParams layoutParams7 = this.LLJJJIL.getLayoutParams();
        layoutParams7.width = 050n.LJIIIZ(2131298946);
        layoutParams7.height = 050n.LJIIIZ(2131298946);
        if (layoutParams7 instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams7;
            marginLayoutParams2.setMarginStart(i);
            marginLayoutParams2.setMarginEnd(i);
        }
        this.LLLLZI.setGuidelineBegin(050n.LJIIIZ(2131298946));
        ViewGroup.LayoutParams layoutParams8 = this.LLJJJJ.getLayoutParams();
        layoutParams8.width = 050n.LJIIIZ(2131298948);
        layoutParams8.height = 050n.LJIIIZ(2131298948);
        ViewGroup.LayoutParams layoutParams9 = this.LLJJJJJIL.getLayoutParams();
        layoutParams9.width = 050n.LJIIIZ(2131298944);
        layoutParams9.height = 050n.LJIIIZ(2131298944);
        ViewGroup.LayoutParams layoutParams10 = this.LLLLIL.getLayoutParams();
        if (layoutParams10 instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams10;
            marginLayoutParams3.setMarginStart(i);
            if (LiveFollowLayoutMarginOptSetting.INSTANCE.enable()) {
                marginLayoutParams3.topMargin = (int) 050n.LIZIZ(4.0f);
                marginLayoutParams3.bottomMargin = (int) 050n.LIZIZ(4.0f);
            }
            C128000fM.V5(layoutParams10, this.LLLLIL);
        }
        if (!this.LLLZI) {
            ViewGroup.LayoutParams layoutParams11 = this.LLLLL.getLayoutParams();
            if (layoutParams11 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams11;
                marginLayoutParams4.setMarginEnd((int) 050n.LIZIZ(2.0f));
                if (liveMainFrameworkUpdateTopOneLineSizeConfigSetting.enable()) {
                    marginLayoutParams4.setMarginStart((int) 050n.LIZIZ(liveMainFrameworkUpdateTopOneLineSizeConfigSetting.followLeftMarginOrDefault(6)));
                }
                C128000fM.x6(this.LLLLL, layoutParams11);
            }
        }
        this.LLJLL.setFontFeatureSettings("tnum");
        if (liveMainFrameworkUpdateTopOneLineSizeConfigSetting.enable() && !this.LLLZI) {
            int iVariableMargin = liveMainFrameworkUpdateTopOneLineSizeConfigSetting.variableMargin();
            if (view2 != null && iVariableMargin > 0) {
                ViewGroup.LayoutParams layoutParams12 = view2.getLayoutParams();
                if (layoutParams12 instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams12;
                    marginLayoutParams5.setMarginEnd((int) 050n.LIZIZ(iVariableMargin));
                    C128000fM.U5(view2, marginLayoutParams5);
                }
            }
        }
        if (04jJ.LIZJ(IHostPad.class).isPad() || 04jJ.LIZJ(IHostPad.class).rP2()) {
            this.LLJL.setMaxWidth((int) 050n.LIZIZ(140.0f));
        } else if (04jJ.LIZJ(IHostPad.class).isPad()) {
            this.LLJL.setMaxWidth((int) 050n.LIZIZ(136.0f));
        }
        if (C186380Sgm.LIZ(this.LLLZI) && (r0 = this.LLJJJIL) != null) {
            r0.setUseNewMute(true);
        }
        if (050n.LJJ()) {
            032I r04 = this.LLLIIIL;
            05CD.LIZJ(r04);
            r04.setScaleX(-1.0f);
            032I r05 = this.LLLIIL;
            05CD.LIZJ(r05);
            r05.setScaleX(-1.0f);
        }
        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            08z9.LIZ(((Widget) this).contentView);
        }
        LiveIconView liveIconView2 = this.LLLLL;
        if (liveIconView2 == null || (marginLayoutParams = (ViewGroup.MarginLayoutParams) liveIconView2.getLayoutParams()) == null) {
            return;
        }
        this.l0 = marginLayoutParams.getMarginStart();
        this.f86k0 = marginLayoutParams.height;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0775 A[PHI: r2
  0x0775: PHI (r2v27 long) = (r2v26 long), (r2v26 long), (r2v42 long) binds: [B:237:0x072a, B:239:0x0730, B:259:0x0773] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0307  */
    /* JADX WARN: Type inference failed for: r0v34, types: [X.0SlG] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.0SlF] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0SlE] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.0SlD] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.0SlC] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.0SlB] */
    @Override // com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLoad(java.lang.Object... r42) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2913
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget.onLoad(java.lang.Object[]):void");
    }

    public final void onMessage(IMessage iMessage) {
        Room room;
        CommonMessageData commonMessageData;
        if (iMessage == null) {
            return;
        }
        if (iMessage instanceof LikeMessage) {
            LikeMessage likeMessage = (LikeMessage) iMessage;
            if (!((0BEM) likeMessage).isLocalInsertMsg) {
                long j = likeMessage.total;
                if (j < 1000 || this.T <= 0) {
                    q1(j);
                    this.P = System.currentTimeMillis();
                    this.U = false;
                } else if (System.currentTimeMillis() - this.P >= this.T) {
                    q1(likeMessage.total);
                    this.P = System.currentTimeMillis();
                    this.U = false;
                } else {
                    this.U = true;
                }
                this.f80O = likeMessage;
            }
        }
        if (iMessage instanceof MemberMessage) {
            MemberMessage memberMessage = (MemberMessage) iMessage;
            if (this.LLZLL != null && this.LLZLLIL != null && ((LiveWidget) this).dataChannel != null && memberMessage.action == 48 && (room = this.LLLZ) != null && (commonMessageData = ((BaseMessage) memberMessage).baseMessage) != null && commonMessageData.roomId == room.getId()) {
                this.LLZLLIL.LIZJ(6000L, new 10eh(this, new 17Ey(this)));
            }
        }
        if (iMessage instanceof GiftGalleryMessage) {
            GiftGalleryMessage giftGalleryMessage = (GiftGalleryMessage) iMessage;
            if (giftGalleryMessage.toUser == null || 04jJ.LIZJ(IInteractService.class).jq1(giftGalleryMessage.toUser) != C0S2G.CURRENT_ANCHOR || this.LLZLLIL == null) {
                return;
            }
            if (giftGalleryMessage.allSponsored) {
                this.LLZLLIL.LIZJ(12000L, new 15u2(this, giftGalleryMessage));
                04jJ.LIZJ(IGiftService.class).sendPtyFeature2("livesdk_gift_gallery_lit_up_success");
                return;
            }
            GiftGalleryMessage.GiftInfo giftInfo = giftGalleryMessage.giftInfo;
            if (giftInfo == null || !giftInfo.highValue || SystemClock.elapsedRealtime() - this.c <= 120000) {
                return;
            }
            this.c = SystemClock.elapsedRealtime();
            this.LLZLLIL.LIZJ(12000L, new 15u3(this, giftGalleryMessage));
        }
    }

    public final /* synthetic */ void onResult(String str) {
    }

    @Override // com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onUnload() {
        View viewLJII;
        Drawable background;
        ViewGroup viewGroup;
        ArrayList<Animator> childAnimations;
        IMessageManager iMessageManager;
        InterfaceC181710SYf interfaceC181710SYfKo0;
        030i r1;
        this.LL = false;
        this.s++;
        X();
        this.LLJJIJI = -1L;
        if (ReportTextFullDisplaySetting.enable() && (r1 = this.LLJL) != null && this.LLLZ != null) {
            CharSequence text = r1.getText();
            if (!TextUtils.isEmpty(text) && this.LLLZ.getStreamType().logStreamingType != null) {
                String strValueOf = String.valueOf(this.d);
                String strValueOf2 = String.valueOf(this.f);
                int length = text.length();
                int iLIZIZ = 0Pqe.LIZIZ(this.LLJL);
                0AMe currentUser = UserService.getInstance().user().getCurrentUser();
                String str = this.LLLZI ? "anchor" : (currentUser.getUserAttr() == null || !currentUser.getUserAttr().isAdmin) ? "viewer" : "admin";
                0H0z r2 = 0H0y.LIZ("livesdk_container_content_show");
                r2.LJJI(((LiveWidget) this).dataChannel);
                r2.LJJIIZ(strValueOf, "anchor_id");
                r2.LJJIIZ(strValueOf2, "room_id");
                r2.LJJIIZ(this.LLLZ.getStreamType().logStreamingType, "live_type");
                r2.LJJIIZ(this.LLLZI ? "live_take_detail" : "live_detail", "event_page");
                r2.LJJIIZ(str, "user_type");
                r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                r2.LJJIIZ("profile_name", "component_type");
                r2.LJJIIZ("regular", "content_type");
                r2.LJJIIZ(0Pqe.LIZ(text.toString()).getTypeName(), "language_type");
                r2.LJJIIZ(Integer.valueOf(length), "character_total_number");
                r2.LJJIIZ(Integer.valueOf(iLIZIZ), "character_show_number");
                r2.LJJIIZ(length == iLIZIZ ? "" : "ellipsize_end", "incomplete_show_type");
                r2.LJJIIZ(length == iLIZIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_complete_show");
                r2.LJJIIZ(Integer.valueOf((int) 050n.LJJI(050n.LJIIZILJ())), "device_width");
                r2.LJJIIJZLJL(Float.valueOf(050n.LJJI(this.LLJL.getWidth())), "component_width");
                r2.LIZ();
            }
        }
        if (!this.LLLZI && !LiveMainFrameworkUpdateUserLayoutSetting.INSTANCE.enable()) {
            this.LLLIZZ.setMaxWidth(Integer.MAX_VALUE);
            this.LLJLL.setMaxWidth(Integer.MAX_VALUE);
            this.LLLIIIIL.setMaxWidth(Integer.MAX_VALUE);
            this.LLJLLL.setMaxWidth(Integer.MAX_VALUE);
            this.LLJL.setMaxWidth(Integer.MAX_VALUE);
            this.LLJZ.setMaxWidth(Integer.MAX_VALUE);
        }
        this.K = 0;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(RoomLikeCount.class, Long.valueOf(this.LLLZZ));
        }
        this.LLJJIJIL.setAccessibilityDelegate(null);
        ViewGroup viewGroup2 = this.LLLLILI;
        if (viewGroup2 != null) {
            viewGroup2.setAccessibilityDelegate(null);
        }
        if (this.LLLZ != null) {
            04jJ.LIZJ(IRoomFunctionService.class).Gn0(this.LLLZ.getId(), this);
        }
        this.LLLZL = false;
        C186360Sgk c186360Sgk = this.LLZZZZ;
        if (c186360Sgk != null) {
            c186360Sgk.LJJIIJ = false;
        }
        ((LiveWidget) this).dataChannel.Oa3(this);
        06s6.LJIIIIZZ("js_event_report_log_live_follow", this);
        this.LLLLZLLLI.LJ();
        if (!WidgetPlaceholderOptSetting.enableUserInfoContainerOpt() || 0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            0H7a.LJIJ(getView());
        }
        this.LLLZIL = false;
        if (this.LLLZ != null && (interfaceC181710SYfKo0 = 04jJ.LIZJ(IBarrageService.class).Ko0(this.LLLZ.getId())) != null && interfaceC181710SYfKo0.isEnabled() && interfaceC181710SYfKo0.LIZ()) {
            interfaceC181710SYfKo0.LJIIJ(this.LLZZJLIL);
            interfaceC181710SYfKo0.LJIIJ(this);
            interfaceC181710SYfKo0.LIZJ(null, true);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(C0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.LIKE.getIntType(), this);
        }
        this.LLZLLLL = null;
        IMessageManager iMessageManager2 = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        if (iMessageManager2 != null) {
            iMessageManager2.removeMessageListener(0KEG.LIKE.getIntType(), this);
            iMessageManager2.removeMessageListener(0KEG.USER_SEQ.getIntType(), this);
            iMessageManager2.removeMessageListener(0KEG.GIFT_GALLERY_MESSAGE.getIntType(), this);
            iMessageManager2.removeMessageListener(0KEG.MEMBER.getIntType(), this);
        }
        0Ozp r3 = this.LLZLLIL;
        if (r3 != null) {
            r3.LIZLLL = false;
            r3.LJ.clear();
            r3.LIZ.removeCallbacks(r3.LJFF);
            r3.LIZIZ(true);
        }
        C189100SlA c189100SlA = this.LLLLLZL;
        if (c189100SlA != null) {
            c189100SlA.LJJIIZI = false;
            c189100SlA.LIZJ();
            060E.LJIILL(8, c189100SlA.LIZJ);
            030i r0 = c189100SlA.LIZLLL;
            if (r0 != null) {
                r0.setText("");
                060E.LJIILL(8, r0);
            }
        }
        this.LLZZZZ.LIZIZ();
        this.f83e0 = "follow_icon";
        this.V = 0;
        this.W = null;
        ((HashMap) this.f81X).clear();
        AnimatorSet animatorSet = this.f82Y;
        if (animatorSet != null) {
            animatorSet.end();
            this.f82Y.removeAllListeners();
        }
        ((HashMap) this.g0).clear();
        Animator animator = this.LLZ;
        if (animator != null && animator.isRunning()) {
            this.LLZ.cancel();
        }
        Animator animator2 = this.LLZIL;
        if (animator2 != null && animator2.isRunning()) {
            this.LLZIL.cancel();
        }
        AnimatorSet animatorSet2 = this.LLZL;
        if (animatorSet2 != null && animatorSet2.isRunning()) {
            this.LLZL.cancel();
        }
        AnimatorSet animatorSet3 = this.LLZILL;
        if (animatorSet3 != null && animatorSet3.isRunning()) {
            this.LLZILL.cancel();
        }
        0Ozn r32 = this.LLZLI;
        if (r32 != null && r32.LJIILLIIL) {
            AnimatorSet animatorSet4 = r32.LJIILL;
            if (animatorSet4 != null && animatorSet4.isRunning()) {
                AnimatorSet animatorSet5 = r32.LJIILL;
                if (animatorSet5 != null) {
                    animatorSet5.cancel();
                }
                AnimatorSet animatorSet6 = r32.LJIILL;
                if (animatorSet6 != null) {
                    animatorSet6.removeAllListeners();
                }
            }
            AnimatorSet animatorSet7 = r32.LJIILL;
            if (animatorSet7 != null && (childAnimations = animatorSet7.getChildAnimations()) != null) {
                Iterator<Animator> it = childAnimations.iterator();
                while (it.hasNext()) {
                    it.next().removeAllListeners();
                }
            }
            032I r02 = r32.LJ;
            if (r02 != null) {
                r02.LLJJJIL = null;
                ValueAnimator valueAnimator = r02.LLJJJ;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    valueAnimator.end();
                }
            }
            View view = r32.LJI;
            if (view != null) {
                C128000fM.qc(view, 1.0f);
            }
            View view2 = r32.LJI;
            if (view2 != null) {
                C128000fM.Rc(view2, 1.0f);
            }
            View view3 = r32.LJIIJ;
            if (view3 != null) {
                C128000fM.R4(view3, 1.0f);
            }
            View view4 = r32.LJIIIZ;
            if (view4 != null) {
                C128000fM.R4(view4, 1.0f);
            }
            0353 r03 = r32.LJII;
            if (r03 != null) {
                C128000fM.d5(r03, 1.0f);
            }
            0H7a.LJIILL(r32.LIZ);
            r32.LIZ(8);
            0H7a.LJIILL(r32.LJIIIIZZ);
            View view5 = r32.LJFF;
            if (view5 != null) {
                ViewGroup.LayoutParams layoutParams = view5.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = r32.LJIILJJIL;
                } else {
                    layoutParams = null;
                }
                C128000fM.U5(view5, layoutParams);
            }
            r32.LJIILLIIL = false;
        }
        C186490Sgx c186490Sgx = this.LLZLL;
        if (c186490Sgx != null && c186490Sgx.LJIIJ) {
            AnimatorSet animatorSet8 = c186490Sgx.LJIILIIL;
            if (animatorSet8 != null) {
                animatorSet8.removeAllListeners();
                animatorSet8.cancel();
            }
            AnimatorSet animatorSet9 = c186490Sgx.LJIILJJIL;
            if (animatorSet9 != null) {
                animatorSet9.removeAllListeners();
                animatorSet9.cancel();
            }
            c186490Sgx.LJIILIIL = null;
            c186490Sgx.LJIILJJIL = null;
            C372201de c372201de = c186490Sgx.LJIIIZ;
            if (c372201de != null) {
                c372201de.cancelAnimation();
            }
            C372201de c372201de2 = c186490Sgx.LJIIIZ;
            if (c372201de2 != null) {
                c372201de2.removeAllAnimatorListeners();
            }
            c186490Sgx.LJIIIZ = null;
            FrameLayout frameLayout = c186490Sgx.LIZIZ;
            if (frameLayout != null) {
                C128000fM.LJJJIL(frameLayout);
            }
            View view6 = c186490Sgx.LJIILL;
            if (view6 != null) {
                ViewParent parent = view6.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    C128000fM.LJJJJZ(view6, viewGroup);
                }
                c186490Sgx.LJIILL = null;
            }
            View view7 = c186490Sgx.LIZJ;
            if (view7 != null) {
                C128000fM.R4(view7, 1.0f);
            }
            View viewLIZIZ = 17Ej.LIZIZ(c186490Sgx.LIZLLL, c186490Sgx.LJ, c186490Sgx.LJFF, c186490Sgx.LJI);
            if (viewLIZIZ != null) {
                C128000fM.R4(viewLIZIZ, 1.0f);
            }
            View view8 = c186490Sgx.LJII;
            if (view8 != null && (background = view8.getBackground()) != null) {
                background.setAlpha(255);
            }
            0H7a.LJIILL(c186490Sgx.LIZIZ);
            c186490Sgx.LJIIJ = false;
            c186490Sgx.LJIIJJI = 0L;
        }
        this.LLZZZZ.LJIJ(false);
        C186360Sgk c186360Sgk2 = this.LLZZZZ;
        060E.LJIILL(8, c186360Sgk2.LJJIIZ);
        060E.LJIILL(8, c186360Sgk2.LJJIIZI);
        InterfaceC188900Skq interfaceC188900Skq = c186360Sgk2.LJJIJIIJI;
        if (interfaceC188900Skq != null) {
            interfaceC188900Skq.onRelease();
        }
        InterfaceC188900Skq interfaceC188900Skq2 = c186360Sgk2.LJJIJ;
        if (interfaceC188900Skq2 != null) {
            interfaceC188900Skq2.onRelease();
        }
        038L r04 = c186360Sgk2.LJIIJ;
        if (r04 != null) {
            r04.LLJLIL = null;
        }
        if (c186360Sgk2.LJJIJLIJ != null && c186360Sgk2.LJJIJIIJI != null && LiveFansClubRemoveUnjoinAnimRunnableSetting.INSTANCE.getValue() && (viewLJII = c186360Sgk2.LJJIJIIJI.LJII()) != null) {
            HandlerHook.viewRemoveCallbacks(viewLJII, c186360Sgk2.LJJIJLIJ);
            c186360Sgk2.LJJIJLIJ = null;
        }
        c186360Sgk2.LJJIJL = false;
        if (c186360Sgk2.LJIIJ != null) {
            C128000fM.c5(c186360Sgk2.LJIIJ, 1.0f);
        }
        View view9 = c186360Sgk2.LIZIZ;
        if (view9 != null) {
            C128000fM.R4(view9, 1.0f);
        }
        ((IHybridStorageService) 04jJ.LIZJ(IHybridStorageService.class)).TF2(((Widget) this).context, "user_subscribe_entry_info", null);
        this.R.removeCallbacks(this.u0);
        this.R.removeCallbacks(this.v0);
        this.R.removeCallbacks(this.w0);
        this.R.removeCallbacks(this.x0);
        this.R.removeCallbacks(this.c0);
        this.R.removeCallbacks(this.d0);
        this.R.removeCallbacks(this.f0);
        if (LiveUserWidgetOOMSetting.INSTANCE.enable()) {
            this.R.removeCallbacksAndMessages(null);
        }
        this.LLJJIJIIJIL = false;
        this.LLLII = false;
        this.LLLIIII = false;
        this.LLLZI = false;
        this.LLLZIIL = true;
        this.LLLZIL = false;
        this.LLLZL = false;
        this.LLLZLL = false;
        this.LLLZLZ = false;
        RecycleSourceInfo recycleSourceInfo = getRecycleSourceInfo();
        if (recycleSourceInfo != null && recycleSourceInfo.unloadFrom == RecycleSource.FROM_ROOM_CHANGE) {
            this.LLLZZ = 0L;
        }
        this.LLLZZIL = -1L;
        this.q0 = null;
        this.s0 = null;
        this.t0 = null;
        View view10 = this.LLZZLLIL;
        if (view10 != null) {
            C128000fM.R4(view10, 1.0f);
            C128000fM.Id(this.LLZZLLIL, 0.0f);
        }
        if (this.LLLIIIIL != null) {
            030i r05 = this.LLLIIIIL;
            05CD.LIZJ(r05);
            r05.setAlpha(1.0f);
            030i r06 = this.LLLIIIIL;
            05CD.LIZJ(r06);
            r06.setTranslationY(1.0f);
        }
        060E.LJIILL(8, this.LLJLL);
        060E.LJIILL(8, this.LLJLLL);
        060E.LJIILL(8, this.LLJLIL);
        060E.LJIILL(8, this.LLJJL);
        060E.LJIILL(8, this.LLLIIIIL);
        060E.LJIILL(8, this.LLLLIILLL);
        060E.LJIILL(8, this.LLLLIL);
        060E.LJIILL(8, this.LLLLL);
        060E.LJIILL(8, this.LLLLJI);
        060E.LJIILL(8, this.LLLLLJIL);
        060E.LJIILL(8, this.LLLLLJLJLL);
        060E.LJIILL(8, this.LLLLLL);
        060E.LJIILL(8, this.LLLLLLJ);
        060E.LJIILL(8, this.LLLLLLL);
        060E.LJIILL(8, this.LLZZLLIL);
        060E.LJIILL(8, this.LLLILZ);
        this.o = null;
        O0(this.LLLFZ, this.LLJZ, this.LLL, this.LLLFF);
        O0(this.LLLI, this.LLJZIJLIL, this.LLLF, this.LLLFFI);
        View view11 = this.LLLILZJ;
        if (view11 != null) {
            C128000fM.R4(view11, 1.0f);
            C128000fM.Id(this.LLLILZJ, 0.0f);
            060E.LJIILL(8, this.LLLILZJ);
        }
        060E.LJIILL(8, this.LLLLZ);
        060E.LJIILL(8, this.LLLLZLLIL);
        060E.LJIILL(8, this.LLLIIL);
        060E.LJIILL(8, this.LLJJJJJIL);
        View view12 = this.LLJLILLLLZIIL;
        if (view12 != null) {
            C128000fM.R4(view12, 1.0f);
        }
        View view13 = this.LLLILZ;
        if (view13 != null) {
            C128000fM.R4(view13, 1.0f);
        }
        if (this.LLLIIIIL != null) {
            030i r07 = this.LLLIIIIL;
            05CD.LIZJ(r07);
            r07.setAlpha(1.0f);
        }
        View view14 = this.LLLILZJ;
        if (view14 != null) {
            C128000fM.R4(view14, 1.0f);
        }
        ViewGroup viewGroup3 = this.LLLLIL;
        if (viewGroup3 != null) {
            C128000fM.N4(1.0f, viewGroup3);
        }
        if (this.LLLLLZ != null) {
            C128000fM.S4(this.LLLLLZ, 1.0f);
        }
        030i r08 = this.LLJL;
        if (r08 != null) {
            r08.setText("");
            this.LLJL.requestLayout();
        }
        037n r09 = this.LLJJJIL;
        if (r09 != null) {
            r09.setImageDrawable(null);
        }
        0353 r010 = this.LLJJJJ;
        if (r010 != null) {
            r010.setImageDrawable((Drawable) null);
        }
        P0();
        this.LLZZLLIL = null;
        this.LLLLII = false;
        this.LLLJIL = false;
        this.LLLL = false;
        this.LLLJ = false;
        this.LLLLIIL = null;
        this.LLLLIIIILLL = null;
        this.LLLII = false;
        this.k = null;
        this.l = null;
        this.m = false;
        n1();
        m1();
        this.LLLIILIL = false;
        this.LLLIL = false;
        this.z0 = null;
        this.A0 = null;
        this.B0 = null;
        this.C0 = null;
        this.D0 = null;
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(C0TC8.class, Boolean.FALSE);
        }
        if (this.N) {
            0H0z r33 = 0H0y.LIZ("livesdk_live_like_cutoff");
            r33.LJJI(((LiveWidget) this).dataChannel);
            r33.LJJIIZ(Boolean.TRUE.equals(((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)) ? "anchor" : "viewer", "user_type");
            r33.LIZ();
            this.N = false;
        }
        UserInfoLikeHelper userInfoLikeHelper = this.LLZZJLIL;
        userInfoLikeHelper.LLJJJJJIL = false;
        userInfoLikeHelper.LLJJJJ = false;
        WeakReference<ViewTreeObserver> weakReference = this.LLJLLIL;
        if (weakReference != null && weakReference.get() != null) {
            C128000fM.A3(this.LLJLLIL.get(), this.n0);
            this.LLJLLIL.clear();
        }
        if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getAdaptLikeCountRefreshInterval()) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.LIKE_COUNT_REFRESH_INTERVAL);
        }
    }

    public final void p0(long j) {
        User user;
        User user2;
        1aMR r6;
        Room room = this.LLLZ;
        User owner = room != null ? room.getOwner() : null;
        Room room2 = this.LLLZ;
        long anchorTabType = room2 != null ? room2.getAnchorTabType() : -1L;
        060E.LJIILL(8, this.LLJLL);
        060E.LJIILL(8, this.LLJLLL);
        if (this.q) {
            this.LLLII = false;
            this.LLLIIII = this.p0;
            060E.LJIILL(8, this.LLJLLL);
            060E.LJIILL(8, this.LLLIIIIL);
            060E.LJIILL(8, this.LLLILZ);
            n1();
            m1();
            q1(j);
            1aMQ r0 = this.p;
            if (r0 == null || (r6 = r0.LIZIZ()) == null) {
                i1();
                return;
            }
            060E.LJIILL(4, this.LLJLILLLLZIIL);
            060E.LJIILL(0, this.LLLILZJ);
            C128000fM.R4(this.LLLILZJ, 1.0f);
            C128000fM.Id(this.LLLILZJ, 0.0f);
            this.r = true;
            O0(this.LLLFZ, this.LLJZ, this.LLL, this.LLLFF);
            O0(this.LLLI, this.LLJZIJLIL, this.LLLF, this.LLLFFI);
            if (r6.LIZ()) {
                J0();
                this.LLLLIIL = this.LLJLILLLLZIIL;
                this.LLLLIIIILLL = null;
            } else {
                060E.LJIILL(0, this.LLLFZ);
                K0(r6, true);
                T0(true);
                this.LLLLIIL = this.LLLILZJ;
                this.LLLLIIIILLL = null;
            }
            S0();
            return;
        }
        OfficialChannelInfo officialChannelInfo = this.LLLZ.officialChannelInfo;
        CharSequence scmLabel = "";
        boolean z = owner != null && (!TextUtils.isEmpty(owner.getScmLabel()) || (04jJ.LIZJ(IRoomFunctionService.class).TF0(this.LLLZ) && !TextUtils.isEmpty((officialChannelInfo == null || (user2 = officialChannelInfo.channelUser) == null) ? "" : user2.getScmLabel())));
        this.LLLII = z;
        this.LLLIIII = this.p0 && (anchorTabType == 3 || !this.LLLZI) && !z;
        if (z) {
            060E.LJIILL(0, this.LLJLLL);
            if (04jJ.LIZJ(IRoomFunctionService.class).TF0(this.LLLZ)) {
                OfficialChannelInfo officialChannelInfo2 = this.LLLZ.officialChannelInfo;
                if (officialChannelInfo2 != null && (user = officialChannelInfo2.channelUser) != null) {
                    scmLabel = user.getScmLabel();
                }
                this.LLJLLL.setText(scmLabel);
            } else {
                this.LLJLLL.setText(this.LLLZ.getOwner().getScmLabel());
            }
            this.R.removeCallbacks(this.S);
            C128000fM.LJJZZI(1000L, this.R, this.S);
            0Ozm.LIZLLL("live_profile_headshot");
            return;
        }
        if (LiveTrustInfoPrioritySetting.INSTANCE.isHighPriority() && n0()) {
            h1();
            if (this.LLLIIII) {
                060E.LJIILL(0, this.LLJLL);
                q1(j);
                return;
            }
            return;
        }
        if (!this.LLLIIII) {
            060E.LJIILL(8, this.LLJLILLLLZIIL);
            if (this.LLZZLLIL == this.LLJLILLLLZIIL) {
                this.LLZZLLIL = null;
                return;
            }
            return;
        }
        060E.LJIILL(0, this.LLJLL);
        if (this.LLJLL != null && this.LLLIIII) {
            Z(this.LLJJIJIIJIL);
        }
        q1(j);
        l1();
    }

    public final void p1(final BorderInfo borderInfo, Boolean bool, Boolean bool2) {
        IMicRoomService iMicRoomService;
        if (borderInfo == null || (iMicRoomService = this.LLZZ) == null || (iMicRoomService.Uy0() && !this.LLLZI)) {
            this.LLJJJJ.setImageDrawable((Drawable) null);
            P0();
            return;
        }
        this.f87n = borderInfo;
        17Ej.LIZ(this.LLJJJJ, this.LLJJJIL);
        if (!bool.booleanValue()) {
            1Oxj.LIZJ(borderInfo.icon, this.LLJJJJ, new 0MRP() { // from class: X.0SlT
                public final void LIZJ(String str, Exception exc) {
                    0Yhj.LIZ(borderInfo.icon, "avatar_frame", "profile_view_top_left", String.valueOf(this.LIZIZ.d));
                }
            });
        }
        if (!bool2.booleanValue()) {
            0JHj.LIZIZ(this.LLLZ.getOwner(), "top_left_corner", "top_left_corner", this.LLLZI);
        }
        Drawable background = this.LLJJIJIL.getBackground();
        if (background instanceof GradientDrawable) {
            GradientDrawable gradientDrawable = (GradientDrawable) background;
            int iLIZIZ = C150780RDg.LIZIZ(2131107732, ((Widget) this).context);
            int iLIZIZ2 = C150780RDg.LIZIZ(2131107727, ((Widget) this).context);
            String str = borderInfo.avatarBackgroundColor;
            if (str == null || str.isEmpty()) {
                gradientDrawable.setColor(iLIZIZ);
            } else {
                gradientDrawable.setColor(050n.LJI(iLIZIZ, borderInfo.avatarBackgroundColor));
            }
            String str2 = borderInfo.avatarBackgroundBorderColor;
            if (str2 == null || str2.isEmpty()) {
                gradientDrawable.setStroke(0, iLIZIZ2);
            } else {
                gradientDrawable.setStroke((int) 050n.LIZIZ(1.0f), 050n.LJI(iLIZIZ2, borderInfo.avatarBackgroundBorderColor));
            }
            N(050n.LJIIIZ(2131298949));
            this.LLJJIJIL.setBackground(gradientDrawable);
        }
    }

    public final void pb1(096U r3) {
        Map<String, String> map;
        if (r3.LIZ.equals("js_event_report_log_live_follow")) {
            try {
                map = (Map) r3.LIZIZ.LIZ().get("log_params");
            } catch (Exception unused) {
                map = null;
            }
            x0("follow_discount_popup", map);
        }
    }

    public final boolean q0(GuideMessage guideMessage) {
        if (guideMessage == null) {
            return true;
        }
        int i = (int) guideMessage.displayStyle;
        if ((i != 6 && i != 7 && i != 8) || !this.LLLZIIL || t0() || ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).HM(this.LLLZ) || this.LLLZ.getOwner().isFollowing() || this.LLZZZZ.LJIIL()) {
            return true;
        }
        if (this.V == 0) {
            return false;
        }
        this.W = guideMessage;
        return true;
    }

    public final void q1(long j) {
        BaseResponse<Room, EnterRoomExtra> baseResponseLIZIZ;
        Object obj;
        if (j <= 0) {
            this.LLLZZ = 0L;
        } else if (j > this.LLLZZ) {
            this.LLLZZ = j;
        }
        if (LiveQuickReturnOptSetting.isEnabled() && (baseResponseLIZIZ = C0TNG.LIZIZ(this.f, false)) != null && (obj = baseResponseLIZIZ.data) != null) {
            ((Room) obj).likeCount = this.LLLZZ;
        }
        if (this.LLJLL != null && this.LLLIIII) {
            String strE81 = 04jJ.LIZJ(IBarrageService.class).e81(this.LLLZZ);
            Z(true);
            if (LiveLikeDegradeSettings.INSTANCE.isScalableDowngrade(((LiveWidget) this).dataChannel)) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (!03T3.LIZJ(strE81, this.LLJLL.getText().toString()) && jElapsedRealtime - this.b >= 4000) {
                    this.LLJLL.setText(strE81);
                    this.b = jElapsedRealtime;
                }
            } else if (!03T3.LIZJ(strE81, this.LLJLL.getText().toString())) {
                this.LLJLL.setText(strE81);
            }
        }
        04jJ.LIZJ(IPublicScreenService.class).BN0(04jJ.LIZJ(IBarrageService.class).e81(this.LLLZZ));
    }

    public final void r1() {
        int iCeil;
        int measuredWidth;
        ViewGroup.LayoutParams layoutParams;
        1aMQ r6 = this.p;
        int iLIZIZ = (int) 050n.LIZIZ(92.0f);
        030i r0 = this.LLJL;
        int i = 0;
        if (r0 == null || TextUtils.isEmpty(r0.getText())) {
            iCeil = 0;
        } else {
            iCeil = ((int) Math.ceil(this.LLJL.getPaint().measureText(this.LLJL.getText().toString()))) + this.LLJL.getCompoundPaddingLeft() + this.LLJL.getCompoundPaddingRight();
            int maxWidth = this.LLJL.getMaxWidth();
            if (maxWidth > 0) {
                iCeil = Math.min(iCeil, maxWidth);
            }
            ImageView imageView = this.LLJLIL;
            if (imageView != null && imageView.getVisibility() == 0 && (layoutParams = this.LLJLIL.getLayoutParams()) != null) {
                iCeil += Math.max(0, layoutParams.width);
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    iCeil += marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
                }
            }
        }
        if (r6 != null) {
            ArrayList arrayList = new ArrayList();
            for (1aMR r1 : r6.LIZLLL) {
                if (r6.LIZLLL(r1)) {
                    arrayList.add(r1);
                }
            }
            int iLIZIZ2 = 0;
            measuredWidth = 0;
            for (1aMR r7 : Collections.unmodifiableList(arrayList)) {
                if (iLIZIZ2 == 0 && r6.LJFF(r7)) {
                    iLIZIZ2 = (r7.LJII <= 0 || r7.LJIIIIZZ <= 0) ? (int) 050n.LIZIZ(92.0f) : Math.max(1, Math.round((((int) 050n.LIZIZ(15.0f)) * r7.LJII) / r7.LJIIIIZZ));
                }
                if (measuredWidth == 0 && r7.LIZ == 6) {
                    C184060Sd2 c184060Sd2 = this.LLLFFI;
                    if (c184060Sd2 == null) {
                        measuredWidth = (int) 050n.LIZIZ(92.0f);
                    } else {
                        c184060Sd2.LIZ(r7.LJ, r7.LJFF);
                        c184060Sd2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec((int) 050n.LIZIZ(15.0f), 1073741824));
                        measuredWidth = c184060Sd2.getMeasuredWidth();
                        c184060Sd2.LIZIZ();
                    }
                }
                if (iLIZIZ2 > 0 && measuredWidth > 0) {
                    break;
                }
            }
            i = iLIZIZ2;
        } else {
            measuredWidth = 0;
        }
        int iMax = Math.max(iCeil, Math.max(i, measuredWidth));
        if (iMax > 0) {
            iLIZIZ = iMax;
        }
        this.t = iLIZIZ;
        View view = this.LLLILZJ;
        if (view instanceof C184030Scz) {
            ((C184030Scz) view).setFixedWidth(iLIZIZ);
        }
    }

    public final boolean s0() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        return dataChannel != null && this.f82Y != null && Boolean.TRUE.equals(dataChannel.fY(FollowGuideNewStyleVisibility.class)) && this.f82Y.isRunning();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s1() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget.s1():void");
    }

    public void show() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        if (this.LLJJIJI != -1) {
            this.LLJJIJI = SystemClock.elapsedRealtime();
        }
    }

    public final boolean t0() {
        IMicRoomService iMicRoomService = this.LLZZ;
        return iMicRoomService != null && iMicRoomService.Uy0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (r1 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean u0() {
        /*
            r4 = this;
            boolean r0 = r4.LLLII
            r3 = 1
            if (r0 == 0) goto L6
            return r3
        L6:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLLZ
            r2 = 0
            if (r0 == 0) goto L43
            com.bytedance.android.livesdk.message.proto.LiveProInfo r0 = r4.i
            if (r0 == 0) goto L43
            boolean r0 = r0.isLivePro
            if (r0 == 0) goto L43
            r1 = 1
        L14:
            boolean r0 = r4.LLLZI
            if (r0 == 0) goto L36
            if (r1 != 0) goto L38
            X.0AFA r1 = X.0HDk.p7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.LJFF(r0)
            X.0AFA r1 = X.0HDT.i0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.LJFF(r0)
            X.0AFA r1 = X.0HDT.k0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.LJFF(r0)
        L35:
            return r3
        L36:
            if (r1 == 0) goto L35
        L38:
            com.bytedance.android.livesdk.message.proto.LiveProInfo r1 = r4.i
            com.bytedance.android.live.base.model.ImageModel r0 = r1.label
            if (r0 != 0) goto L45
            com.bytedance.android.live.base.model.ImageModel r0 = r1.gamerLabel
            if (r0 != 0) goto L45
            return r3
        L43:
            r1 = 0
            goto L14
        L45:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget.u0():boolean");
    }

    public final void u1() {
        Integer num;
        f1();
        ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
        0HCH r1 = 0HCH.DEFAULT;
        0JK3 r2 = 0JK3.EPI;
        0Ixa r0 = iLiveDecisionServiceLIZJ.a2(r1, r2.getGroupName(), "host_profile_click_count");
        Object obj = r0 != null ? r0.LIZJ : null;
        04jJ.LIZJ(ILiveDecisionService.class).Jb(0HBw.ROOM, "host_profile_click_count", Integer.valueOf(((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue()) + 1), r2.getGroupName(), false);
        04jJ.LIZJ(IHostAction.class).onlyEmitAppLogEventToCaiEventStream("livesdk_custom_click_user_frame_strategy_event", new JSONObject());
        if (LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting.INSTANCE.enableReport()) {
            C189330SlX.LIZ(this.LLLZ, ((LiveWidget) this).dataChannel, "livesdk_live_click_user_frame_check");
        }
    }

    public final void v0() {
        if (this.M || this.LLJJLIIIJLLLLLLLZ == null || this.LLLZI) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(90.0f);
        int width = this.LLJJLIIIJLLLLLLLZ.getWidth();
        if (width <= 0 || width > iLIZIZ) {
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view instanceof ConstraintLayout) {
                C00DJ c00dj = (C00DJ) view.getLayoutParams();
                this.L = c00dj.matchConstraintMaxWidth;
                c00dj.matchConstraintMaxWidth = iLIZIZ;
                C128000fM.U5(this.LLJJLIIIJLLLLLLLZ, c00dj);
                this.M = true;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v1() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget.v1():void");
    }

    public final void w0(ImageView imageView, User.AvatarHashInfo avatarHashInfo, ImageModel imageModel) {
        179c r5 = new 179c(this, imageModel);
        Room room = this.LLLZ;
        if (this.LLLZI || ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2() || ((IUserInfoWidgetService) 04jJ.LIZJ(IUserInfoWidgetService.class)).md0(room) || imageModel == null) {
            1744.LIZ(0, 0, 2130975411, imageView, imageModel, r5);
            return;
        }
        0IuC r4 = 0Iu5.LIZ().LJIILJJIL("user_info_avatar", imageModel.getUrls());
        Boolean bool = Boolean.TRUE;
        r4.LJIILJJIL = bool;
        r4.LJIIL = C189300SlU.LIZ(avatarHashInfo);
        r4.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        if (!LivePreloadRoomImageSetting.INSTANCE.getConfig().preloadAvatar) {
            int iLIZIZ = (int) 050n.LIZIZ(32.0f);
            int iLIZIZ2 = (int) 050n.LIZIZ(32.0f);
            r4.LJI = iLIZIZ;
            r4.LJII = iLIZIZ2;
            r4.LJIILIIL = r5;
            r4.LJJI = bool;
        }
        r4.LJJ(this.LLJJJIL);
    }

    public final void x0(String str, Map<String, String> map) {
        try {
            Map<String, String> mapI0 = i0(str, map);
            Map mapLIZ = C175450SAd.LIZ();
            User owner = this.LLLZ.getOwner();
            0H0z r4 = 0H0y.LIZ("livesdk_follow");
            r4.LJJIJIL(mapI0);
            r4.LJJIJIL(this.f81X);
            r4.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IInteractService.class).getGuestCount()), "guest_cnt");
            r4.LJIJ(new 0H18("live", owner.getId()));
            r4.LJJI(((LiveWidget) this).dataChannel);
            r4.LJJJJ(((LiveWidget) this).dataChannel);
            r4.LJFF(C170120Rve.LIZJ("user_live_follow"));
            r4.LJIIL("live_interact");
            r4.LJIILL("live_detail");
            r4.LJJIJIL(mapLIZ);
            r4.LJJIJIL(C175470SAf.LIZIZ(false));
            r4.LIZ();
            M0(str);
        } catch (Exception e) {
            06Q7.LJ(F0, e.toString());
        }
    }
}
