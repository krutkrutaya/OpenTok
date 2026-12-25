package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.Spannable;
import android.text.TextUtils;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import bj7.u;
import com.bytedance.android.feed.api.GuideFrequencyControlApi;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.api.AcademySurveyApi;
import com.bytedance.android.live.broadcast.api.FeedbackResponse;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.model.SubmitSurveyAnswerRequest;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.browser.ILiveSparkService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.liveevent.LiveEventApi;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.slot.IBcToggleService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.image.IImageService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.dataChannel.EndLiveWithoutEndPage;
import com.bytedance.android.livesdk.dataChannel.ModeratorSettingShowEvent;
import com.bytedance.android.livesdk.live.api.LiveNoticeApi;
import com.bytedance.android.livesdk.live.api.RoomStatApi;
import com.bytedance.android.livesdk.live.model.RoomStatsModel;
import com.bytedance.android.livesdk.livesetting.broadcast.CreatorToolsAgencyCenterUrl;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCreatorHubEntranceSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCreatorHubUrlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEncourageUrlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLandscapeModeratorEntranceSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNudgeEntranceSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNudgeUrlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptLiveAcademyTaskPanelSchema;
import com.bytedance.android.livesdk.livesetting.broadcast.OptLiveCenterSchema;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipDropsSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveEventDetailSetting;
import com.bytedance.android.livesdk.livesetting.other.LivePreviewUseEventSchemaSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveSettingsWriteDelayTimeSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveServiceManagerOptSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMobileToPcGuideUrlSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMobileToPcSearchUrlSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveDelayIAPSDKInitSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCheckRoomStatusVerifyRoomIdOfflineSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.settings.CustomSettingFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.message.IMessageService;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.n;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.api.room.NextLiveNoticeRegisterResponse;
import webcast.api.room.PreviewTimeReportResponse;
import webcast.api.sub.SubPriceChangeConfirmRequest;
import y23.w;

