package Y;

import X.00fM;
import X.01X7;
import X.02LM;
import X.02xm;
import X.02y4;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.033M;
import X.0388;
import X.03C7;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03Sb;
import X.03hx;
import X.03z4;
import X.040A;
import X.040F;
import X.046Z;
import X.04Ae;
import X.04c6;
import X.04jJ;
import X.05XK;
import X.06BL;
import X.06Ph;
import X.06Q7;
import X.07k3;
import X.09dS;
import X.0ARJ;
import X.0CIU;
import X.0CPF;
import X.0Chs;
import X.0Eoa;
import X.0Eyp;
import X.0FfD;
import X.0H0y;
import X.0H0z;
import X.0H5h;
import X.0HFd;
import X.0HS4;
import X.0IOL;
import X.0IRU;
import X.0Ibu;
import X.0IeW;
import X.0PfX;
import X.0PqQ;
import X.0SCa;
import X.0SCc;
import X.0Sny;
import X.0So0;
import X.0TEn;
import X.0ggb;
import X.0igN;
import X.0iti;
import X.0qT5;
import X.0qzL;
import X.0s53;
import X.0s5C;
import X.0s99;
import X.0s9C;
import X.0sZj;
import X.0sfU;
import X.10Sx;
import X.1KZx;
import X.1KvY;
import X.1KvZ;
import X.1VYH;
import X.AbstractC114850aEr;
import X.C0N0W;
import X.C0YJ9;
import X.C0ZHY;
import X.C0ZKC;
import X.C109400ZxM;
import X.C60490Y1p;
import X.C60500Y1q;
import X.C78730Yoz;
import X.C80490Yrp;
import X.C81390YtH;
import X.C96490ZcX;
import X.C96520Zca;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse;
import com.bytedance.android.live.liveinteract.api.TicketContentUpdateEvent;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectGameplayInfo;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectResource;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.cover.PlaybookEditorCoverDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.LiveShowService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.BaseAigcWallpaperViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllEndResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllStartResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllUpdateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateFetchListResponse;
import com.bytedance.android.live.liveinteract.multilive.model.FanTicketRanklistResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetFanTicketContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetGuestResumePlayInfoResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownCloseResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownGetContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MaterialsGetImagesResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReportDataReq;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardGetContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchDetailResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookImageAIGenResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPublishResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookRepublishResponse;
import com.bytedance.android.live.liveinteract.multilive.social.model.RightDisableResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.RightEnableResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.SoundWaveEffectListResp;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.GamePartnershipEntrance;
import com.bytedance.android.livesdk.broadcast.PartnershipDropsEntranceChannel;
import com.bytedance.android.livesdk.broadcast.PartnershipDropsV1ShowInfoChannel;
import com.bytedance.android.livesdk.broadcast.PartnershipEventPermissionChannel;
import com.bytedance.android.livesdk.broadcast.PartnershipVideoLivePermission;
import com.bytedance.android.livesdk.broadcast.PermissionApplyInfoChannel;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.chatroom.model.GetUserStatusResp;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.game.model.PartnershipGameEvent;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperConfigSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.UserAttrResponse;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.LinkMicFanTicketMethod;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creatorcenter.InspirationSettingApi;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.api.BotPrivacySettingResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.text.c0;
import webcast.api.battle.BattlePlaybookInfoResponse;
import webcast.api.partnership.AnchorInfoResponse;
import webcast.data.multi_guest_play.CountdownForAllConfig;
import webcast.data.multi_guest_play.CountdownForAllContent;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.data.multi_guest_play.PlayImage;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.ShowContent;
import webcast.im.WallpaperReviewMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS125S0100000_16_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS125S0100000_16_I1(int i) {
        this.$t = i;
        this.l0 = null;
    }

    public AfS125S0100000_16_I1(BPEAHandler bPEAHandler, int i) {
        this.$t = i;
        switch (i) {
            case 129:
            case 130:
                this.l0 = bPEAHandler;
                break;
            default:
                this.l0 = bPEAHandler;
                break;
        }
    }

    public AfS125S0100000_16_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS125S0100000_16_I1(Function1 function1, Function1<? super 030D<? extends List<String>>, Unit> function12) {
        this.$t = function12;
        switch (function12) {
            case 3:
            case 4:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            case 29:
            case 37:
            case 38:
            case 51:
            case 52:
            case 54:
            case 61:
            case 62:
            case 75:
            case 82:
            case 85:
            case 90:
            case 96:
            case 98:
            case 126:
                this.l0 = function1;
                break;
            default:
                this.l0 = function1;
                break;
        }
    }

    public static final void accept$0(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("SearchUtils@6a24.realSearch$2");
        03z4 r0 = (03z4) afS125S0100000_16_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        02xm.LIZIZ("SearchUtils@6a24.realSearch$2");
    }

    public static final void accept$1(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("SearchUtils@6a24.realSearch$3");
        03z4 r1 = (03z4) afS125S0100000_16_I1.l0;
        03FD r0 = 03FD.INSTANCE;
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("SearchUtils@6a24.realSearch$3");
    }

    public static final void accept$10(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        CountdownForAllContent countdownForAllContent;
        02xm.LIZ("CountDownForAllV2AnchorModel@1340.requestUpdateCountDownForAll$2");
        0ARJ r5 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r5) && (countdownForAllContent = ((CountdownForAllUpdateResponse.ResponseData) ((BaseResponse) r5).data).playContent) != null) {
            ((0s9C) afS125S0100000_16_I1.l0).LJFF(countdownForAllContent, "updateCountDownForAllSetting");
        }
        02xm.LIZIZ("CountDownForAllV2AnchorModel@1340.requestUpdateCountDownForAll$2");
    }

    public static final void accept$100(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BasePlaybookEditorViewModel@d1fd.publishPlaybook$publishPlaybook$1$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        Playbook playbook = ((PlaybookPublishResponse.ResponseData) baseResponse.data).playbook;
        0sfU.LJIIIIZZ(0, "publishPlaybook", "success", String.valueOf(playbook != null ? Long.valueOf(playbook.playbookId) : null), (Throwable) null);
        ((C0N0W) afS125S0100000_16_I1.l0).LIZ(((PlaybookPublishResponse.ResponseData) baseResponse.data).playbook);
        02xm.LIZIZ("BasePlaybookEditorViewModel@d1fd.publishPlaybook$publishPlaybook$1$2");
    }

    public static final void accept$101(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BasePlaybookEditorViewModel@d1fd.publishPlaybook$publishPlaybook$1$3");
        Throwable th = (Throwable) obj;
        0sfU.LJIIIIZZ(-2, "publishPlaybook", "error", String.valueOf(th.getMessage()), th);
        ((C0N0W) afS125S0100000_16_I1.l0).onFailed(th);
        02xm.LIZIZ("BasePlaybookEditorViewModel@d1fd.publishPlaybook$publishPlaybook$1$3");
    }

    public static final void accept$102(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BasePlaybookEditorViewModel@d1fd.republishPlaybook$republishPlaybook$1$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        Playbook playbook = ((PlaybookRepublishResponse.ResponseData) baseResponse.data).playbook;
        0sfU.LJIIIIZZ(0, "republishPlaybook", "success", String.valueOf(playbook != null ? Long.valueOf(playbook.playbookId) : null), (Throwable) null);
        ((C0N0W) afS125S0100000_16_I1.l0).LIZ(((PlaybookRepublishResponse.ResponseData) baseResponse.data).playbook);
        02xm.LIZIZ("BasePlaybookEditorViewModel@d1fd.republishPlaybook$republishPlaybook$1$2");
    }

    public static final void accept$103(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BasePlaybookEditorViewModel@d1fd.republishPlaybook$republishPlaybook$1$3");
        Throwable th = (Throwable) obj;
        0sfU.LJIIIIZZ(-2, "republishPlaybook", "error", String.valueOf(th.getMessage()), th);
        ((C0N0W) afS125S0100000_16_I1.l0).onFailed(th);
        02xm.LIZIZ("BasePlaybookEditorViewModel@d1fd.republishPlaybook$republishPlaybook$1$3");
    }

    public static final void accept$104(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PlaybookEditorUtilsKt@e840.quickRePublishRequest$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quickPublish onError, error=");
        sbLIZ.append(th.getMessage());
        06Q7.LJIIIZ("quickPublish", 02y4.LIZIZ(sbLIZ));
        C0N0W c0n0w = (C0N0W) afS125S0100000_16_I1.l0;
        if (c0n0w != null) {
            c0n0w.onFailed(th);
        }
        02xm.LIZIZ("PlaybookEditorUtilsKt@e840.quickRePublishRequest$2");
    }

    public static final void accept$105(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("CloudDraftItemManager@9865.prepareDraftRecord$2");
        0FfD r5 = (Throwable) obj;
        String str = r5 instanceof 0FfD ? r5.getxTtLogId() : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareDraft api call fail throwable=");
        sbLIZ.append(r5);
        sbLIZ.append(" logId=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ));
        if (r5 instanceof 0qT5) {
            CloudDraftItemManager.LIZJ.put(Long.valueOf(((0TEn) afS125S0100000_16_I1.l0).LIZIZ), Boolean.TRUE);
        }
        02xm.LIZIZ("CloudDraftItemManager@9865.prepareDraftRecord$2");
    }

    public static final void accept$106(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("QuickConnectLottieHelper@d90f.loadSelfAvatarImage$2");
        Bitmap bitmap = (Bitmap) obj;
        0PfX.LJ("quick_connect_animation_avatar_id", bitmap);
        ((Function1) afS125S0100000_16_I1.l0).invoke(bitmap);
        02xm.LIZIZ("QuickConnectLottieHelper@d90f.loadSelfAvatarImage$2");
    }

    public static final void accept$107(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("QuickConnectLottieHelper@d90f.loadSelfAvatarImage$3");
        06Q7.LJFF("QuickConnectLottieHelper", "loadSelfAvatarImage failed", (Throwable) obj);
        ((Function1) afS125S0100000_16_I1.l0).invoke((Object) null);
        02xm.LIZIZ("QuickConnectLottieHelper@d90f.loadSelfAvatarImage$3");
    }

    public static final void accept$108(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$1");
        com.ss.android.ugc.aweme.base.api.BaseResponse baseResponse = (com.ss.android.ugc.aweme.base.api.BaseResponse) obj;
        if (baseResponse != null) {
            Activity activity = (Activity) afS125S0100000_16_I1.l0;
            if (baseResponse.status_code == 0) {
                int i = 03Sb.LIZ;
                IPopupInfoService iPopupInfoService = (IPopupInfoService) PluggableExtentionKt.pluggableSpi$default(IPopupInfoService.class, false, false, false, 14, (Object) null);
                if (iPopupInfoService != null) {
                    iPopupInfoService.LJII(false);
                }
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0100000_16_I1(activity, 49));
            } else {
                int i2 = 03Sb.LIZ;
                06BL.LJI("EDM_subscribe", "updateEdmSubscribeStatus(1) fail!!!");
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0100000_16_I1(activity, 50));
            }
        }
        02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$1");
    }

    public static final void accept$109(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$2");
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateEdmSubscribeStatus(1) - error: ");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0100000_16_I1((Activity) afS125S0100000_16_I1.l0, 51));
        02xm.LIZIZ("PopupActionProcessHelper@132b.doEdmSubscribe$disposable$2");
    }

    public static final void accept$11(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        GetFanTicketContentResponse.ResponseData responseData;
        LinkMicFanTicketMethod linkMicFanTicketMethod;
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent;
        02xm.LIZ("BaseCountDownForAllV2Model@d337.requestFanTicketContent$2");
        0ARJ r5 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r5) && (responseData = (GetFanTicketContentResponse.ResponseData) ((BaseResponse) r5).data) != null && (linkMicFanTicketMethod = responseData.fanTicketMethod) != null && (fanTicketRoomNoticeContent = linkMicFanTicketMethod.fanTicketRoomNotice) != null) {
            0s99 r0 = (0s99) afS125S0100000_16_I1.l0;
            r0.LIZJ(fanTicketRoomNoticeContent);
            DataChannel dataChannel = r0.LIZ;
            if (dataChannel != null) {
                dataChannel.L90(TicketContentUpdateEvent.class, fanTicketRoomNoticeContent);
            }
        }
        02xm.LIZIZ("BaseCountDownForAllV2Model@d337.requestFanTicketContent$2");
    }

    public static final /* synthetic */ void accept$110(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("HangoutFeedRequestServiceKt@716e.sam$io_reactivex_functions_Consumer$0");
        ((Function1) afS125S0100000_16_I1.l0).invoke(obj);
        02xm.LIZIZ("HangoutFeedRequestServiceKt@716e.sam$io_reactivex_functions_Consumer$0");
    }

    public static final void accept$111(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BaseGuestShowdownModel@f7fd.requestGetContent$1");
        0ARJ r5 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r5)) {
            GuestShowdownContent guestShowdownContent = ((GuestShowdownGetContentResponse.ResponseData) ((BaseResponse) r5).data).playContent;
            if (guestShowdownContent != null) {
                ((0s53) afS125S0100000_16_I1.l0).LJIIIIZZ(guestShowdownContent, "requestGetContent");
            }
        } else {
            String strLJIILL = ((0s53) afS125S0100000_16_I1.l0).LJIILL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestGetContent error: ");
            sbLIZ.append(r5);
            06Q7.LJ(strLJIILL, 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("BaseGuestShowdownModel@f7fd.requestGetContent$1");
    }

    public static final void accept$112(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BaseGuestShowdownModel@f7fd.requestGetContent$2");
        String strLJIILL = ((0s53) afS125S0100000_16_I1.l0).LJIILL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestGetContent error: ");
        sbLIZ.append(obj);
        06Q7.LJ(strLJIILL, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("BaseGuestShowdownModel@f7fd.requestGetContent$2");
    }

    public static final void accept$113(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BackupPaymentListViewModel@fe7d.requestBindUrl$2$disposable$2");
        if (((046Z) afS125S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) afS125S0100000_16_I1.l0;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
        02xm.LIZIZ("BackupPaymentListViewModel@fe7d.requestBindUrl$2$disposable$2");
    }

    public static final void accept$114(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AIMattingFetcher@f0c9.fetchAIMattingModels$disposable$1");
        Integer num = (Integer) obj;
        if (num == null || -1 != num.intValue()) {
            ((LifecycleCoroutineScope) afS125S0100000_16_I1.l0).launchWhenResumed(new C0ZHY(null));
        }
        02xm.LIZIZ("AIMattingFetcher@f0c9.fetchAIMattingModels$disposable$1");
    }

    public static final void accept$115(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MemberManager@d327.scheduleAgencyImFallback$2");
        ((C80490Yrp) afS125S0100000_16_I1.l0).getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallback timer error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("GroupLiveMemberService", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MemberManager@d327.scheduleAgencyImFallback$2");
    }

    public static final void accept$116(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("ChangAvatarActionStage@89ff.loadMusic$2$1$1$2");
        AVMusic aVMusic = (AVMusic) obj;
        String musicId = aVMusic.getMusicId();
        if (musicId != null && !c0.LJJJJJ(musicId)) {
            ((VideoPublishEditModel) afS125S0100000_16_I1.l0).setFirstStickerMusicIdsJson(GsonProtectorUtils.toJson(03hx.LIZ().LIZ(), Collections.singletonList(aVMusic.getMusicId())));
        }
        02xm.LIZIZ("ChangAvatarActionStage@89ff.loadMusic$2$1$1$2");
    }

    public static final void accept$117(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("ChangAvatarActionStage@89ff.loadMusic$2$1$1$3");
        03z4 r1 = (03z4) afS125S0100000_16_I1.l0;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        02xm.LIZIZ("ChangAvatarActionStage@89ff.loadMusic$2$1$1$3");
    }

    public static final void accept$118(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AltLoginForFailed3PHelper@b8fa.validateCodeForAltLogin$1");
        ((Function0) afS125S0100000_16_I1.l0).invoke();
        02xm.LIZIZ("AltLoginForFailed3PHelper@b8fa.validateCodeForAltLogin$1");
    }

    public static final void accept$119(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AltLoginForFailed3PHelper@b8fa.validateCodeForAltLogin$2");
        ((Function0) afS125S0100000_16_I1.l0).invoke();
        02xm.LIZIZ("AltLoginForFailed3PHelper@b8fa.validateCodeForAltLogin$2");
    }

    public static final void accept$12(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("CompetitionAnchorLauncher@ecb7.checkValidation$3");
        06Q7.LJII((Throwable) obj);
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("CompetitionAnchorLauncher@ecb7.checkValidation$3");
    }

    public static final void accept$120(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MultiLiveSettingDialog@97f8.getSoundWaveActivityContent$1");
        0ARJ r4 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r4)) {
            ((Function1) afS125S0100000_16_I1.l0).invoke(((SoundWaveEffectListResp.ResponseData) ((BaseResponse) r4).data).guide);
        }
        02xm.LIZIZ("MultiLiveSettingDialog@97f8.getSoundWaveActivityContent$1");
    }

    public static final void accept$121(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MultiLiveSettingDialog@97f8.getSoundWaveActivityContent$2");
        Throwable th = (Throwable) obj;
        06Q7.LJ("MultiLiveAnchorSettingDialog", String.valueOf(th.getMessage()));
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("MultiLiveSettingDialog@97f8.getSoundWaveActivityContent$2");
    }

    public static final void accept$122(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("FlowTypeRepository@cc0d.flowTypeStatus$2$1");
        03z4 r0 = (03z4) afS125S0100000_16_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        02xm.LIZIZ("FlowTypeRepository@cc0d.flowTypeStatus$2$1");
    }

    public static final void accept$123(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("FlowTypeRepository@cc0d.flowTypeStatus$2$2");
        03z4 r1 = (03z4) afS125S0100000_16_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("FlowTypeRepository@cc0d.flowTypeStatus$2$2");
    }

    public static final void accept$124(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("OrderSubmitRepository@9af5.fetchBillInfo$2$1");
        03z4 r0 = (03z4) afS125S0100000_16_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        02xm.LIZIZ("OrderSubmitRepository@9af5.fetchBillInfo$2$1");
    }

    public static final void accept$125(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("OrderSubmitRepository@9af5.fetchBillInfo$2$2");
        03z4 r1 = (03z4) afS125S0100000_16_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("OrderSubmitRepository@9af5.fetchBillInfo$2$2");
    }

    public static final void accept$126(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("SubSpacePollMemberVM@12b5.fetchMembers$2");
        ((Function1) afS125S0100000_16_I1.l0).invoke(obj);
        02xm.LIZIZ("SubSpacePollMemberVM@12b5.fetchMembers$2");
    }

    public static final void accept$127(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("VideoCaptionMentionRemoteSearchChunk@558a.toDeferred$1");
        ((09dS) afS125S0100000_16_I1.l0).LJIILIIL(obj);
        02xm.LIZIZ("VideoCaptionMentionRemoteSearchChunk@558a.toDeferred$1");
    }

    public static final void accept$128(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("VideoCaptionMentionRemoteSearchChunk@558a.toDeferred$2");
        ((09dS) afS125S0100000_16_I1.l0).LLFF((Throwable) obj);
        02xm.LIZIZ("VideoCaptionMentionRemoteSearchChunk@558a.toDeferred$2");
    }

    public static final void accept$129(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        Handler handler = (Handler) afS125S0100000_16_I1.l0;
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        02xm.LIZ("EndPageRecommendManager@f9f2.getRecommendV2$1L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(21);
            try {
                List<FeedItem> list = baseListResponse.data;
                ArrayList arrayList = new ArrayList();
                for (FeedItem feedItem : list) {
                    if (feedItem != null && feedItem.getRoom() != null) {
                        Room room = feedItem.getRoom();
                        room.setRequestId(feedItem.resId);
                        FeedExtra feedExtra = baseListResponse.extra;
                        if (feedExtra != null && feedExtra.getLogPb() != null) {
                            room.setLog_pb(baseListResponse.extra.getLogPb().toString());
                        }
                        arrayList.add(room);
                    }
                }
                messageObtainMessage.obj = arrayList;
            } catch (Exception unused) {
            }
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("EndPageRecommendManager@f9f2.getRecommendV2$1L");
    }

    public static final void accept$13(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BattleBuildConnectionMethod@2eee.checkCampaignPlaybookInfo$2");
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        String message = ((Throwable) obj).getMessage();
        if (message == null) {
            message = "Campaign Playbook info failed";
        }
        function1.invoke(message);
        02xm.LIZIZ("BattleBuildConnectionMethod@2eee.checkCampaignPlaybookInfo$2");
    }

    public static final void accept$130(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        Handler handler = (Handler) afS125S0100000_16_I1.l0;
        02xm.LIZ("EndPageRecommendManager@f9f2.getRecommendV2$2L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(21);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("EndPageRecommendManager@f9f2.getRecommendV2$2L");
    }

    public static final void accept$131(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AiChatPrivacyViewModel@c783.writePrivacySetting$2$disposable$1");
        Integer num = ((BotPrivacySettingResponse) obj).statusCode;
        boolean z = num != null && num.intValue() == 0;
        if (((046Z) afS125S0100000_16_I1.l0).isActive()) {
            Boolean boolValueOf = Boolean.valueOf(z);
            046Z r0 = (046Z) afS125S0100000_16_I1.l0;
            030D.constructor-impl(boolValueOf);
            r0.resumeWith(boolValueOf);
        }
        02xm.LIZIZ("AiChatPrivacyViewModel@c783.writePrivacySetting$2$disposable$1");
    }

    public static final void accept$132(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("LayoutSettingRepository@bd8e.switchLayoutInternal$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchLayout error, error message: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("LayoutSettingRepository", 02y4.LIZIZ(sbLIZ));
        Function0 function0 = (Function0) afS125S0100000_16_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("LayoutSettingRepository@bd8e.switchLayoutInternal$2");
    }

    public static final void accept$133(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PlayRuntimeApiClient@c48f.createPlayInstance$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(baseResponse.data);
        }
        02xm.LIZIZ("PlayRuntimeApiClient@c48f.createPlayInstance$1");
    }

    public static final void accept$134(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PlayRuntimeApiClient@c48f.createPlayInstance$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createPlayInstance failed: ");
        sbLIZ.append(th.getMessage());
        06Q7.LJ("PlayRuntimeApiClient", 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("PlayRuntimeApiClient@c48f.createPlayInstance$2");
    }

    public static final void accept$135(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PlayRuntimeApiClient@c48f.submitPlayEvent$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(baseResponse.data);
        }
        02xm.LIZIZ("PlayRuntimeApiClient@c48f.submitPlayEvent$1");
    }

    public static final void accept$136(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PlayRuntimeApiClient@c48f.submitPlayEvent$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitPlayEvent failed: ");
        sbLIZ.append(th.getMessage());
        06Q7.LJ("PlayRuntimeApiClient", 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("PlayRuntimeApiClient@c48f.submitPlayEvent$2");
    }

    public static final /* bridge */ /* synthetic */ void accept$137(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("InboxSkylightWidgetV2@8936.requestMixRankSkylight$1");
        02xm.LIZIZ("InboxSkylightWidgetV2@8936.requestMixRankSkylight$1");
    }

    public static final void accept$138(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        Map map;
        Long l;
        Map map2;
        Long l2;
        02xm.LIZ("ShowLocationUtil@5031.initLocationSwitchInterval$2$status$1$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse.statusCode == 0) {
            UserAttrResponse userAttrResponse = (UserAttrResponse) baseResponse.data;
            long jLongValue = 0;
            long jLongValue2 = (userAttrResponse == null || (map2 = userAttrResponse.values) == null || (l2 = (Long) map2.get(18L)) == null) ? 0L : l2.longValue();
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(0SCa.class, Long.valueOf(jLongValue2));
            UserAttrResponse userAttrResponse2 = (UserAttrResponse) baseResponse.data;
            if (userAttrResponse2 != null && (map = userAttrResponse2.values) != null && (l = (Long) map.get(32L)) != null) {
                jLongValue = l.longValue();
            }
            dataChannelGlobal.Ya3(0SCc.class, Long.valueOf(jLongValue));
            Long lValueOf = Long.valueOf(jLongValue2);
            046Z r0 = (046Z) afS125S0100000_16_I1.l0;
            030D.constructor-impl(lValueOf);
            r0.resumeWith(lValueOf);
        }
        02xm.LIZIZ("ShowLocationUtil@5031.initLocationSwitchInterval$2$status$1$1");
    }

    public static final void accept$139(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("ShowLocationUtil@5031.initLocationSwitchInterval$2$status$1$2");
        046Z r2 = (046Z) afS125S0100000_16_I1.l0;
        030D.constructor-impl(0L);
        r2.resumeWith(0L);
        02xm.LIZIZ("ShowLocationUtil@5031.initLocationSwitchInterval$2$status$1$2");
    }

    public static final void accept$14(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BasePlaybookEditorViewModel@d1fd.getCoverImages$1");
        ((C0N0W) afS125S0100000_16_I1.l0).LIZ(((MaterialsGetImagesResponse.ResponseData) ((BaseResponse) obj).data).playImages);
        02xm.LIZIZ("BasePlaybookEditorViewModel@d1fd.getCoverImages$1");
    }

    public static final void accept$140(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("RootPageImpl@f0fe.monitorNextPageStayMs$1");
        04c6 r5 = (04c6) obj;
        03KJ r2 = (03KJ) afS125S0100000_16_I1.l0;
        if (r2.element == null) {
            r2.element = new WeakReference(r5.LIZ);
        }
        02xm.LIZIZ("RootPageImpl@f0fe.monitorNextPageStayMs$1");
    }

    public static final void accept$141(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("VideoCaptionMentionSearchViewModel@1e86.toDeferred$1");
        ((09dS) afS125S0100000_16_I1.l0).LJIILIIL(obj);
        02xm.LIZIZ("VideoCaptionMentionSearchViewModel@1e86.toDeferred$1");
    }

    public static final void accept$142(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("VideoCaptionMentionSearchViewModel@1e86.toDeferred$2");
        ((09dS) afS125S0100000_16_I1.l0).LLFF((Throwable) obj);
        02xm.LIZIZ("VideoCaptionMentionSearchViewModel@1e86.toDeferred$2");
    }

    public static final void accept$143(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PreloadingDrawUtil@fbda.requestFollowWindowFeed$1");
        Handler handler = (Handler) afS125S0100000_16_I1.l0;
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(54);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("PreloadingDrawUtil@fbda.requestFollowWindowFeed$1");
    }

    public static final void accept$144(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PreloadingDrawUtil@fbda.requestFollowWindowFeed$2");
        Handler handler = (Handler) afS125S0100000_16_I1.l0;
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(54);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("PreloadingDrawUtil@fbda.requestFollowWindowFeed$2");
    }

    public static final void accept$145(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("ProgrammedLiveFollowCardWidget@cec8.consumeMessage$1$2");
        ((ProgrammedLiveFollowCardWidget) afS125S0100000_16_I1.l0).Q(0qzL.NETWORK, false, false);
        02xm.LIZIZ("ProgrammedLiveFollowCardWidget@cec8.consumeMessage$1$2");
    }

    public static final void accept$146(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BaseCoHostHistoryResponseProcessor@2eb.<init>$1");
        ((AbstractC114850aEr) afS125S0100000_16_I1.l0).onEvent((0Ibu) obj);
        02xm.LIZIZ("BaseCoHostHistoryResponseProcessor@2eb.<init>$1");
    }

    public static final void accept$147(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PlayablePushLandingHost@19de.awaitNextResumed$2$disposable$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no landing activity: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        C109400ZxM.LIZ("PlayablePushLanding", 02y4.LIZIZ(sbLIZ));
        if (((046Z) afS125S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) afS125S0100000_16_I1.l0;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
        02xm.LIZIZ("PlayablePushLandingHost@19de.awaitNextResumed$2$disposable$3");
    }

    public static final void accept$148(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        0Chs r5;
        String errorMsg;
        02xm.LIZ("MixVideosManageViewModel@b10d.uploadMixChange$1$3");
        0Chs r52 = (Throwable) obj;
        if (!(r52 instanceof 0Chs) || (r5 = r52) == null || (errorMsg = r5.getErrorMsg()) == null) {
            05XK r1 = new 05XK((Activity) afS125S0100000_16_I1.l0);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
        } else {
            05XK r0 = new 05XK((Activity) afS125S0100000_16_I1.l0);
            r0.LJIIL(errorMsg);
            r0.LJIILIIL();
        }
        02xm.LIZIZ("MixVideosManageViewModel@b10d.uploadMixChange$1$3");
    }

    public static final void accept$149(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("UnbindUtils@e995.sendPhoneCode$1");
        ((Function0) afS125S0100000_16_I1.l0).invoke();
        02xm.LIZIZ("UnbindUtils@e995.sendPhoneCode$1");
    }

    public static final void accept$15(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BasePlaybookEditorViewModel@d1fd.getCoverImages$2");
        ((C0N0W) afS125S0100000_16_I1.l0).onFailed((Throwable) obj);
        02xm.LIZIZ("BasePlaybookEditorViewModel@d1fd.getCoverImages$2");
    }

    public static final void accept$150(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MultiTopLiveDataManagerKt@596c.await$2$disposable$1");
        046Z r0 = (046Z) afS125S0100000_16_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        02xm.LIZIZ("MultiTopLiveDataManagerKt@596c.await$2$disposable$1");
    }

    public static final void accept$151(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MultiTopLiveDataManagerKt@596c.await$2$disposable$2");
        046Z r1 = (046Z) afS125S0100000_16_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("MultiTopLiveDataManagerKt@596c.await$2$disposable$2");
    }

    public static final void accept$152(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("CCIProcess@f414.getPaymentAuth$job$2");
        Function0 function0 = (Function0) afS125S0100000_16_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("CCIProcess@f414.getPaymentAuth$job$2");
    }

    public static final void accept$153(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("StrategySDKManager@738d.loadOuterScenes$1$2");
        0H5h r0 = 0H5h.LIZ;
        0H5h.LJFF((Throwable) obj, 1, (List) afS125S0100000_16_I1.l0, (0HFd) null);
        02xm.LIZIZ("StrategySDKManager@738d.loadOuterScenes$1$2");
    }

    public static final void accept$16(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PlaybookEditorCoverDialogV2@f26c.fetchAIPlaybookImage$2");
        0ARJ r12 = (0ARJ) obj;
        PlayImage playImage = ((PlaybookImageAIGenResponse.ResponseData) ((BaseResponse) r12).data).playImage;
        0PqQ.LIZ.getClass();
        if (!0PqQ.LJJIII(r12) || playImage == null) {
            ((PlaybookEditorCoverDialogV2) afS125S0100000_16_I1.l0).QZ();
        } else {
            PlaybookEditorCoverDialogV2 playbookEditorCoverDialogV2 = (PlaybookEditorCoverDialogV2) afS125S0100000_16_I1.l0;
            List list = playbookEditorCoverDialogV2.LLLLLILLIL;
            List<C60500Y1q> listLIZ = list != null ? C60490Y1p.LIZ(list) : null;
            playbookEditorCoverDialogV2.LLLLLILLIL = listLIZ;
            if (listLIZ != null) {
                for (C60500Y1q c60500Y1q : listLIZ) {
                    Iterator<T> it2 = c60500Y1q.LIZ.iterator();
                    int i = 0;
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            if (((PlayImage) next).type == 1) {
                                ListProtector.set(c60500Y1q.LIZ, i, playImage);
                                break;
                            }
                            i = i2;
                        }
                    }
                }
            }
            playbookEditorCoverDialogV2.NZ();
            if (playImage.status == 1) {
                ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1 = ((PlaybookEditorCoverDialogV2) afS125S0100000_16_I1.l0).LLLLLLZZ;
                if (aRunnableS45S0200000_16_I1 != null) {
                    0IeW.LIZ().removeCallbacks(aRunnableS45S0200000_16_I1);
                }
                PlaybookEditorCoverDialogV2 playbookEditorCoverDialogV22 = (PlaybookEditorCoverDialogV2) afS125S0100000_16_I1.l0;
                ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I12 = new ARunnableS45S0200000_16_I1(playbookEditorCoverDialogV22, playImage, 3);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("postDelayed fetchAIPlaybookImage, duration=");
                sbLIZ.append(((PlaybookImageAIGenResponse.ResponseData) ((BaseResponse) r12).data).durationSecond);
                06Q7.LIZIZ("PlaybookEditorCoverDialogV2", 02y4.LIZIZ(sbLIZ));
                00fM.LJJZZI(((PlaybookImageAIGenResponse.ResponseData) ((BaseResponse) r12).data).durationSecond * 1000, 0IeW.LIZ(), aRunnableS45S0200000_16_I12);
                playbookEditorCoverDialogV22.LLLLLLZZ = aRunnableS45S0200000_16_I12;
            }
        }
        02xm.LIZIZ("PlaybookEditorCoverDialogV2@f26c.fetchAIPlaybookImage$2");
    }

    public static final void accept$17(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PlaybookEditorCoverDialogV2@f26c.fetchAIPlaybookImage$3");
        ((PlaybookEditorCoverDialogV2) afS125S0100000_16_I1.l0).QZ();
        06Q7.LJ("PlaybookEditorCoverDialogV2", "genPlaybookAIImage failure");
        02xm.LIZIZ("PlaybookEditorCoverDialogV2@f26c.fetchAIPlaybookImage$3");
    }

    public static final void accept$18(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BaseAigcWallpaperViewModel@14b7.startMockProgressTask$1");
        Long l = (Long) obj;
        if (l.longValue() >= MultiGuestAigcWallpaperConfigSetting.INSTANCE.getCreateTimeout()) {
            BaseAigcWallpaperViewModel baseAigcWallpaperViewModel = (BaseAigcWallpaperViewModel) afS125S0100000_16_I1.l0;
            baseAigcWallpaperViewModel.getClass();
            033M viewModelScope = ViewModelKt.getViewModelScope(baseAigcWallpaperViewModel);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C0ZKC(baseAigcWallpaperViewModel, null), 2);
            ((BaseAigcWallpaperViewModel) afS125S0100000_16_I1.l0).Ma3();
        } else {
            ((BaseAigcWallpaperViewModel) afS125S0100000_16_I1.l0).Qa3((WallpaperReviewMessage) null, l.longValue() < 10 ? l.longValue() * 10 : 99L, (String) null);
        }
        02xm.LIZIZ("BaseAigcWallpaperViewModel@14b7.startMockProgressTask$1");
    }

    public static final void accept$19(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.<init>$1");
        List list = (List) obj;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (Object obj2 : list) {
                if (obj2 != null) {
                    arrayList.add(obj2);
                }
            }
        }
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = (AnchorTextHeaderViewModel) afS125S0100000_16_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetchV2 success receive list.size:");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(" realSize:");
        sbLIZ.append(arrayList.size());
        anchorTextHeaderViewModel.cb3(02y4.LIZIZ(sbLIZ));
        ((AnchorTextHeaderViewModel) afS125S0100000_16_I1.l0).LLJLILLLLZIIL.setValue(arrayList);
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.<init>$1");
    }

    public static final void accept$2(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("LinkMicFeedCoverViewManager@d149.requestAwemeInfo$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestAwemeInfo error ");
        sbLIZ.append(((1KZx) afS125S0100000_16_I1.l0).LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("LinkMicFeedCoverViewManager", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LinkMicFeedCoverViewManager@d149.requestAwemeInfo$3");
    }

    public static final void accept$20(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.<init>$2");
        ((AnchorTextHeaderViewModel) afS125S0100000_16_I1.l0).cb3("prefetchV2 error");
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.<init>$2");
    }

    public static final void accept$21(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.createRecord$3");
        ((Function0) afS125S0100000_16_I1.l0).invoke();
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.createRecord$3");
    }

    public static final void accept$22(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.deleteRecord$3");
        Function0 function0 = (Function0) afS125S0100000_16_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.deleteRecord$3");
    }

    public static final void accept$23(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.fetchRecordList$3");
        Function0 function0 = (Function0) afS125S0100000_16_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.fetchRecordList$3");
    }

    public static final void accept$24(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.updateRecord$3");
        Function0 function0 = (Function0) afS125S0100000_16_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.updateRecord$3");
    }

    public static final void accept$25(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        LivePermissionApplyResponse livePermissionApplyResponse;
        LivePermissionApplyResponse.ResponseData responseData;
        Map<String, LivePermissionApplyResponse.PermissionApplyInfo> map;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.queryPermissionApplyInfo$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (livePermissionApplyResponse = (LivePermissionApplyResponse) baseResponse.data) != null && (responseData = livePermissionApplyResponse.data) != null && (map = responseData.permissionInfo) != null) {
            DataChannel dataChannel = ((LiveBroadcastPreviewFragment) afS125S0100000_16_I1.l0).LLJJJIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.Pz1(PermissionApplyInfoChannel.class, map);
        }
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.queryPermissionApplyInfo$2");
    }

    public static final void accept$26(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        Handler handler = (Handler) afS125S0100000_16_I1.l0;
        BaseResponse baseResponse = (BaseResponse) obj;
        02xm.LIZ("RoomManager@6c79.submitDetect$1L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(49);
            messageObtainMessage.obj = baseResponse.data;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.submitDetect$1L");
    }

    public static final void accept$27(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        Handler handler = (Handler) afS125S0100000_16_I1.l0;
        02xm.LIZ("RoomManager@6c79.uploadImage$2L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(51);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.uploadImage$2L");
    }

    public static final void accept$28(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        Handler handler = (Handler) afS125S0100000_16_I1.l0;
        02xm.LIZ("RoomManager@6c79.unblockRoom$1L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(25);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.unblockRoom$1L");
    }

    public static final void accept$29(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("NightScreenTimeSettingsApi@113e.updateSettings$3");
        Throwable th = (Throwable) obj;
        new AwS506S0100000_16_I1(th, 14);
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("NightScreenTimeSettingsApi@113e.updateSettings$3");
    }

    public static final void accept$3(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        List<GoofyEffectResource> list;
        GoofyEffectGameplayInfo goofyEffectGameplayInfo;
        02xm.LIZ("GoofyPlaybookEffectCatalogResolver$Companion@f87d.from$5$1");
        BattlePlaybookInfoResponse.ResponseData responseData = (BattlePlaybookInfoResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData == null || (goofyEffectGameplayInfo = responseData.goofyEffectInfo) == null || (list = goofyEffectGameplayInfo.goofyEffectResources) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(String.valueOf(((GoofyEffectResource) it2.next()).resourceId));
        }
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        030D.constructor-impl(arrayList);
        function1.invoke(030D.box-impl(arrayList));
        02xm.LIZIZ("GoofyPlaybookEffectCatalogResolver$Companion@f87d.from$5$1");
    }

    public static final void accept$30(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("InspirationSetting@a510.isCheck$1");
        ((Function1) afS125S0100000_16_I1.l0).invoke(Boolean.valueOf(((InspirationSettingApi.InspirationSetting) obj).isEnabled));
        02xm.LIZIZ("InspirationSetting@a510.isCheck$1");
    }

    public static final void accept$31(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("CollectionListMainUIAssem$CollectionVH@a3f0.onBindItemView$2$2$1");
        ((TuxIconView) afS125S0100000_16_I1.l0).setImageBitmap((Bitmap) obj);
        02xm.LIZIZ("CollectionListMainUIAssem$CollectionVH@a3f0.onBindItemView$2$2$1");
    }

    public static final void accept$32(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("CollectionListMainUIAssem$CollectionVHNew@519.bindCollaborativeAvatar$1$2$1");
        ((TuxIconView) afS125S0100000_16_I1.l0).setImageBitmap((Bitmap) obj);
        02xm.LIZIZ("CollectionListMainUIAssem$CollectionVHNew@519.bindCollaborativeAvatar$1$2$1");
    }

    public static final void accept$33(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("CollectionContentFragment@3f31.onClickItemViewHolderToRemoveUnableVideos$1$1$1$invoke$2");
        05XK r1 = new 05XK((02LM) afS125S0100000_16_I1.l0);
        r1.LJIIJJI(2131836441);
        r1.LJIILIIL();
        02xm.LIZIZ("CollectionContentFragment@3f31.onClickItemViewHolderToRemoveUnableVideos$1$1$1$invoke$2");
    }

    public static final void accept$34(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1$1");
        0CPF r3 = 0HS4.LIZ(0CPF.LIZ);
        if (r3 != null) {
            r3.LJJLL(new 0CIU<List<? extends 0Eoa>>() { // from class: X.0Zx8
                public final void LIZIZ(0KUm r1) {
                }

                public final /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                }
            }, ((0Eoa) afS125S0100000_16_I1.l0).getConversationId(), Collections.singletonList((0Eoa) afS125S0100000_16_I1.l0));
        }
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1$1");
    }

    public static final void accept$35(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1$2");
        0CPF r3 = 0HS4.LIZ(0CPF.LIZ);
        if (r3 != null) {
            r3.LJJLL(new 0CIU<List<? extends 0Eoa>>() { // from class: X.0Zx6
                public final void LIZIZ(0KUm r1) {
                }

                public final /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                }
            }, ((0Eoa) afS125S0100000_16_I1.l0).getConversationId(), Collections.singletonList((0Eoa) afS125S0100000_16_I1.l0));
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C96490ZcX(null), 3);
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1$2");
    }

    public static final void accept$36(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1$3");
        0CPF r3 = 0HS4.LIZ(0CPF.LIZ);
        if (r3 != null) {
            r3.LJJLL(new 0CIU<List<? extends 0Eoa>>() { // from class: X.0Zx7
                public final void LIZIZ(0KUm r1) {
                }

                public final /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                }
            }, ((0Eoa) afS125S0100000_16_I1.l0).getConversationId(), Collections.singletonList((0Eoa) afS125S0100000_16_I1.l0));
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C96520Zca(null), 3);
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1$3");
    }

    public static final void accept$37(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PoiUgcSlashFoldInteractor@5d56.requestShowAnyway$2");
        ((Function1) afS125S0100000_16_I1.l0).invoke(obj);
        02xm.LIZIZ("PoiUgcSlashFoldInteractor@5d56.requestShowAnyway$2");
    }

    public static final void accept$38(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("VideoPublishEditModelExtAPIKt@36de.musicPermissionCheck$1");
        ((Function1) afS125S0100000_16_I1.l0).invoke(obj);
        02xm.LIZIZ("VideoPublishEditModelExtAPIKt@36de.musicPermissionCheck$1");
    }

    public static final void accept$39(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("SetUpNicknameAssem@d47.initTextLengthSubject$1");
        05XK r1 = new 05XK((View) afS125S0100000_16_I1.l0);
        r1.LJIIJJI(2131828149);
        r1.LJIILIIL();
        02xm.LIZIZ("SetUpNicknameAssem@d47.initTextLengthSubject$1");
    }

    public static final void accept$4(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("GoofyPlaybookEffectCatalogResolver$Companion@f87d.from$5$2");
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        function1.invoke(030D.box-impl(r0));
        02xm.LIZIZ("GoofyPlaybookEffectCatalogResolver$Companion@f87d.from$5$2");
    }

    public static final void accept$40(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("InboxNotificationRouter@139a.openInboxNotification$1$2$5$2");
        Throwable th = (Throwable) obj;
        Fragment fragment = (Fragment) ((03KJ) afS125S0100000_16_I1.l0).element;
        if (fragment != null) {
            05XK r1 = new 05XK(fragment);
            r1.LJIIL(th.getMessage());
            r1.LJIILIIL();
        }
        02xm.LIZIZ("InboxNotificationRouter@139a.openInboxNotification$1$2$5$2");
    }

    public static final void accept$41(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("VideoPrivacySettingManager@a1d1.getVideoPrivacySettingRestriction$2");
        ((Function0) afS125S0100000_16_I1.l0).invoke();
        02xm.LIZIZ("VideoPrivacySettingManager@a1d1.getVideoPrivacySettingRestriction$2");
    }

    public static final void accept$42(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("DynamicCardKitViewUtils@e22a.await$2$disposable$1");
        046Z r0 = (046Z) afS125S0100000_16_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        02xm.LIZIZ("DynamicCardKitViewUtils@e22a.await$2$disposable$1");
    }

    public static final void accept$43(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("DynamicCardKitViewUtils@e22a.await$2$disposable$2");
        046Z r1 = (046Z) afS125S0100000_16_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("DynamicCardKitViewUtils@e22a.await$2$disposable$2");
    }

    public static final void accept$44(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("RealDisplayObserver@4de1.reportWithNewApi$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report success ");
        sbLIZ.append((MultiGuestReportDataReq) afS125S0100000_16_I1.l0);
        06Q7.LIZIZ("DisplayObserver", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("RealDisplayObserver@4de1.reportWithNewApi$1");
    }

    public static final void accept$45(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("RealDisplayObserver@4de1.reportWithNewApi$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report failed ");
        sbLIZ.append((MultiGuestReportDataReq) afS125S0100000_16_I1.l0);
        06Q7.LJ("DisplayObserver", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("RealDisplayObserver@4de1.reportWithNewApi$2");
    }

    public static final void accept$46(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        final AnchorInfoResponse.ResponseData responseData;
        0iti r0;
        0iti r02;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.doFetchPartnerShipAnchorGuideInfo$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (responseData = (AnchorInfoResponse.ResponseData) baseResponse.data) != null) {
            if (responseData.liveTakeDecouple) {
                DataChannel dataChannel = ((LiveBroadcastPreviewFragment) afS125S0100000_16_I1.l0).LLJJJIL;
                if (dataChannel == null) {
                    dataChannel = null;
                }
                dataChannel.Zk0(0igN.class, Boolean.TRUE);
            }
            DataChannelGlobal.LLJJIJIL.Ya3(1VYH.class, new C81390YtH(responseData.cameraPartnershipInfo, responseData.partnershipInfo));
            AnchorInfoResponse.PartnershipInfo partnershipInfo = responseData.partnershipInfo;
            if (partnershipInfo != null && partnershipInfo.permission) {
                DataChannel dataChannel2 = ((LiveBroadcastPreviewFragment) afS125S0100000_16_I1.l0).LLJJJIL;
                if (dataChannel2 == null) {
                    dataChannel2 = null;
                }
                dataChannel2.Pz1(GamePartnershipEntrance.class, new Object(responseData) { // from class: X.0YtJ
                    public final boolean LIZ = true;
                    public final AnchorInfoResponse.ResponseData LIZIZ;

                    {
                        this.LIZIZ = responseData;
                    }
                });
            }
            List<PartnershipGameEvent> list = responseData.enableEventList;
            if (list != null && !list.isEmpty()) {
                DataChannel dataChannel3 = ((LiveBroadcastPreviewFragment) afS125S0100000_16_I1.l0).LLJJJIL;
                if (dataChannel3 == null) {
                    dataChannel3 = null;
                }
                final 03FD r03 = responseData.enableEventList;
                if (r03 == null) {
                    r03 = 03FD.INSTANCE;
                }
                dataChannel3.Pz1(PartnershipEventPermissionChannel.class, new Object(r03) { // from class: X.0YtI
                    public final boolean LIZ = true;
                    public final List<PartnershipGameEvent> LIZIZ;

                    {
                        this.LIZIZ = r03;
                    }
                });
            }
            DataChannel dataChannel4 = ((LiveBroadcastPreviewFragment) afS125S0100000_16_I1.l0).LLJJJIL;
            if (dataChannel4 == null) {
                dataChannel4 = null;
            }
            dataChannel4.Pz1(PartnershipVideoLivePermission.class, new 0ggb(responseData.shootPermission, responseData.businessPartnership, responseData));
            if (responseData.enableDropsList != null && (!r0.isEmpty())) {
                DataChannel dataChannel5 = ((LiveBroadcastPreviewFragment) afS125S0100000_16_I1.l0).LLJJJIL;
                if (dataChannel5 == null) {
                    dataChannel5 = null;
                }
                03FD r04 = responseData.enableDropsList;
                if (r04 == null) {
                    r04 = 03FD.INSTANCE;
                }
                dataChannel5.Pz1(PartnershipDropsV1ShowInfoChannel.class, r04);
            }
            AnchorInfoResponse.DropsEntrance dropsEntrance = responseData.dropsEntrance;
            if (dropsEntrance != null && dropsEntrance.permission) {
                DataChannel dataChannel6 = ((LiveBroadcastPreviewFragment) afS125S0100000_16_I1.l0).LLJJJIL;
                if (dataChannel6 == null) {
                    dataChannel6 = null;
                }
                dataChannel6.Pz1(PartnershipDropsEntranceChannel.class, dropsEntrance);
            }
            ((LiveBroadcastPreviewFragment) afS125S0100000_16_I1.l0).getClass();
            int i = responseData.toggleStatus;
            if (i != 0) {
                if (i == 2 && (r02 = 04jJ.LIZJ(IGamePartnershipService.class).kV1()) != null) {
                    r02.LIZLLL((LiveMode) null, true);
                }
                if (responseData.toggleStatus == 1 && (r0 = 04jJ.LIZJ(IGamePartnershipService.class).kV1()) != null) {
                    r0.LIZLLL((LiveMode) null, false);
                }
            }
        }
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.doFetchPartnerShipAnchorGuideInfo$1");
    }

    public static final void accept$47(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("LiveDrawerFollowUtil@5ed.requestEntranceFeed$1");
        boolean zPush = MethodIDManager.push(137897);
        boolean zPush2 = MethodIDManager.push(137897);
        Handler handler = (Handler) afS125S0100000_16_I1.l0;
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(53);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        02xm.LIZIZ("LiveDrawerFollowUtil@5ed.requestEntranceFeed$1");
    }

    public static final void accept$48(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("SetAvatarNicknameFragment@4954.initEditText$2");
        05XK r1 = new 05XK((View) afS125S0100000_16_I1.l0);
        r1.LJIIJJI(2131830680);
        r1.LJIILIIL();
        02xm.LIZIZ("SetAvatarNicknameFragment@4954.initEditText$2");
    }

    public static final void accept$49(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("SetNicknameFragment@6648.initTextLengthSubject$1");
        05XK r1 = new 05XK((View) afS125S0100000_16_I1.l0);
        r1.LJIIJJI(2131830680);
        r1.LJIILIIL();
        02xm.LIZIZ("SetNicknameFragment@6648.initTextLengthSubject$1");
    }

    public static final void accept$5(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PhotoTemplateRepo@4654.fetchItemAsset$1$3$onSuccess$2");
        ((0IOL) afS125S0100000_16_I1.l0).onSuccess(obj);
        02xm.LIZIZ("PhotoTemplateRepo@4654.fetchItemAsset$1$3$onSuccess$2");
    }

    public static final void accept$50(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        ShowContent showContent;
        02xm.LIZ("LiveShowService@1c65.requestGuestResumePlayInfoOnce$1");
        0ARJ r7 = (0ARJ) obj;
        ((LiveShowService) afS125S0100000_16_I1.l0).getClass();
        if (!LiveShowService.LJJ()) {
            0PqQ.LIZ.getClass();
            if (0PqQ.LJJIII(r7)) {
                GetGuestResumePlayInfoResponse.ResponseData responseData = (GetGuestResumePlayInfoResponse.ResponseData) ((BaseResponse) r7).data;
                if (responseData == null || (showContent = responseData.showContent) == null) {
                    06Q7.LJIIIZ("LiveShowService", "getGuestResumePlayInfo empty showContent");
                } else if (((LiveShowService) afS125S0100000_16_I1.l0).getContent() != null) {
                    06Q7.LJIIIZ("LiveShowService", "skip guest resume http apply, content already restored");
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("resumeLiveShow from getGuestResumePlayInfo showId=");
                    sbLIZ.append(showContent.showId);
                    06Q7.LJIIIZ("LiveShowService", 02y4.LIZIZ(sbLIZ));
                    ((LiveShowService) afS125S0100000_16_I1.l0).LJIILL(showContent);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getGuestResumePlayInfo failed statusCode=");
                sbLIZ2.append(((BaseResponse) r7).statusCode);
                06Q7.LJ("LiveShowService", 02y4.LIZIZ(sbLIZ2));
            }
        }
        02xm.LIZIZ("LiveShowService@1c65.requestGuestResumePlayInfoOnce$1");
    }

    public static final void accept$51(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MultiGuestVoiceWaveSettingSheet@3b71.disableRight$1");
        0ARJ r4 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r4)) {
            ((Function1) afS125S0100000_16_I1.l0).invoke(((RightDisableResp.ResponseData) ((BaseResponse) r4).data).soundWaveEffect);
        }
        02xm.LIZIZ("MultiGuestVoiceWaveSettingSheet@3b71.disableRight$1");
    }

    public static final void accept$52(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MultiGuestVoiceWaveSettingSheet@3b71.disableRight$2");
        Throwable th = (Throwable) obj;
        06Q7.LJ("MultiGuestVoiceWaveSettingSheet", String.valueOf(th.getMessage()));
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("MultiGuestVoiceWaveSettingSheet@3b71.disableRight$2");
    }

    public static final void accept$53(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MultiGuestVoiceWaveSettingSheet@3b71.enableRight$1");
        0ARJ r4 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r4)) {
            ((Function1) afS125S0100000_16_I1.l0).invoke(((RightEnableResp.ResponseData) ((BaseResponse) r4).data).soundWaveEffect);
        }
        02xm.LIZIZ("MultiGuestVoiceWaveSettingSheet@3b71.enableRight$1");
    }

    public static final void accept$54(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MultiGuestVoiceWaveSettingSheet@3b71.enableRight$2");
        Throwable th = (Throwable) obj;
        06Q7.LJ("MultiGuestVoiceWaveSettingSheet", String.valueOf(th.getMessage()));
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("MultiGuestVoiceWaveSettingSheet@3b71.enableRight$2");
    }

    public static final void accept$55(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MultiGuestVoiceWaveSettingSheet@3b71.getSoundWaveEffectList$1");
        0ARJ r4 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r4)) {
            ((Function1) afS125S0100000_16_I1.l0).invoke(((SoundWaveEffectListResp.ResponseData) ((BaseResponse) r4).data).soundWaveEffects);
        }
        02xm.LIZIZ("MultiGuestVoiceWaveSettingSheet@3b71.getSoundWaveEffectList$1");
    }

    public static final void accept$56(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("MultiGuestVoiceWaveSettingSheet@3b71.getSoundWaveEffectList$2");
        Throwable th = (Throwable) obj;
        06Q7.LJ("MultiGuestVoiceWaveSettingSheet", String.valueOf(th.getMessage()));
        ((Function1) afS125S0100000_16_I1.l0).invoke(th);
        02xm.LIZIZ("MultiGuestVoiceWaveSettingSheet@3b71.getSoundWaveEffectList$2");
    }

    public static final void accept$57(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2$2");
        ((CountDownLatch) afS125S0100000_16_I1.l0).countDown();
        02xm.LIZIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2$2");
    }

    public static final void accept$58(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2$4");
        ((CountDownLatch) afS125S0100000_16_I1.l0).countDown();
        02xm.LIZIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$2$4");
    }

    public static final void accept$59(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BackgroundSwitchUtils@2b35.observeAppBackgroundSwitch$3");
        Function0 function0 = (Function0) afS125S0100000_16_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("BackgroundSwitchUtils@2b35.observeAppBackgroundSwitch$3");
    }

    public static final void accept$6(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PhotoTemplateRepo@4654.fetchItemAsset$1$3$onSuccess$3");
        ((0IOL) afS125S0100000_16_I1.l0).onError((Throwable) obj);
        02xm.LIZIZ("PhotoTemplateRepo@4654.fetchItemAsset$1$3$onSuccess$3");
    }

    public static final void accept$60(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("ReportMaskConfig@a8ad.cancelReportMask$1");
        ((Function0) afS125S0100000_16_I1.l0).invoke();
        02xm.LIZIZ("ReportMaskConfig@a8ad.cancelReportMask$1");
    }

    public static final void accept$61(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("ReplayUtil@64b2.requestRemux$2");
        ((Function1) afS125S0100000_16_I1.l0).invoke(0);
        02xm.LIZIZ("ReplayUtil@64b2.requestRemux$2");
    }

    public static final void accept$62(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("ReplayUtil@64b2.requestTranscode$2");
        ((Function1) afS125S0100000_16_I1.l0).invoke(0);
        02xm.LIZIZ("ReplayUtil@64b2.requestTranscode$2");
    }

    public static final void accept$63(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("CelebrationRepoKt@a001.awaitOrThrow$2$disposable$1");
        046Z r0 = (046Z) afS125S0100000_16_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        02xm.LIZIZ("CelebrationRepoKt@a001.awaitOrThrow$2$disposable$1");
    }

    public static final void accept$64(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("CelebrationRepoKt@a001.awaitOrThrow$2$disposable$2");
        046Z r1 = (046Z) afS125S0100000_16_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("CelebrationRepoKt@a001.awaitOrThrow$2$disposable$2");
    }

    public static final void accept$65(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        NoticeboardGetContentResponse.ResponseData responseData;
        NoticeboardContent noticeboardContent;
        02xm.LIZ("NoticeboardUtils@5337.getContent$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (responseData = (NoticeboardGetContentResponse.ResponseData) baseResponse.data) != null && (noticeboardContent = responseData.noticeboardContent) != null) {
            ((Function2) afS125S0100000_16_I1.l0).invoke(noticeboardContent, "get_content");
        }
        02xm.LIZIZ("NoticeboardUtils@5337.getContent$2");
    }

    public static final void accept$66(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("NoticeboardUtils@5337.getStubBitmap$1");
        06Q7.LIZIZ("NoticeboardUtils", "getStubBitmap success");
        ((Function1) afS125S0100000_16_I1.l0).invoke(obj);
        02xm.LIZIZ("NoticeboardUtils@5337.getStubBitmap$1");
    }

    public static final void accept$67(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("NoticeboardUtils@5337.getStubBitmap$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getStubBitmap fail, ");
        sbLIZ.append(obj);
        06Q7.LIZIZ("NoticeboardUtils", 02y4.LIZIZ(sbLIZ));
        ((Function1) afS125S0100000_16_I1.l0).invoke((Object) null);
        02xm.LIZIZ("NoticeboardUtils@5337.getStubBitmap$2");
    }

    public static final void accept$68(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("GameLivePartnershipAnchorRouter@f60a.checkWithAnchorPartnershipTasks$2");
        Activity activityLIZ = 04Ae.LIZ((Context) afS125S0100000_16_I1.l0);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131836450);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("GameLivePartnershipAnchorRouter@f60a.checkWithAnchorPartnershipTasks$2");
    }

    public static final void accept$69(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("LocalLottieBitmapAsset@d70b.tryLoad$5");
        Throwable th = (Throwable) obj;
        06Q7.LJFF("LocalLottieBitmapAsset", "load failed:", th);
        ((Function2) afS125S0100000_16_I1.l0).invoke(Boolean.FALSE, th);
        02xm.LIZIZ("LocalLottieBitmapAsset@d70b.tryLoad$5");
    }

    public static final void accept$7(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("SubSpaceMemberVM@4a83.fetchMembers$2");
        ((Function1) afS125S0100000_16_I1.l0).invoke(obj);
        02xm.LIZIZ("SubSpaceMemberVM@4a83.fetchMembers$2");
    }

    public static final void accept$70(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("StickerImageUploader@7c34.fetchAuthConfig$2$disposable$2");
        046Z r1 = (046Z) afS125S0100000_16_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("StickerImageUploader@7c34.fetchAuthConfig$2$disposable$2");
    }

    public static final void accept$71(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        CommentWidget commentWidget = (CommentWidget) afS125S0100000_16_I1.l0;
        commentWidget.getClass();
        02xm.LIZ("CommentWidget@f00c.requestOpenComment$1L");
        0H0z r2 = 0H0y.LIZ("livesdk_set_comment_status");
        r2.LJJI(((LiveWidget) commentWidget).dataChannel);
        r2.LJJIIZ("open", "status");
        r2.LJJIIZ("comment_popup", "situation");
        r2.LJJIIZ(commentWidget.LLLF ? "anchor" : "moderator", "user_type");
        r2.LIZ();
        0IRU.LIZ().LIZIZ(new 0So0(true));
        commentWidget.LLLLLILLIL = true;
        commentWidget.i0((0Sny) null);
        02xm.LIZIZ("CommentWidget@f00c.requestOpenComment$1L");
    }

    public static final void accept$72(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PortalLeaf@b89.notifyPortal$4$2$2");
        ((CountDownLatch) afS125S0100000_16_I1.l0).countDown();
        02xm.LIZIZ("PortalLeaf@b89.notifyPortal$4$2$2");
    }

    public static final void accept$73(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("PortalLeaf@b89.notifyPortal$4$3$2");
        ((CountDownLatch) afS125S0100000_16_I1.l0).countDown();
        02xm.LIZIZ("PortalLeaf@b89.notifyPortal$4$3$2");
    }

    public static final void accept$74(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        C78730Yoz c78730Yoz = (C78730Yoz) afS125S0100000_16_I1.l0;
        c78730Yoz.getClass();
        02xm.LIZ("MemberMessageModel@4074.onConsume$1L$1L");
        GetUserStatusResp.Data data = (GetUserStatusResp.Data) ((BaseResponse) obj).data;
        c78730Yoz.LJJIIZ = data;
        if (data != null && c78730Yoz.LJJIIJZLJL >= c78730Yoz.LJJIIJ) {
            if (data.userInRoom) {
                c78730Yoz.LLLII(false);
            }
            c78730Yoz.LJJIIZ = null;
        }
        02xm.LIZIZ("MemberMessageModel@4074.onConsume$1L$1L");
    }

    public static final void accept$75(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("NoticeBoardAtom@cd87.fireNoticeBoardApply$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notice_board apply prepare fail: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJIIIZ("DecorationAtom", 02y4.LIZIZ(sbLIZ));
        ((Function1) afS125S0100000_16_I1.l0).invoke(Boolean.FALSE);
        02xm.LIZIZ("NoticeBoardAtom@cd87.fireNoticeBoardApply$2");
    }

    public static final void accept$76(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        FanTicketRanklistResponse.ResponseData responseData;
        List<FanTicketRanklistResponse.RanklistUser> list;
        02xm.LIZ("MultiGuestGiftContributeRankPresenter@6828.getRankUserListData$1");
        FanTicketRanklistResponse fanTicketRanklistResponse = (FanTicketRanklistResponse) obj;
        FanTicketRanklistResponse.ResponseData responseData2 = fanTicketRanklistResponse.data;
        if ((responseData2 == null || responseData2.ranklistUsers == null || responseData2 == null || (list = responseData2.ranklistUsers) == null || !(!list.isEmpty())) && ((responseData = fanTicketRanklistResponse.data) == null || responseData.countdownInfo == null)) {
            ((C0YJ9) afS125S0100000_16_I1.l0).Y4();
        } else {
            ((C0YJ9) afS125S0100000_16_I1.l0).SQ(fanTicketRanklistResponse);
        }
        02xm.LIZIZ("MultiGuestGiftContributeRankPresenter@6828.getRankUserListData$1");
    }

    public static final void accept$77(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.updateGiftPermission$2");
        06Q7.LJFF("BasePreviewSettingMainFragmentSheetInitializer", "updateGiftPermission failed", (Throwable) obj);
        0388 r1 = ((BasePreviewSettingMainFragmentSheetInitializer) afS125S0100000_16_I1.l0).LLLLIIL;
        if (r1 != null) {
            r1.setEnabled(true);
        }
        10Sx.LJFF(2131856406);
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.updateGiftPermission$2");
    }

    public static final void accept$78(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        PlaybookFetchDetailResponse.ResponseData responseData;
        Playbook playbook;
        02xm.LIZ("BasePlaybookModel@464b.fetchDetail$1");
        0ARJ r7 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r7) && (responseData = (PlaybookFetchDetailResponse.ResponseData) ((BaseResponse) r7).data) != null && (playbook = responseData.playbook) != null) {
            0sZj.LJJ((0sZj) afS125S0100000_16_I1.l0, playbook, "fetchDetailFromNet", false, (Map) null, 28);
        }
        02xm.LIZIZ("BasePlaybookModel@464b.fetchDetail$1");
    }

    public static final void accept$79(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("StoryCelebrationPosterJsonRepo@92be.getJsonFromDiskOrRequest$result$1$1");
        03z4 r0 = (03z4) afS125S0100000_16_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        02xm.LIZIZ("StoryCelebrationPosterJsonRepo@92be.getJsonFromDiskOrRequest$result$1$1");
    }

    public static final void accept$8(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        CountdownForAllContent countdownForAllContent;
        02xm.LIZ("CountDownForAllV2AnchorModel@1340.requestEndCountDownForAll$1");
        0ARJ r5 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r5) && (countdownForAllContent = ((CountdownForAllEndResponse.ResponseData) ((BaseResponse) r5).data).playContent) != null) {
            ((0s9C) afS125S0100000_16_I1.l0).LJFF(countdownForAllContent, "requestEndCountDownForAll");
        }
        02xm.LIZIZ("CountDownForAllV2AnchorModel@1340.requestEndCountDownForAll$1");
    }

    public static final void accept$80(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("StoryCelebrationPosterJsonRepo@92be.getJsonFromDiskOrRequest$result$1$2");
        03z4 r1 = (03z4) afS125S0100000_16_I1.l0;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
        02xm.LIZIZ("StoryCelebrationPosterJsonRepo@92be.getJsonFromDiskOrRequest$result$1$2");
    }

    public static final void accept$81(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BatchGuestMediaManager@7923.manageGuests$2");
        Throwable th = (Throwable) obj;
        06Q7.LJFF("BatchGuestMediaManager", "manageGuests error:", th);
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            function1.invoke(message);
        }
        02xm.LIZIZ("BatchGuestMediaManager@7923.manageGuests$2");
    }

    public static final void accept$82(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AdAutofillManagerV2@4585.refreshWebAutomationProfile$2");
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        function1.invoke(030D.box-impl(r0));
        02xm.LIZIZ("AdAutofillManagerV2@4585.refreshWebAutomationProfile$2");
    }

    public static final void accept$83(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("ScrollHandleConfiguration@13e2.getLiveVideoFrame$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        ((Function2) afS125S0100000_16_I1.l0).invoke(baseResponse.data, Integer.valueOf(baseResponse.statusCode));
        02xm.LIZIZ("ScrollHandleConfiguration@13e2.getLiveVideoFrame$1");
    }

    public static final void accept$84(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("GameTopicLogic@8254.fetchTopics$4");
        Throwable th = (Throwable) obj;
        Function0 function0 = (Function0) afS125S0100000_16_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failed to fetch topics!  error: ");
        sbLIZ.append(th.getMessage());
        06Q7.LJ("GameTopicLogic", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GameTopicLogic@8254.fetchTopics$4");
    }

    public static final void accept$85(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("ProbeNativeFieldCacheLifecycle@b40a.installInternal$2$1");
        ((Function1) afS125S0100000_16_I1.l0).invoke(Boolean.valueOf(((06Ph) obj).LIZIZ));
        02xm.LIZIZ("ProbeNativeFieldCacheLifecycle@b40a.installInternal$2$1");
    }

    public static final /* bridge */ /* synthetic */ void accept$86(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("RecommendInnerFlowBottomBackupManager@413f.doReportRead$1");
        02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.doReportRead$1");
    }

    public static final void accept$87(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BulletinBoardProfileRepository@428d._operator$1$performActionRequest$1");
        ((Function0) afS125S0100000_16_I1.l0).invoke();
        02xm.LIZIZ("BulletinBoardProfileRepository@428d._operator$1$performActionRequest$1");
    }

    public static final void accept$88(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("WorkBenchRepository@a4d7._operator$1$postUnsubscribeRequest$2");
        ((Function0) afS125S0100000_16_I1.l0).invoke();
        02xm.LIZIZ("WorkBenchRepository@a4d7._operator$1$postUnsubscribeRequest$2");
    }

    public static final void accept$89(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AnchorPanelFullNativeCellsKt@a87e.QuickCallContent$5$1$d$1");
        ((01X7) afS125S0100000_16_I1.l0).setValue(obj);
        02xm.LIZIZ("AnchorPanelFullNativeCellsKt@a87e.QuickCallContent$5$1$d$1");
    }

    public static final void accept$9(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        CountdownForAllConfig countdownForAllConfig;
        02xm.LIZ("CountDownForAllV2AnchorModel@1340.requestStartCountDownForAll$1");
        0ARJ r5 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r5)) {
            CountdownForAllContent countdownForAllContent = ((CountdownForAllStartResponse.ResponseData) ((BaseResponse) r5).data).playContent;
            if (countdownForAllContent != null) {
                ((0s9C) afS125S0100000_16_I1.l0).LJFF(countdownForAllContent, "requestStartCountDownForAll");
            }
            CountdownForAllContent countdownForAllContent2 = ((CountdownForAllStartResponse.ResponseData) ((BaseResponse) r5).data).playContent;
            if (countdownForAllContent2 != null && (countdownForAllConfig = countdownForAllContent2.playConfig) != null) {
                ((0s9C) afS125S0100000_16_I1.l0).LJIILL(countdownForAllConfig);
            }
        }
        02xm.LIZIZ("CountDownForAllV2AnchorModel@1340.requestStartCountDownForAll$1");
    }

    public static final void accept$90(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("CancelZoomMoreInterceptor@4230.updateSettings$2");
        ((Function1) afS125S0100000_16_I1.l0).invoke(Boolean.FALSE);
        02xm.LIZIZ("CancelZoomMoreInterceptor@4230.updateSettings$2");
    }

    public static final void accept$91(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AlbumAiUtilsKt@ffbf.logPerformance$1");
        ((07k3) afS125S0100000_16_I1.l0).element = System.currentTimeMillis();
        02xm.LIZIZ("AlbumAiUtilsKt@ffbf.logPerformance$1");
    }

    public static final void accept$92(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("AlbumAiUtilsKt@ffbf.logPerformance$3");
        ((07k3) afS125S0100000_16_I1.l0).element = System.currentTimeMillis();
        02xm.LIZIZ("AlbumAiUtilsKt@ffbf.logPerformance$3");
    }

    public static final void accept$93(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("DecorationTemplateListViewModel@89dd.load$1");
        DecorateTemplateFetchListResponse.ResponseData responseData = (DecorateTemplateFetchListResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData == null) {
            ((1KvY) afS125S0100000_16_I1.l0).LIZLLL.postValue(new 1KvZ(false, true, false, (List) null, (List) null, 29));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load mine=");
            sbLIZ.append(responseData.myTemplates.size());
            sbLIZ.append(" recommended=");
            sbLIZ.append(responseData.recommendedTemplates.size());
            06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
            ((1KvY) afS125S0100000_16_I1.l0).LIZLLL.postValue(new 1KvZ(false, false, responseData.isOfficialUser, 03SI.LLIIL(responseData.myTemplates), 03SI.LLIIL(responseData.recommendedTemplates), 3));
        }
        02xm.LIZIZ("DecorationTemplateListViewModel@89dd.load$1");
    }

    public static final void accept$94(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("DecorationTemplateListViewModel@89dd.load$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchList fail ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
        ((1KvY) afS125S0100000_16_I1.l0).LIZLLL.postValue(new 1KvZ(false, true, false, (List) null, (List) null, 29));
        02xm.LIZIZ("DecorationTemplateListViewModel@89dd.load$2");
    }

    public static final void accept$95(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("GuestShowdownAnchorModel@a0c3.requestClosePlay$1");
        0ARJ r5 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r5)) {
            ((0s5C) afS125S0100000_16_I1.l0).LJJI();
            GuestShowdownContent guestShowdownContent = ((GuestShowdownCloseResponse.ResponseData) ((BaseResponse) r5).data).playContent;
            if (guestShowdownContent != null) {
                ((0s5C) afS125S0100000_16_I1.l0).LJIIIIZZ(guestShowdownContent, "requestClosePlay");
            }
        }
        02xm.LIZIZ("GuestShowdownAnchorModel@a0c3.requestClosePlay$1");
    }

    public static final void accept$96(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("InviteChatGroupHelper@70d7.inviteOrCancelChatGroup$disposable$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inviteChatGroup err:");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LIZIZ("InviteChatGroupHelper", 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS125S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("InviteChatGroupHelper@70d7.inviteOrCancelChatGroup$disposable$2");
    }

    public static final void accept$97(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$3");
        ((Function0) afS125S0100000_16_I1.l0).invoke();
        02xm.LIZIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$3");
    }

    public static final void accept$98(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        Function1 function1;
        02xm.LIZ("FollowUtil@2770.doFollow$2");
        0Eyp r3 = (Throwable) obj;
        if (r3 instanceof 0Eyp) {
            10Sx.LJIILIIL(r3.getPrompt());
        } else {
            10Sx.LJFF(2131858333);
        }
        if (r3 != null && (function1 = (Function1) afS125S0100000_16_I1.l0) != null) {
            function1.invoke(r3);
        }
        02xm.LIZIZ("FollowUtil@2770.doFollow$2");
    }

    public static final void accept$99(AfS125S0100000_16_I1 afS125S0100000_16_I1, Object obj) {
        02xm.LIZ("BasePlaybookEditorViewModel@d1fd.getCreateInfo$2");
        Throwable th = (Throwable) obj;
        C0N0W c0n0w = (C0N0W) afS125S0100000_16_I1.l0;
        if (c0n0w != null) {
            c0n0w.onFailed(th);
        }
        02xm.LIZIZ("BasePlaybookEditorViewModel@d1fd.getCreateInfo$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case 36:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
            case 39:
                accept$39(this, obj);
                break;
            case 40:
                accept$40(this, obj);
                break;
            case 41:
                accept$41(this, obj);
                break;
            case 42:
                accept$42(this, obj);
                break;
            case 43:
                accept$43(this, obj);
                break;
            case 44:
                accept$44(this, obj);
                break;
            case 45:
                accept$45(this, obj);
                break;
            case 46:
                accept$46(this, obj);
                break;
            case 47:
                accept$47(this, obj);
                break;
            case 48:
                accept$48(this, obj);
                break;
            case 49:
                accept$49(this, obj);
                break;
            case 50:
                accept$50(this, obj);
                break;
            case 51:
                accept$51(this, obj);
                break;
            case 52:
                accept$52(this, obj);
                break;
            case 53:
                accept$53(this, obj);
                break;
            case 54:
                accept$54(this, obj);
                break;
            case 55:
                accept$55(this, obj);
                break;
            case 56:
                accept$56(this, obj);
                break;
            case 57:
                accept$57(this, obj);
                break;
            case 58:
                accept$58(this, obj);
                break;
            case 59:
                accept$59(this, obj);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                accept$60(this, obj);
                break;
            case 61:
                accept$61(this, obj);
                break;
            case 62:
                accept$62(this, obj);
                break;
            case 63:
                accept$63(this, obj);
                break;
            case 64:
                accept$64(this, obj);
                break;
            case 65:
                accept$65(this, obj);
                break;
            case 66:
                accept$66(this, obj);
                break;
            case 67:
                accept$67(this, obj);
                break;
            case 68:
                accept$68(this, obj);
                break;
            case 69:
                accept$69(this, obj);
                break;
            case 70:
                accept$70(this, obj);
                break;
            case 71:
                accept$71(this, obj);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                accept$72(this, obj);
                break;
            case 73:
                accept$73(this, obj);
                break;
            case 74:
                accept$74(this, obj);
                break;
            case 75:
                accept$75(this, obj);
                break;
            case 76:
                accept$76(this, obj);
                break;
            case 77:
                accept$77(this, obj);
                break;
            case 78:
                accept$78(this, obj);
                break;
            case 79:
                accept$79(this, obj);
                break;
            case 80:
                accept$80(this, obj);
                break;
            case 81:
                accept$81(this, obj);
                break;
            case 82:
                accept$82(this, obj);
                break;
            case 83:
                accept$83(this, obj);
                break;
            case 84:
                accept$84(this, obj);
                break;
            case 85:
                accept$85(this, obj);
                break;
            case 86:
                accept$86(this, obj);
                break;
            case 87:
                accept$87(this, obj);
                break;
            case 88:
                accept$88(this, obj);
                break;
            case 89:
                accept$89(this, obj);
                break;
            case 90:
                accept$90(this, obj);
                break;
            case 91:
                accept$91(this, obj);
                break;
            case 92:
                accept$92(this, obj);
                break;
            case 93:
                accept$93(this, obj);
                break;
            case 94:
                accept$94(this, obj);
                break;
            case 95:
                accept$95(this, obj);
                break;
            case 96:
                accept$96(this, obj);
                break;
            case 97:
                accept$97(this, obj);
                break;
            case 98:
                accept$98(this, obj);
                break;
            case 99:
                accept$99(this, obj);
                break;
            case 100:
                accept$100(this, obj);
                break;
            case 101:
                accept$101(this, obj);
                break;
            case 102:
                accept$102(this, obj);
                break;
            case 103:
                accept$103(this, obj);
                break;
            case 104:
                accept$104(this, obj);
                break;
            case 105:
                accept$105(this, obj);
                break;
            case 106:
                accept$106(this, obj);
                break;
            case 107:
                accept$107(this, obj);
                break;
            case 108:
                accept$108(this, obj);
                break;
            case 109:
                accept$109(this, obj);
                break;
            case 110:
                accept$110(this, obj);
                break;
            case 111:
                accept$111(this, obj);
                break;
            case 112:
                accept$112(this, obj);
                break;
            case 113:
                accept$113(this, obj);
                break;
            case 114:
                accept$114(this, obj);
                break;
            case 115:
                accept$115(this, obj);
                break;
            case 116:
                accept$116(this, obj);
                break;
            case 117:
                accept$117(this, obj);
                break;
            case 118:
                accept$118(this, obj);
                break;
            case 119:
                accept$119(this, obj);
                break;
            case 120:
                accept$120(this, obj);
                break;
            case 121:
                accept$121(this, obj);
                break;
            case 122:
                accept$122(this, obj);
                break;
            case 123:
                accept$123(this, obj);
                break;
            case 124:
                accept$124(this, obj);
                break;
            case 125:
                accept$125(this, obj);
                break;
            case 126:
                accept$126(this, obj);
                break;
            case 127:
                accept$127(this, obj);
                break;
            case 128:
                accept$128(this, obj);
                break;
            case 129:
                accept$129(this, obj);
                break;
            case 130:
                accept$130(this, obj);
                break;
            case 131:
                accept$131(this, obj);
                break;
            case 132:
                accept$132(this, obj);
                break;
            case 133:
                accept$133(this, obj);
                break;
            case 134:
                accept$134(this, obj);
                break;
            case 135:
                accept$135(this, obj);
                break;
            case 136:
                accept$136(this, obj);
                break;
            case 137:
                accept$137(this, obj);
                break;
            case 138:
                accept$138(this, obj);
                break;
            case 139:
                accept$139(this, obj);
                break;
            case 140:
                accept$140(this, obj);
                break;
            case 141:
                accept$141(this, obj);
                break;
            case 142:
                accept$142(this, obj);
                break;
            case 143:
                accept$143(this, obj);
                break;
            case 144:
                accept$144(this, obj);
                break;
            case 145:
                accept$145(this, obj);
                break;
            case 146:
                accept$146(this, obj);
                break;
            case 147:
                accept$147(this, obj);
                break;
            case 148:
                accept$148(this, obj);
                break;
            case 149:
                accept$149(this, obj);
                break;
            case 150:
                accept$150(this, obj);
                break;
            case 151:
                accept$151(this, obj);
                break;
            case 152:
                accept$152(this, obj);
                break;
            case 153:
                accept$153(this, obj);
                break;
        }
    }
}