/* renamed from: X.04js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C135904js implements InterfaceC135804jr {
    public 1XJJ LIZ;

    @Override // X.InterfaceC135804jr
    public final void A7(17Ig r2) {
        C132404jJ.LIZJ(IWatchLiveService.class).A7(r2);
    }

    @Override // X.InterfaceC135804jr
    public final C0I66 Ax() {
        return ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).Ax();
    }

    @Override // X.InterfaceC135804jr
    public final Fragment Bx(Map<String, Object> map) {
        return C132404jJ.LIZJ(IGameAnchorService.class).Bx(map);
    }

    @Override // X.InterfaceC135804jr
    public final void C2() {
        boolean zPush = MethodIDManager.push(137733);
        ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).C2();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC135804jr
    public final void C8(17Ig r2) {
        C132404jJ.LIZJ(IWatchLiveService.class).C8(r2);
    }

    @Override // X.InterfaceC135804jr
    public final void Cf(Observer<User> observer) {
        ((IRoomFunctionService) C132404jJ.LIZJ(IRoomFunctionService.class)).Cf(observer);
    }

    @Override // X.InterfaceC135804jr
    public final void Dm(FragmentManager fragmentManager) {
        C132404jJ.LIZJ(IWatchLiveService.class).Dm(fragmentManager);
    }

    @Override // X.InterfaceC135804jr
    public final void Dx(String str, String str2) {
        ((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).Dx(str, str2);
    }

    @Override // X.InterfaceC135804jr
    public final void Fv() {
        ((IRoomFunctionService) C132404jJ.LIZJ(IRoomFunctionService.class)).Fv();
    }

    @Override // X.InterfaceC135804jr
    public final void H8() {
        C132404jJ.LIZJ(IWalletService.class).walletCenter().H8();
    }

    @Override // X.InterfaceC135804jr
    public final void Kr(int i, Room room, String str, String str2, String str3, Map map) {
        C132404jJ.LIZJ(IWatchLiveService.class).Kr(i, room, str, str2, str3, map);
    }

    @Override // X.InterfaceC135804jr
    public final String LIZ() {
        return C0AF7.LIZ();
    }

    @Override // X.InterfaceC135804jr
    public final Object LIZJ(Object obj, String str) {
        return C51670ANd.LIZ(obj, str);
    }

    @Override // X.InterfaceC135804jr
    public final boolean LIZLLL(Context context, String str) {
        return C132404jJ.LIZJ(IActionHandlerService.class).handleWithoutHost(context, str);
    }

    @Override // X.InterfaceC135804jr
    public final boolean LJ() {
        IWatchLiveService iWatchLiveServiceLIZJ = C132404jJ.LIZJ(IWatchLiveService.class);
        if (iWatchLiveServiceLIZJ != null) {
            return iWatchLiveServiceLIZJ.Rw2();
        }
        return false;
    }

    @Override // X.InterfaceC135804jr
    public final Boolean LJI() {
        return Boolean.valueOf(LiveNudgeEntranceSetting.INSTANCE.getValue());
    }

    @Override // X.InterfaceC135804jr
    public final void LJII(String str) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        C0AH5.LIZ().getClass();
        ((LiveEventApi) C0AH5.LIZLLL(LiveEventApi.class)).bindLiveEvent(room == null ? 0L : room.getId(), UserService.getInstance().user().getCurrentUserId(), CastLongProtector.parseLong(str)).LJIILJJIL(0HXd.LIZJ(LiveEventApi.class)).LJLI(new 0YpZ(), new 0VNp());
    }

    @Override // X.InterfaceC135804jr
    public final void LJIIIZ(01de r4, Boolean bool) {
        0OGe.LJIILL(r4, "tiktok_live_watch_resource_normal_1", "feed_live_volume_icon_lottie_12_fps.zip", bool.booleanValue());
    }

    @Override // X.InterfaceC135804jr
    public final void LJIIJ(boolean z) {
        C0IRU.LIZ().LIZIZ(new 0RzD(z));
    }

    @Override // X.InterfaceC135804jr
    public final boolean LJIIL(Uri uri) {
        return C132404jJ.LIZJ(IActionHandlerService.class).canHandle(uri);
    }

    @Override // X.InterfaceC135804jr
    public final 1X15 LJIILJJIL(0ftc r4, Bundle bundle) {
        DataChannelGlobal.LLJJIJIL.Ya3(0VRD.class, "mirror_cast");
        return C132404jJ.LIZJ(IGameAnchorService.class).Ul1(bundle);
    }

    @Override // X.InterfaceC135804jr
    public final 0Xjd LJIILL() {
        if (0XjW.LIZ == null) {
            synchronized (0XjW.class) {
                if (0XjW.LIZ == null) {
                    0XjW.LIZ = new 0XjW();
                }
            }
        }
        return 0XjW.LIZ;
    }

    @Override // X.InterfaceC135804jr
    public final String LJIILLIIL() {
        return LiveMobileToPcGuideUrlSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC135804jr
    public final void LJIIZILJ() {
        DataChannelGlobal.LLJJIJIL.Va3(EndLiveWithoutEndPage.class);
    }

    @Override // X.InterfaceC135804jr
    public final void LJIJ() {
        C132404jJ.LIZJ(IWalletService.class).walletCenter().i73(C0JKM.OTHERS);
    }

    @Override // X.InterfaceC135804jr
    public final EnterRoomConfig LJIJI(Room room) {
        CommerceStruct commerceStruct;
        String str;
        EnterRoomConfig enterRoomConfigLIZJ = 0P24.LIZJ(false, room);
        if (room != null && (commerceStruct = room.getCommerceStruct()) != null && (str = commerceStruct.oecInitDataString) != null && !str.isEmpty()) {
            0P24.LJI(room, enterRoomConfigLIZJ);
        }
        return enterRoomConfigLIZJ;
    }

    @Override // X.InterfaceC135804jr
    public final void LJIL(long j, long j2) {
        0HSq.LIZLLL = j;
        0HSq.LJFF = j2;
    }

    @Override // X.InterfaceC135804jr
    public final void LJJ(1ED2 r4) {
        C0IRU c0iruLIZ = C0IRU.LIZ();
        0S7O r1 = new 0S7O("live_promote_icon_click");
        r1.LIZJ = new 1ED3(r4);
        c0iruLIZ.LIZIZ(r1);
    }

    @Override // X.InterfaceC135804jr
    public final 03Bu LJJI(SubmitSurveyAnswerRequest submitSurveyAnswerRequest, 144Z r5) {
        C0AH5.LIZ().getClass();
        return ((AcademySurveyApi) C0AH5.LIZLLL(AcademySurveyApi.class)).postSurveyAnswer(submitSurveyAnswerRequest).LJIILJJIL(new C0JTL()).LJLI(new 144c(r5), new 144a(r5));
    }

    @Override // X.InterfaceC135804jr
    public final int LJJII() {
        return 2131862916;
    }

    @Override // X.InterfaceC135804jr
    public final String LJJIII() {
        return LiveNudgeUrlSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC135804jr
    public final void LJJIIJZLJL(Context context, n nVar, n nVar2, String str, String str2, List list, 1TG1 r17) {
        if (context == null || nVar == null) {
            return;
        }
        if (nVar2 != null) {
            0HOl.LIZ(1, nVar2.size(), !TextUtils.equals(str2, "full"));
        }
        03D3.LJLLI(Math.max(LiveSettingsWriteDelayTimeSetting.INSTANCE.getValue(), C137604k9.LIZ().getEnableDelaySettingsUpdateTimeMs()), TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJLI(new 17QO(nVar, nVar2, r17, str2, str, list), new 0XGb());
    }

    @Override // X.InterfaceC135804jr
    public final 03Bu LJJIIZ(int i, long j, String str, 17IR r8) {
        C0AH5.LIZ().getClass();
        return ((GuideFrequencyControlApi) C0AH5.LIZLLL(GuideFrequencyControlApi.class)).updateFrequencyControl(i, Long.valueOf(j), "", str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 17IS(r8), new 17IQ(r8));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007  */
    @Override // X.InterfaceC135804jr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIIZI(java.lang.String r2) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135904js.LJJIIZI(java.lang.String):java.lang.String");
    }

    @Override // X.InterfaceC135804jr
    public final void LJJIJ() {
        if (LiveDelayIAPSDKInitSetting.INSTANCE.getValue()) {
            return;
        }
        C132404jJ.LIZJ(IWalletService.class).getPayManager().init();
    }

    @Override // X.InterfaceC135804jr
    public final void LJJIJIIJI(Context context, n nVar) {
        if (context == null || nVar == null) {
            return;
        }
        0HOl.LIZ(1, nVar.size(), !TextUtils.equals(null, "full"));
        03D3.LJLLI(Math.max(LiveSettingsWriteDelayTimeSetting.INSTANCE.getValue(), C137604k9.LIZ().getEnableDelaySettingsUpdateTimeMs()), TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJLI(new 0HhO(nVar), 0HXd.LIZ);
    }

    @Override // X.InterfaceC135804jr
    public final void LJJIJIIJIL() {
        0Fcv r2 = 0Fcv.LIZ;
        List list = (List) DataChannelGlobal.LLJJIJIL.fY(0Fd1.class);
        if (list != null) {
            list.add(r2);
        }
    }

    @Override // X.InterfaceC135804jr
    public final void LJJIJLIJ(Context context, 17Ig r3) {
        C132404jJ.LIZJ(IUserManageService.class).F52(context, r3);
    }

    @Override // X.InterfaceC135804jr
    public final IPcsService LJJIL() {
        return C132404jJ.LIZJ(IPcsService.class);
    }

    @Override // X.InterfaceC135804jr
    public final 0Rvd LJJIZ() {
        return 0Rve.LIZ;
    }

    @Override // X.InterfaceC135804jr
    public final IMessageManager LJJJ(long j, boolean z, Context context, boolean z2, boolean z3, EnumC88400Ib8 enumC88400Ib8) {
        return ((IMessageService) C132404jJ.LIZJ(IMessageService.class)).messageManagerProvider(j, z, context, z2, z3, enumC88400Ib8, false);
    }

    @Override // X.InterfaceC135804jr
    public final CharSequence LJJJIL(User user) {
        return 0Sko.LIZLLL(user);
    }

    @Override // X.InterfaceC135804jr
    public final 03Bu LJJJJ(int i, long j, int i2, 17IR r8) {
        C0AH5.LIZ().getClass();
        return ((GuideFrequencyControlApi) C0AH5.LIZLLL(GuideFrequencyControlApi.class)).getFrequencyControl(i, Long.valueOf(j), "", i2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 17IP(r8), new 17IQ(r8));
    }

    @Override // X.InterfaceC135804jr
    public final 1X15 LJJJJI(1X0X r4, Bundle bundle) {
        DataChannelGlobal.LLJJIJIL.Ya3(0VRD.class, "phone_camera");
        return C132404jJ.LIZJ(IGameAnchorService.class).f93(bundle);
    }

    @Override // X.InterfaceC135804jr
    public final Drawable LJJJJIZL(String str) {
        return 0OGe.LIZIZ(str, "ic_push_live_event_alarm_banner_new.png");
    }

    @Override // X.InterfaceC135804jr
    public final void LJJJJL(02LM r2, 172i r3) {
        C132404jJ.LIZJ(IWalletService.class).handleExchangeSuccess(r2, r3);
    }

    @Override // X.InterfaceC135804jr
    public final void LJJJJLL(Context context, String str, String str2, Bundle bundle, DialogInterface.OnDismissListener onDismissListener) {
        02LM r3 = 0H7a.LJ(context);
        if (r3 == null) {
            return;
        }
        String string = bundle.getString("bundle_url_extra_param", "");
        int iAppId = ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).appId();
        if (LivePreviewUseEventSchemaSetting.INSTANCE.getValue()) {
            String liveEvent9percentSchema = LiveEventPageLynxUrl.INSTANCE.getLiveEvent9percentSchema();
            if (TextUtils.isEmpty(liveEvent9percentSchema)) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(liveEvent9percentSchema);
            sbLIZ.append(string);
            C132404jJ.LIZJ(IHybridContainerService.class).av2(r3, 02y4.LIZIZ(sbLIZ), new 0hmg(str, str2, iAppId));
            return;
        }
        float f = bundle.getFloat("bundle_dialog_screen_size", 0.95f);
        Uri uriBuild = UriProtector.parse(LiveEventDetailSetting.INSTANCE.getValue()).buildUpon().appendQueryParameter("event_id", str).appendQueryParameter("user_id", str2).appendQueryParameter("aid", String.valueOf(iAppId)).build();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(uriBuild.toString());
        sbLIZ2.append(string);
        0TwQ r2 = 0TwO.LIZJ(02y4.LIZIZ(sbLIZ2));
        15wK r1 = 15wK.DP;
        r2.LJIJJLI(8, r1);
        r2.LJIIJ("bottom");
        r2.LJIIJJI((int) C2372050n.LJJI((int) (C2372050n.LJIILLIIL() * f)), r1);
        r2.LJJII((int) C2372050n.LJJI(C2372050n.LJIIZILJ()), r1);
        r2.LJ(-1);
        C132404jJ.LIZJ(IHybridContainerService.class).av2(r3, r2.LIZ().toString(), (Function1) null);
    }

    @Override // X.InterfaceC135804jr
    public final String LJJJJZI() {
        return LiveMobileToPcSearchUrlSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC135804jr
    public final String LJJJLIIL() {
        return LiveCreatorHubUrlSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC135804jr
    public final 0SLT LJJJLL() {
        return C132404jJ.LIZJ(IapService.class);
    }

    @Override // X.InterfaceC135804jr
    public final Map<String, String> LJJJLZIJ(Context context) {
        HashMap map;
        0MDU r1 = 0MDT.LIZ;
        if (r1 == null || context == null) {
            return null;
        }
        r1.LIZ = context;
        synchronized (r1.LIZJ) {
            r1.LIZ();
            if (r1.LIZIZ.isEmpty()) {
                r1.LIZIZ();
            }
            map = new HashMap();
            Iterator it2 = r1.LIZIZ.iterator();
            while (it2.hasNext()) {
                0MDV r0 = (0MDV) it2.next();
                map.put(r0.LIZ, r0.LIZ());
            }
        }
        return map;
    }

    @Override // X.InterfaceC135804jr
    public final 03Bu LJJJZ(Long l, 144V r5) {
        if (l == null) {
            return null;
        }
        C0AH5.LIZ().getClass();
        return ((AcademySurveyApi) C0AH5.LIZLLL(AcademySurveyApi.class)).fetchAcademySurvey(l.longValue()).LJIILJJIL(new C0JTL()).LJLI(new 144Y(r5), new 144W(r5));
    }

    @Override // X.InterfaceC135804jr
    public final 03Bu LJJL(Map map, final C1TpD c1TpD) {
        C0AH5.LIZ().getClass();
        return ((AcademySurveyApi) C0AH5.LIZLLL(AcademySurveyApi.class)).postFeedBack(map).LJIILJJIL(new C0JTL()).LJLI(new 03C7() { // from class: X.1TpE
            public final void accept(Object obj) {
                02xm.LIZ("LiveServiceApiImpl@eb22.postFeedBack$1L");
                c1TpD.LIZ((FeedbackResponse) obj);
                02xm.LIZIZ("LiveServiceApiImpl@eb22.postFeedBack$1L");
            }
        }, new 03C7() { // from class: X.1TpF
            public final void accept(Object obj) {
                C1TpG c1TpG = c1TpD;
                02xm.LIZ("LiveServiceApiImpl@eb22.postFeedBack$2L");
                if (obj != null) {
                    c1TpG.onFailed();
                }
                02xm.LIZIZ("LiveServiceApiImpl@eb22.postFeedBack$2L");
            }
        });
    }

    @Override // X.InterfaceC135804jr
    public final Fragment LJJLI(Context context, Bundle bundle) {
        return null;
    }

    @Override // X.InterfaceC135804jr
    public final void LJJLIIIIJ(n nVar, String str, String str2) {
        Map<String, Set<String>> mapUpdateDiffWithCurrentCache = SettingsManager.INSTANCE.updateDiffWithCurrentCache(nVar, new C0IIQ());
        if (mapUpdateDiffWithCurrentCache == null || mapUpdateDiffWithCurrentCache.isEmpty()) {
            return;
        }
        0H0z r3 = 0H0y.LIZ("live_setting_config_opt_diff_event");
        Set<String> set = mapUpdateDiffWithCurrentCache.get("modified_keys");
        Set<String> set2 = mapUpdateDiffWithCurrentCache.get("redundant_keys");
        Set<String> set3 = mapUpdateDiffWithCurrentCache.get("missing_keys");
        r3.LJJIIZ(str, "increment_config_log_id");
        r3.LJJIIZ(str2, "full_config_log_id");
        if (!(set == null || set.isEmpty())) {
            r3.LJJIIZ(03SI.LLI(set, 10), "modified_keys_list");
        }
        if (set2 != null && !set2.isEmpty()) {
            r3.LJJIIZ(03SI.LLI(set2, 10), "redundant_keys_list");
        }
        if (set3 != null && !set3.isEmpty()) {
            r3.LJJIIZ(03SI.LLI(set3, 10), "missing_keys_list");
        }
        r3.LIZ();
    }

    @Override // X.InterfaceC135804jr
    public final int LJJLIIIJ() {
        0Si2 r0 = C132404jJ.LIZJ(IUserLevelService.class).tw1();
        if (r0 != null) {
            return r0.LIZ;
        }
        return 0;
    }

    @Override // X.InterfaceC135804jr
    public final 0H8J LJJLIIIJJI() {
        return w.LIZ;
    }

    @Override // X.InterfaceC135804jr
    public final void LJJLIIIJJIZ(0D9S r4) {
        DataChannelGlobal.LLJJIJIL.Ya3(0D9d.class, new 0D9f(r4));
    }

    @Override // X.InterfaceC135804jr
    public final 03D3 LJJLIIIJL(int i) {
        return C132404jJ.LIZJ(IWalletService.class).queryDiamond(i, 0L, 0L, (RecommendStrategyParam) null, 0T15.USE, 0, (C0JC3) null).LJJJLZIJ(new 0W6F());
    }

    @Override // X.InterfaceC135804jr
    public final void LJJLIIIJLJLI(Activity activity, 17Ig r5) {
        C132404jJ.LIZJ(IWatchLiveService.class).FJ(activity, r5.LIZIZ);
    }

    @Override // X.InterfaceC135804jr
    public final String LJJLIIJ() {
        return UriProtector.parse(OptLiveCenterSchema.INSTANCE.getValue()).buildUpon().appendQueryParameter("click_time", String.valueOf(System.currentTimeMillis())).build().toString();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0008 A[RETURN] */
    @Override // X.InterfaceC135804jr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJLIL(java.lang.String r3) {
        /*
            r2 = this;
            int r0 = r3.hashCode()
            r1 = 0
            switch(r0) {
                case -1893573924: goto L52;
                case -1648193202: goto L46;
                case -1553517990: goto L3a;
                case -95308304: goto L2d;
                case 128743400: goto L21;
                case 1132577426: goto L15;
                case 1807167871: goto L9;
                default: goto L8;
            }
        L8:
            return r1
        L9:
            java.lang.String r0 = "moderator_setting_action"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            r0 = 2131847060(0x7f116794, float:1.9327587E38)
            return r0
        L15:
            java.lang.String r0 = "follow_widget"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            r0 = 2131845402(0x7f11611a, float:1.9324224E38)
            return r0
        L21:
            java.lang.String r0 = "live_device_status"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            r0 = 2131860766(0x7f119d1e, float:1.9355386E38)
            return r0
        L2d:
            java.lang.String r0 = "share_setting"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            r0 = 2131846997(0x7f116755, float:1.932746E38)
            return r0
        L3a:
            java.lang.String r0 = "live_game_drops_watch"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            r0 = 2131844957(0x7f115f5d, float:1.9323321E38)
            return r0
        L46:
            java.lang.String r0 = "live_ultra_lite_perf_mode"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            r0 = 2131860690(0x7f119cd2, float:1.9355232E38)
            return r0
        L52:
            java.lang.String r0 = "pip_switch"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            r0 = 2131843943(0x7f115b67, float:1.9321265E38)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135904js.LJJLIL(java.lang.String):int");
    }

    @Override // X.InterfaceC135804jr
    public final InterfaceC85820ISu LJJLJ() {
        return C132404jJ.LIZJ(IPullStreamService.class).Tw0();
    }

    @Override // X.InterfaceC135804jr
    public final void LJJLJLI(FragmentManager fragmentManager, 17Ig r5, boolean z) {
        if (z) {
            DataChannelGlobal.LLJJIJIL.Ya3(1VXF.class, Boolean.TRUE);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(1VXP.class, "share_setting");
        dataChannelGlobal.Ya3(1VXO.class, "setting");
        C132404jJ.LIZJ(IShareService.class).KE0(fragmentManager);
    }

    @Override // X.InterfaceC135804jr
    public final void LJJLL(List list, Map map) {
        0HSq.LIZIZ(list, map);
    }

    @Override // X.InterfaceC135804jr
    public final void LJJZ(1LD5 r6) {
        0H5h r4 = 0H5h.LIZ;
        1LD3 r3 = new 1LD3(r6);
        r4.getClass();
        0H5h.LIZ(7, r3, true, true, false);
    }

    @Override // X.InterfaceC135804jr
    public final Fragment LJJZZI(Context context, 16fq r3, SubPriceChangeConfirmRequest subPriceChangeConfirmRequest, String str) {
        C132404jJ.LIZJ(ISubscribeService.class).Pc();
        return 0CJR.LJIIIZ(context, r3, subPriceChangeConfirmRequest, str);
    }

    @Override // X.InterfaceC135804jr
    public final boolean LJJZZIII() {
        return LiveLandscapeModeratorEntranceSetting.enable();
    }

    @Override // X.InterfaceC135804jr
    public final boolean LJLI() {
        if (0SA2.LIZIZ() == null) {
            return false;
        }
        return 0SA2.LIZIZ().yZ0().LJIIJJI();
    }

    @Override // X.InterfaceC135804jr
    public final void LJLIIIL(String str) {
        C132404jJ.LIZJ(IBroadcastService.class).releaseLiveStream(true, str);
    }

    @Override // X.InterfaceC135804jr
    public final boolean LJLIIL() {
        return true;
    }

    @Override // X.InterfaceC135804jr
    public final void LJLIL(Context context, long j, long j2, long j3, String str, String str2, String str3, Boolean bool) {
        0ihb r3 = new 0ihb(j, j2, j3, str, "fast_report", "homepage_hot", "live_cell", "click", "fast_report", str2, (0H0F) null, false, str3);
        r3.LIZ = "full_screen";
        r3.LJJIJLIJ = null;
        r3.LJJIIJ = C132404jJ.LIZJ(IUserManageService.class).Ae0();
        r3.LJJIL = bool.booleanValue();
        LLIL(context, r3);
    }

    @Override // X.InterfaceC135804jr
    public final void LJLILLLLZI(Context context, Room room, 17Ig r10, C96400Io2 c96400Io2, 17DF r12) {
        ((IRoomFunctionService) C132404jJ.LIZJ(IRoomFunctionService.class)).WQ(context, false, room, r10, c96400Io2, r12);
    }

    @Override // X.InterfaceC135804jr
    public final 0SG2 LJLJI() {
        return C132404jJ.LIZJ(IShortTouchService.class);
    }

    @Override // X.InterfaceC135804jr
    public final void LJLJJI() {
        IBroadcastService iBroadcastServiceLIZJ = C132404jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ != null) {
            iBroadcastServiceLIZJ.showEndPageForPaidEvent();
        }
    }

    @Override // X.InterfaceC135804jr
    public final void LJLJJL(int i, Context context) {
        C132404jJ.LIZJ(IToolbarService.class).WU(i, context);
    }

    @Override // X.InterfaceC135804jr
    public final void LJLJJLL(String str) {
        10Sx.LJIILIIL(str);
    }

    @Override // X.InterfaceC135804jr
    public final int LJLJL() {
        return 2131846008;
    }

    @Override // X.InterfaceC135804jr
    public final String LJLJLJ() {
        return CreatorToolsAgencyCenterUrl.INSTANCE.getValue();
    }

    @Override // X.InterfaceC135804jr
    public final /* synthetic */ 0TFT LJLL(0TFU r2) {
        throw null;
    }

    @Override // X.InterfaceC135804jr
    public final Spannable LJLLI(Text text, String str) {
        return 0Siy.LJIILJJIL(str, text, (0MEF) null);
    }

    @Override // X.InterfaceC135804jr
    public final HashMap<String, String> LJLLILLLL(EnterRoomConfig enterRoomConfig) {
        return 0Rve.LJI(0Rve.LJIIIIZZ(enterRoomConfig));
    }

    @Override // X.InterfaceC135804jr
    public final IBillboardService LJLLJ() {
        return C132404jJ.LIZJ(IBillboardService.class);
    }

    @Override // X.InterfaceC135804jr
    public final Fragment LJLLL(Map<String, Object> map) {
        return C132404jJ.LIZJ(IGameAnchorService.class).sF1(map);
    }

    @Override // X.InterfaceC135804jr
    public final void LJLLLL(List<String> list, 030b r4, String str, String str2) throws Resources.NotFoundException {
        if (list == null || list.size() <= 0) {
            return;
        }
        C100220IuC c100220IuCLJIIIIZZ = C100150Iu5.LIZ().LJIIIIZZ((String) ListProtector.get(list, 0), str);
        c100220IuCLJIIIIZZ.LJJIIZI = str2;
        c100220IuCLJIIIIZZ.LJJ(r4);
    }

    @Override // X.InterfaceC135804jr
    public final boolean LJLZ(Context context, Uri uri) {
        return C132404jJ.LIZJ(IActionHandlerService.class).handleWithoutHost(context, uri.toString());
    }

    @Override // X.InterfaceC135804jr
    public final void LJZ(LifecycleOwner lifecycleOwner) {
        IGiftService iGiftService = (IGiftService) C132404jJ.LIZJ(IGiftService.class);
        if (iGiftService != null) {
            iGiftService.onLiveActivityDestroyed();
        }
        LivePitayaEnv.LJIIJ(lifecycleOwner);
        0NP3.LIZ.getClass();
        0NP3.LJIILL("clearWhenLiveRoomExited is invoked.");
        0NP3.LIZLLL.clear();
        0NP3.LJ.clear();
        0NP3.LJFF = null;
        IInteractService iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class);
        if (iInteractService != null) {
            iInteractService.mo48do(lifecycleOwner);
        }
        0Sey.LIZIZ.clear();
        0Sey.LIZ = false;
        0Sey.LIZJ = null;
        C132404jJ.LIZJ(IWatchLiveService.class).lj();
        0NkX r0 = 0NkX.LIZ;
        0NkX.LJIIIIZZ();
        IWatchLiveService iWatchLiveServiceLIZJ = C132404jJ.LIZJ(IWatchLiveService.class);
        if (iWatchLiveServiceLIZJ != null) {
            iWatchLiveServiceLIZJ.do(lifecycleOwner);
        }
        C132404jJ.LIZJ(IWatchLiveService.class).RG();
    }

    @Override // X.InterfaceC135804jr
    public final void LJZI(List list) {
        if (list == null || list.size() <= 0) {
            return;
        }
        C100150Iu5.LIZ().LJIILJJIL("preview_bg", list).LJJIIZ();
    }

    @Override // X.InterfaceC135804jr
    public final Pair<Boolean, Boolean> LJZL(Room room) {
        if (!GameLivePartnershipDropsSetting.INSTANCE.getConfig().enablePermanentDropsShareItem) {
            Boolean bool = Boolean.FALSE;
            return new Pair<>(bool, bool);
        }
        0SpL r0 = ((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).M62();
        if (r0 != null) {
            return r0.LIZJ(room);
        }
        Boolean bool2 = Boolean.FALSE;
        return new Pair<>(bool2, bool2);
    }

    @Override // X.InterfaceC135804jr
    public final int LL(Context context, DialogFragment dialogFragment, Bundle bundle, InterfaceC108750JIz interfaceC108750JIz) {
        return C132404jJ.LIZJ(IWalletService.class).doExchangeBeforeRecharge(context, dialogFragment, bundle, interfaceC108750JIz);
    }

    @Override // X.InterfaceC135804jr
    public final void LLD(C0J8C c0j8c) {
        C132404jJ.LIZJ(IWatchLiveService.class).oI1(c0j8c);
    }

    @Override // X.InterfaceC135804jr
    public final 0H0f LLF(String str) {
        return 0H0y.LIZ(str);
    }

    @Override // X.InterfaceC135804jr
    public final C1V6K LLFF() {
        final 1aIm r1 = ((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).EC1();
        if (r1 == null) {
            return null;
        }
        return new C1V6K() { // from class: X.1V6I
            public static C1V6H LIZ(1BZ5 r8) {
                C1V6J c1v6j;
                HashMap map = new HashMap();
                Map map2 = r8.LIZJ;
                if (map2 != null) {
                    map.putAll(map2);
                }
                Integer num = 0;
                if (num != null) {
                    C1V6J[] c1v6jArrValues = C1V6J.values();
                    int length = c1v6jArrValues.length;
                    for (int i = 0; i < length; i++) {
                        c1v6j = c1v6jArrValues[i];
                        if (c1v6j.getCode() == num.intValue()) {
                            break;
                        }
                    }
                    c1v6j = null;
                } else {
                    c1v6j = null;
                }
                return new C1V6H(r8.LIZ, r8.LIZIZ, null, null, c1v6j, map);
            }
        };
    }

    @Override // X.InterfaceC135804jr
    public final 1X1P LLFII() {
        return 1X1O.LIZ;
    }

    @Override // X.InterfaceC135804jr
    public final void LLFZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Activity) {
            LivePitayaEnv.LJIIIIZZ((Activity) lifecycleOwner);
        } else {
            LivePitayaEnv.LJIIIZ(lifecycleOwner);
        }
        IWatchLiveService iWatchLiveServiceLIZJ = C132404jJ.LIZJ(IWatchLiveService.class);
        if (iWatchLiveServiceLIZJ != null) {
            iWatchLiveServiceLIZJ.E31(lifecycleOwner);
        }
    }

    @Override // X.InterfaceC135804jr
    public final Context LLI() {
        return C132404jJ.LIZJ(IBroadcastService.class).getBroadcastActivity();
    }

    @Override // X.InterfaceC135804jr
    public final InterfaceC86740IWi LLIFFJFJJ() {
        return C132404jJ.LIZJ(IWalletService.class).walletOuterCenter();
    }

    @Override // X.InterfaceC135804jr
    public final String LLII(String str) {
        C90540Iea.LIZJ().getClass();
        return C90540Iea.LIZIZ(str);
    }

    @Override // X.InterfaceC135804jr
    public final void LLIIIILZ(Room room, String str, String str2, String str3, Map map) {
        C132404jJ.LIZJ(IWatchLiveService.class).yk2(room, str, str2, str3, map);
    }

    @Override // X.InterfaceC135804jr
    public final Object LLIIIJ(String str) {
        return C51670ANd.LIZIZ(str);
    }

    @Override // X.InterfaceC135804jr
    public final Boolean LLIIIZ() {
        return Boolean.valueOf(LiveCreatorHubEntranceSetting.INSTANCE.getValue());
    }

    @Override // X.InterfaceC135804jr
    public final void LLIIJI(Context context, String str) {
        if (0SA2.LIZIZ() == null) {
            return;
        }
        0SA2.LIZIZ().FV1();
        15y0.LIZ.LJIILJJIL(context, 15sx.LIZ(str, false, 0, (String) null, (String) null, 0, (Map) null, (Long) null, false));
    }

    @Override // X.InterfaceC135804jr
    public final void LLIIJLIL() {
        LivePitayaEnv.LIZIZ();
    }

    @Override // X.InterfaceC135804jr
    public final void LLIIL() {
        C0IRU.LIZ().LIZIZ(new 0Rsq(32));
    }

    @Override // X.InterfaceC135804jr
    public final String LLIILII() {
        return OptLiveAcademyTaskPanelSchema.INSTANCE.getValue();
    }

    @Override // X.InterfaceC135804jr
    public final String LLIILZL() {
        return LiveEncourageUrlSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC135804jr
    public final void LLIIZ(long j, 1OvA r6) {
        0P3J.LJI.getClass();
        HashMap<String, String> map = new HashMap<>();
        map.put("room_id", String.valueOf(j));
        C0AH5.LIZ().getClass();
        ((RoomRetrofitApi) C0AH5.LIZLLL(RoomRetrofitApi.class)).fetchRoom(map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 1Ov7(r6), new 1Ov9(r6));
    }

    @Override // X.InterfaceC135804jr
    public final void LLIL(Context context, 0ihb r3) {
        if (0H7a.LJ(context) == null) {
            return;
        }
        r3.LJIILLIIL = true;
        C132404jJ.LIZJ(IUserManageService.class).BM2(context, r3);
    }

    @Override // X.InterfaceC135804jr
    public final void LLILII() {
        IPullStreamService iPullStreamServiceLIZJ = C132404jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ != null) {
            iPullStreamServiceLIZJ.up2().LIZJ();
        }
    }

    @Override // X.InterfaceC135804jr
    public final C0JJ0 LLILIL(0lfh r2) {
        return C132404jJ.LIZJ(IWalletService.class).getIapViewModel(r2);
    }

    @Override // X.InterfaceC135804jr
    public final void LLILL() {
        IPullStreamService iPullStreamServiceLIZJ = C132404jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ != null) {
            iPullStreamServiceLIZJ.DG2().LIZ();
            iPullStreamServiceLIZJ.up2().LIZ("boot_finish");
        }
    }

    @Override // X.InterfaceC135804jr
    public final String LLILLIZIL(int i) {
        return ((IHostShare) C132404jJ.LIZJ(IHostShare.class)).getBundleKey(i);
    }

    @Override // X.InterfaceC135804jr
    public final 1Cua LLILLJJLI() {
        return C132404jJ.LIZJ(IEffectService.class).getEcExternalEffectHelper();
    }

    @Override // X.InterfaceC135804jr
    public final long LLILLL(boolean z, boolean z2) {
        return ((IGiftService) C132404jJ.LIZJ(IGiftService.class)).giftVideoResourcesClear(z, z2);
    }

    @Override // X.InterfaceC135804jr
    public final Fragment LLILZIL() {
        return new CustomSettingFragment();
    }

    @Override // X.InterfaceC135804jr
    public final 0Roz LLILZLL() {
        return ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).Dr0();
    }

    @Override // X.InterfaceC135804jr
    public final void LLIZ() {
        DataChannelGlobal.LLJJIJIL.Va3(ModeratorSettingShowEvent.class);
    }

    @Override // X.InterfaceC135804jr
    public final 0itu LLIZLLLIL() {
        return C132404jJ.LIZJ(IBcToggleService.class);
    }

    @Override // X.InterfaceC135804jr
    public final void LLJ(1EgW r2, 1EgX r3) {
        if (r2 == 1EgW.AUDIENCE_LIVE_PLAY_DURATION) {
            C132404jJ.LIZJ(IWatchLiveService.class).xQ(r3);
        }
    }

    @Override // X.InterfaceC135804jr
    public final void LLJI(String str) {
        C132404jJ.LIZJ(IPullStreamService.class).ya2(str);
        C132404jJ.LIZJ(IPullStreamService.class).pN2(str);
    }

    @Override // X.InterfaceC135804jr
    public final String LLJIJIL(Context context, EnterRoomConfig enterRoomConfig, long j) {
        Long lValueOf = Long.valueOf(j);
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        0RvQ r0 = C132404jJ.LIZJ(IPullStreamService.class).UQ(new C86450IVf("", lValueOf, logData.forcedLowLatency, logData.logId), enterRoomConfig, context);
        if (r0 != null) {
            return r0.getPlayerTag();
        }
        return null;
    }

    @Override // X.InterfaceC135804jr
    public final Fragment LLJILJIL(Context context, Bundle bundle) {
        return null;
    }

    @Override // X.InterfaceC135804jr
    public final void LLJILJILJ(1NGw r4) {
        IWalletCenter iWalletCenterWalletCenter = C132404jJ.LIZJ(IWalletService.class).walletCenter();
        EnumC90240Ie6.Companion.getClass();
        EnumC90240Ie6 enumC90240Ie6LIZ = C90250Ie7.LIZ("video_gifting");
        C0JKM.Companion.getClass();
        iWalletCenterWalletCenter.Ik2(enumC90240Ie6LIZ, C0JKN.LIZ("prefetch"), r4);
    }

    @Override // X.InterfaceC135804jr
    public final 03Bu LLJJ(String str, String str2, final long j, final InterfaceC99370Isp interfaceC99370Isp) {
        boolean zPush = MethodIDManager.push(196680);
        HashMap<String, String> map = new HashMap<>();
        map.put("room_ids", String.valueOf(j));
        if (!03T3.LJ(str)) {
            map.put("enter_from", str);
        }
        if (!03T3.LJ(str2)) {
            map.put("check_params", str2);
        }
        C0AH5.LIZ().getClass();
        03Bu r0 = ((RoomStatApi) C0AH5.LIZLLL(RoomStatApi.class)).checkRoom(map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0Isv
            public final void accept(Object obj) {
                RoomStatsModel roomStatsModel;
                long j2 = j;
                InterfaceC99370Isp interfaceC99370Isp2 = interfaceC99370Isp;
                BaseListResponse baseListResponse = (BaseListResponse) obj;
                02xm.LIZ("LiveServiceApiImpl@eb22.asyncCheckRoomStatus$1L");
                if (06lM.LIZ(baseListResponse.data) || (roomStatsModel = (RoomStatsModel) ListProtector.get(baseListResponse.data, 0)) == null) {
                    interfaceC99370Isp2.onFailed();
                    02xm.LIZIZ("LiveServiceApiImpl@eb22.asyncCheckRoomStatus$1L");
                    return;
                }
                if (!LiveCheckRoomStatusVerifyRoomIdOfflineSetting.INSTANCE.enable() || roomStatsModel.roomId == j2) {
                    interfaceC99370Isp2.LIZ(roomStatsModel.alive, roomStatsModel.filterInfo);
                    02xm.LIZIZ("LiveServiceApiImpl@eb22.asyncCheckRoomStatus$1L");
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("asyncCheckRoomStatus roomId mismatch, request=");
                sbLIZ.append(j2);
                sbLIZ.append(", response=");
                sbLIZ.append(roomStatsModel.roomId);
                06Q7.LJ("LiveServiceApiImpl", 02y4.LIZIZ(sbLIZ));
                interfaceC99370Isp2.onFailed();
                02xm.LIZIZ("LiveServiceApiImpl@eb22.asyncCheckRoomStatus$1L");
            }
        }, new 03C7() { // from class: X.0Isw
            public final void accept(Object obj) {
                InterfaceC99370Isp interfaceC99370Isp2 = interfaceC99370Isp;
                02xm.LIZ("LiveServiceApiImpl@eb22.asyncCheckRoomStatus$2L");
                interfaceC99370Isp2.onFailed();
                02xm.LIZIZ("LiveServiceApiImpl@eb22.asyncCheckRoomStatus$2L");
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    @Override // X.InterfaceC135804jr
    public final void LLJJI(InterfaceC85830ISv interfaceC85830ISv, String str) {
        C132404jJ.LIZJ(IPullStreamService.class).iP().LJIIIZ(interfaceC85830ISv, str);
    }

    @Override // X.InterfaceC135804jr
    public final InterfaceC85820ISu LLJJIII(String str, boolean z) {
        return C132404jJ.LIZJ(IPullStreamService.class).iP().LIZJ(str, z);
    }

    @Override // X.InterfaceC135804jr
    public final void LLJJIJIIJIL(Activity activity, Boolean bool) {
        0SpL r1 = ((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).M62();
        if (r1 != null) {
            r1.LJ(activity, bool.booleanValue());
        }
    }

    @Override // X.InterfaceC135804jr
    public final boolean LLJJJ() {
        return ((IRankService) C132404jJ.LIZJ(IRankService.class)).Fi1() != null && 0RzO.LIZLLL();
    }

    @Override // X.InterfaceC135804jr
    public final InterfaceC118890JjD Li() {
        return ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).Li();
    }

    @Override // X.InterfaceC135804jr
    public final 0SrV Ln() {
        return ((IPublicScreenService) C132404jJ.LIZJ(IPublicScreenService.class)).Ln();
    }

    @Override // X.InterfaceC135804jr
    public final C0J5D Nh() {
        ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).Nh();
        return C0J5E.LL;
    }

    @Override // X.InterfaceC135804jr
    public final 1ava Ok(Context context) {
        return C132404jJ.LIZJ(IWatchLiveService.class).Ok(context);
    }

    @Override // X.InterfaceC135804jr
    public final void P1() {
        ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).P1();
    }

    @Override // X.InterfaceC135804jr
    public final boolean Qc(String str) {
        return C132404jJ.LIZJ(IWatchLiveService.class).Qc(str);
    }

    @Override // X.InterfaceC135804jr
    public final Map<String, Object> Ql(long j) {
        return ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).Ql(j);
    }

    @Override // X.InterfaceC135804jr
    public final 0RwZ Ud(EnterRoomConfig enterRoomConfig) {
        C135104jk.LIZ("CreateLiveRoomFragment");
        return C132404jJ.LIZJ(IWatchLiveService.class).Ud(enterRoomConfig);
    }

    @Override // X.InterfaceC135804jr
    public final 0OzT Vr() {
        return C132404jJ.LIZJ(IWatchLiveService.class).Vr();
    }

    @Override // X.InterfaceC135804jr
    public final void W7(Map map) {
        C132404jJ.LIZJ(IWatchLiveService.class).W7(map);
    }

    @Override // X.InterfaceC135804jr
    public final 0SNX Wu() {
        ((IRoomFunctionService) C132404jJ.LIZJ(IRoomFunctionService.class)).getRoomStatus().getClass();
        return 0SJm.LLJJJJ;
    }

    @Override // X.InterfaceC135804jr
    public final void X6(LifecycleOwner lifecycleOwner) {
        ((IRoomFunctionService) C132404jJ.LIZJ(IRoomFunctionService.class)).X6(lifecycleOwner);
    }

    @Override // X.InterfaceC135804jr
    public final Boolean Xn(Context context, Room room) {
        return Boolean.valueOf(((IRoomFunctionService) C132404jJ.LIZJ(IRoomFunctionService.class)).Xn(context, room));
    }

    @Override // X.InterfaceC135804jr
    public final Observer<User> Y8(LifecycleOwner lifecycleOwner, Function1<User, Unit> function1) {
        return ((IRoomFunctionService) C132404jJ.LIZJ(IRoomFunctionService.class)).Y8(lifecycleOwner, function1);
    }

    @Override // X.InterfaceC135804jr
    public final void Yy(SparkContext sparkContext) {
        C132404jJ.LIZJ(ILiveSparkService.class).Yy(sparkContext);
    }

    @Override // X.InterfaceC135804jr
    public final void Zq() {
        C132404jJ.LIZJ(IToolbarService.class).Zq();
    }

    @Override // X.InterfaceC135804jr
    public final void addLiveDuration(long j) {
        C132404jJ.LIZJ(IWatchLiveService.class).addLiveDuration(j);
    }

    @Override // X.InterfaceC135804jr
    public final void advancePushStream() {
        C132404jJ.LIZJ(IBroadcastService.class).advancePushStream();
    }

    @Override // X.InterfaceC135804jr
    public final void againHandlerBundle(JSONObject jSONObject) {
        C132404jJ.LIZJ(IBroadcastService.class).againHandlerBundle(jSONObject);
    }

    @Override // X.InterfaceC135804jr
    public final void ar() {
        boolean zPush = MethodIDManager.push(137868);
        06Q7.LJIIIZ("LiveIconGeneratorLog", "LiveServiceApiImpl#requestTabListForyouPage");
        ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).ar();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC135804jr
    public final boolean canRedirectRechargeV3() {
        return C132404jJ.LIZJ(IWalletService.class).canRedirectRechargeV3();
    }

    @Override // X.InterfaceC135804jr
    public final void cleanEffectCache() {
        C132404jJ.LIZJ(IEffectService.class).cleanEffectCache();
    }

    @Override // X.InterfaceC135804jr
    public final long cleanLiveUnimportantGecko(boolean z) {
        return ((IHostWatch) C132404jJ.LIZJ(IHostWatch.class)).cleanLiveUnimportantGecko(z);
    }

    @Override // X.InterfaceC135804jr
    public final 1X18 createLiveBroadcastEndFragment(Bundle bundle) {
        return C132404jJ.LIZJ(IBroadcastService.class).createLiveBroadcastEndFragment(bundle);
    }

    @Override // X.InterfaceC135804jr
    public final 0fnk createLiveBroadcastEndSafetyToolsFragment(Bundle bundle) {
        return C132404jJ.LIZJ(IBroadcastService.class).createLiveBroadcastEndSafetyToolsFragment(bundle);
    }

    @Override // X.InterfaceC135804jr
    public final 1X1G createLiveBroadcastFragment(Context context, 0ftc r5, Bundle bundle) {
        DataChannelGlobal.LLJJIJIL.Ya3(0VRD.class, "video_live");
        return C132404jJ.LIZJ(IBroadcastService.class).createLiveBroadcastFragment(context, r5, bundle);
    }

    @Override // X.InterfaceC135804jr
    public final 1Stw createLiveCoverCameraFragment() {
        return C132404jJ.LIZJ(IBroadcastService.class).createLiveCoverCameraFragment();
    }

    @Override // X.InterfaceC135804jr
    public final 1X15 createObsBroadcastFragment(0ftc r4, Bundle bundle) {
        DataChannelGlobal.LLJJIJIL.Ya3(0VRD.class, "third_party");
        return C132404jJ.LIZJ(IBroadcastService.class).createObsBroadcastFragment(r4, bundle);
    }

    @Override // X.InterfaceC135804jr
    public final DialogFragment createRechargeDialogFragment(Context context, InterfaceC108720JIw interfaceC108720JIw, Bundle bundle, C108740JIy c108740JIy) {
        return C132404jJ.LIZJ(IWalletService.class).createRechargeDialogFragment(context, interfaceC108720JIw, bundle, c108740JIy);
    }

    @Override // X.InterfaceC135804jr
    public final 1Vti createStartLiveFragment(0iqr r2) {
        C135104jk.LIZ("LiveBroadcastPreviewFragment");
        return C132404jJ.LIZJ(IBroadcastService.class).createStartLiveFragment(r2);
    }

    @Override // X.InterfaceC135804jr
    public final 1X15 createVoiceChatBroadcastFragment(0ftc r4, Bundle bundle) {
        DataChannelGlobal.LLJJIJIL.Ya3(0VRD.class, "voice_chat");
        return C132404jJ.LIZJ(IBroadcastService.class).createVoiceChatBroadcastFragment(r4, bundle);
    }

    @Override // X.InterfaceC135804jr
    public final int getChargeSourceFromChargeFromHash(String str, int i) {
        return C132404jJ.LIZJ(IWalletService.class).getChargeSourceFromChargeFromHash(str, i);
    }

    @Override // X.InterfaceC135804jr
    public final InterfaceC51420AMe getCurrentUser() {
        return UserService.getInstance().user().getCurrentUser();
    }

    @Override // X.InterfaceC135804jr
    public final String getLiveCoreVersion() {
        IBroadcastService iBroadcastServiceLIZJ = C132404jJ.LIZJ(IBroadcastService.class);
        return iBroadcastServiceLIZJ == null ? "" : iBroadcastServiceLIZJ.getLiveCoreVersion();
    }

    @Override // X.InterfaceC135804jr
    public final InterfaceC77440BOg getLiveWalletJSBByName(String str, WeakReference<Context> weakReference, IESJsBridge iESJsBridge) {
        return C132404jJ.LIZJ(IWalletService.class).getLiveWalletJSBByName(str, weakReference, iESJsBridge);
    }

    @Override // X.InterfaceC135804jr
    public final LynxUI<?> getLynxAudioLiveView(u uVar) {
        return ((IGiftService) C132404jJ.LIZJ(IGiftService.class)).getLynxAudioLiveView(uVar);
    }

    @Override // X.InterfaceC135804jr
    public final 0rj0 getRequestControl() {
        return C132404jJ.LIZJ(IBroadcastService.class).getRequestControl();
    }

    @Override // X.InterfaceC135804jr
    public final Map<String, String> getRoomInfo() {
        return C132404jJ.LIZJ(IBroadcastService.class).getRoomInfo();
    }

    @Override // X.InterfaceC135804jr
    public final String getRtcDeviceID() {
        IBroadcastService iBroadcastServiceLIZJ = C132404jJ.LIZJ(IBroadcastService.class);
        return iBroadcastServiceLIZJ == null ? "" : iBroadcastServiceLIZJ.getRtcDeviceID();
    }

    @Override // X.InterfaceC135804jr
    public final String getRtcVersion() {
        IBroadcastService iBroadcastServiceLIZJ = C132404jJ.LIZJ(IBroadcastService.class);
        return iBroadcastServiceLIZJ == null ? "" : iBroadcastServiceLIZJ.getRtcVersion();
    }

    @Override // X.InterfaceC135804jr
    public final boolean h6(String str, String str2, boolean z) {
        return C132404jJ.LIZJ(IWatchLiveService.class).h6(str, str2, z);
    }

    @Override // X.InterfaceC135804jr
    public final boolean handleSchema(Context context, String str, Bundle bundle) {
        return ((IHostAction) C132404jJ.LIZJ(IHostAction.class)).handleSchema(context, str, bundle);
    }

    @Override // X.InterfaceC135804jr
    public final boolean handleWithoutHost(Context context, Uri uri, Map<String, String> map) {
        return C132404jJ.LIZJ(IActionHandlerService.class).handleWithoutHost(context, uri, map);
    }

    @Override // X.InterfaceC135804jr
    public final void hasLopBubbleForLog(int i) {
        C132404jJ.LIZJ(IBroadcastService.class).hasLopBubbleForLog(i);
    }

    @Override // X.InterfaceC135804jr
    public final void hasLopEnterBubbleForLog(int i) {
        C132404jJ.LIZJ(IBroadcastService.class).hasLopEnterBubbleForLog(i);
    }

    @Override // X.InterfaceC135804jr
    public final 0MWq hd(int i) {
        throw null;
    }

    @Override // X.InterfaceC135804jr
    public final boolean isFirstRecharge() {
        if (0SA2.LIZIZ() == null) {
            return false;
        }
        0SA2.LIZIZ().yZ0();
        return 0SEI.LJIIIIZZ();
    }

    @Override // X.InterfaceC135804jr
    public final boolean isRechargeV3CacheAvailable(int i) {
        return C132404jJ.LIZJ(IWalletService.class).isRechargeV3CacheAvailable(i);
    }

    @Override // X.InterfaceC135804jr
    public final 0RrC iw(02LM r2, 0RrE r3, int i, 0SH5 r5) {
        return C132404jJ.LIZJ(IWatchLiveService.class).iw(r2, r3, i, r5);
    }

    @Override // X.InterfaceC135804jr
    public final void ja(EnterRoomConfig enterRoomConfig) {
        C132404jJ.LIZJ(IWatchLiveService.class).ja(enterRoomConfig);
    }

    @Override // X.InterfaceC135804jr
    public final 1X15 kp(0ftc r4, Bundle bundle) {
        DataChannelGlobal.LLJJIJIL.Ya3(0VRD.class, "screen_share");
        return C132404jJ.LIZJ(IGameAnchorService.class).kp(r4, bundle);
    }

    @Override // X.InterfaceC135804jr
    public final 0NkW lj() {
        C132404jJ.LIZJ(IWatchLiveService.class).lj();
        return 0NkX.LIZ;
    }

    @Override // X.InterfaceC135804jr
    public final void lw(String str) {
        C132404jJ.LIZJ(IWatchLiveService.class).lw(str);
    }

    @Override // X.InterfaceC135804jr
    public final boolean lx() {
        return C132404jJ.LIZJ(IWatchLiveService.class).lx();
    }

    @Override // X.InterfaceC135804jr
    public final boolean nk(String str) {
        return C132404jJ.LIZJ(IWatchLiveService.class).nk(str);
    }

    @Override // X.InterfaceC135804jr
    public final void notifyCloseAllLynxDialog() {
        C132404jJ.LIZJ(IBroadcastService.class).notifyCloseAllLynxDialog();
    }

    @Override // X.InterfaceC135804jr
    public final void notifyCustomSei() {
        C132404jJ.LIZJ(IBroadcastService.class).notifyCustomSei();
    }

    @Override // X.InterfaceC135804jr
    public final void notifyHostAppBoot() {
        C132404jJ.LIZJ(IBroadcastService.class).notifyHostAppBoot();
        C132404jJ.LIZJ(IWatchLiveService.class).notifyHostAppBoot();
    }

    @Override // X.InterfaceC135804jr
    public final void ny() {
        ((IImageService) C132404jJ.LIZJ(IImageService.class)).ny();
    }

    @Override // X.InterfaceC135804jr
    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        ((IImageService) C132404jJ.LIZJ(IImageService.class)).onImageLoaded(z, str, jSONObject);
    }

    @Override // X.InterfaceC135804jr
    public final void onLocaleChanged(Locale locale) {
        06Q7.LIZIZ("i18n_translation", "notify I18nDataCenter when locale changed");
        C90540Iea.LIZJ().getClass();
        C90540Iea.LJFF(1, locale);
        ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).context();
        if (C2372050n.LJJ() && LiveServiceManagerOptSetting.enable()) {
            C132404jJ.LIZJ(IBroadcastService.class).onLocaleChanged(locale);
            ((IGiftService) C132404jJ.LIZJ(IGiftService.class)).onLocaleChanged(locale);
            C132404jJ.LIZJ(ISubscribeService.class).Pc();
            0CJR.LJIIIIZZ();
            ((IRoomFunctionService) C132404jJ.LIZJ(IRoomFunctionService.class)).onLocaleChanged(locale);
        }
    }

    @Override // X.InterfaceC135804jr
    public final void ov(String str, 0P7M r3) {
        C132404jJ.LIZJ(IWatchLiveService.class).ov(str, r3);
    }

    @Override // X.InterfaceC135804jr
    public final void p7(Context context) {
        C132404jJ.LIZJ(IWatchLiveService.class).p7(context);
    }

    @Override // X.InterfaceC135804jr
    public final void preloadLiveStream(Context context, boolean z, boolean z2) {
        C132404jJ.LIZJ(IBroadcastService.class).preloadLiveStream(context, z, z2);
    }

    @Override // X.InterfaceC135804jr
    public final void preloadVoiceChatLiveStream(Context context) {
        C132404jJ.LIZJ(IBroadcastService.class).preloadVoiceChatLiveStream(context);
    }

    @Override // X.InterfaceC135804jr
    public final 0NkO q9() {
        return C132404jJ.LIZJ(IWatchLiveService.class).q9();
    }

    @Override // X.InterfaceC135804jr
    public final boolean qg() {
        return ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).qg().booleanValue();
    }

    @Override // X.InterfaceC135804jr
    public final 03D3<NextLiveNoticeRegisterResponse> registerNextLiveNotice(boolean z, long j, boolean z2) {
        C0AH5.LIZ().getClass();
        return ((LiveNoticeApi) C0AH5.LIZLLL(LiveNoticeApi.class)).registerNextLiveNotice(z, j, z2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ());
    }

    @Override // X.InterfaceC135804jr
    public final void releaseVoiceChatLiveStream() {
        C132404jJ.LIZJ(IBroadcastService.class).releaseVoiceChatLiveStream();
    }

    @Override // X.InterfaceC135804jr
    public final void reportAbnormalLive(Context context) {
        C132404jJ.LIZJ(IBroadcastService.class).reportAbnormalLive(context);
    }

    @Override // X.InterfaceC135804jr
    public final void reportLiveTakeOnPushResume(Room room) {
        IBroadcastService iBroadcastServiceLIZJ = C132404jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ != null) {
            iBroadcastServiceLIZJ.reportLiveTakeOnPushResume(room);
        }
    }

    @Override // X.InterfaceC135804jr
    public final 03D3<C0ARJ<PreviewTimeReportResponse.ResponseData>> reportSubscribePreviewTime(long j, long j2) {
        C0AH5.LIZ().getClass();
        return 16yx.LJIILJJIL(((SubscribeApi) C0AH5.LIZLLL(SubscribeApi.class)).reportSubscribePreviewTime(j, j2).LJIILJJIL(new C0JTL()), 16yt.GENERAL, "reportSubscribePreviewTime", "room/preview_time/report", Collections.emptyMap(), new 0VQ9());
    }

    @Override // X.InterfaceC135804jr
    public final /* synthetic */ void resumeContinueLiveFromNotification(Context context, Function2 function2) {
        0rMS.LIZ(context, function2);
    }

    @Override // X.InterfaceC135804jr
    public final void setBroadcastActivity(Context context) {
        C132404jJ.LIZJ(IBroadcastService.class).setBroadcastActivity(context);
    }

    @Override // X.InterfaceC135804jr
    public final boolean showFinishEncourage() {
        return C132404jJ.LIZJ(IBroadcastService.class).showFinishEncourage();
    }

    @Override // X.InterfaceC135804jr
    public final 1XJJ startLiveManager() {
        if (this.LIZ == null) {
            this.LIZ = C132404jJ.LIZJ(IBroadcastService.class).startLiveManager();
        }
        return this.LIZ;
    }

    @Override // X.InterfaceC135804jr
    public final void stopVideoBroadcastService() {
        C132404jJ.LIZJ(IBroadcastService.class).stopVideoBroadcastService();
    }

    @Override // X.InterfaceC135804jr
    public final String u3() {
        if (C137604k9.LIZ().getEnableGetLiveTabTypeOpt()) {
            return ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).u3();
        }
        Map<String, Object> mapTm1 = ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).Tm1(1L);
        if (mapTm1 == null || mapTm1.isEmpty()) {
            return "";
        }
        Object obj = mapTm1.get("feed_name");
        return obj instanceof String ? (String) obj : "";
    }

    @Override // X.InterfaceC135804jr
    public final void updateReferrerHostFromKeva(Context context) {
        C132404jJ.LIZJ(IWalletService.class).updateReferrerHostFromKeva(context);
    }

    @Override // X.InterfaceC135804jr
    public final void updateRoomInfo(IMessageManager iMessageManager, long j, Context context) {
        ((IMessageService) C132404jJ.LIZJ(IMessageService.class)).updateRoomInfo(iMessageManager, j, context);
    }

    @Override // X.InterfaceC135804jr
    public final void zx(FragmentManager fragmentManager) {
        C132404jJ.LIZJ(IWatchLiveService.class).zx(fragmentManager);
    }
}
