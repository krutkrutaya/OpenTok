package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.07G7;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0J5Q;
import X.0N0W;
import X.0PnL;
import X.0Tbm;
import X.0TdP;
import X.0Te8;
import X.0TxA;
import X.0Tyi;
import X.0Wpi;
import X.0WqU;
import X.0gjA;
import X.C0rKB;
import X.C0rNQ;
import X.C0rO5;
import X.C0rQY;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel.KaraokeGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchDetailParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateParams;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import tikcast.linkmic.controller.ChangeStateReq;
import tikcast.linkmic.controller.ChangeStateResp;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS84S0300000_24_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS84S0300000_24_I1(Object obj, KaraokeGuestViewModel karaokeGuestViewModel, C0rKB c0rKB, Function1<? super Throwable, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = karaokeGuestViewModel;
        this.l2 = c0rKB;
    }

    public static final void accept$0(AfS84S0300000_24_I1 afS84S0300000_24_I1, Object obj) {
        02xm.LIZ("KaraokeGuestViewModel@53a9.sendApplyRequest$2");
        Throwable th = (Throwable) obj;
        ((KaraokeGuestViewModel) afS84S0300000_24_I1.l0).LLJJJJ = false;
        C0rNQ.LIZ.getClass();
        C0rNQ.LJII("KaraokeGuestViewModel", "applyViewerSing failed,", th);
        0Wpi.LIZ(th);
        C0rKB c0rKB = (C0rKB) afS84S0300000_24_I1.l1;
        if (c0rKB != null) {
            c0rKB.ow1(new 0WqU(th));
        }
        C0rKB c0rKB2 = (C0rKB) afS84S0300000_24_I1.l1;
        0gjA.LIZLLL(c0rKB2 != null ? c0rKB2.getContext() : null, th, 2131843863);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("throwable:");
        sbLIZ.append(th);
        0Tyi.LJFF("LinkIn_Guest_Apply_Failed", 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS84S0300000_24_I1.l2;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("KaraokeGuestViewModel@53a9.sendApplyRequest$2");
    }

    public static final void accept$1(AfS84S0300000_24_I1 afS84S0300000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.populate$2");
        Throwable th = (Throwable) obj;
        String strLIZ = 0Te8.LIZ(0, ((BasePlaybookViewModel) afS84S0300000_24_I1.l0).Ma3());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("populate failure, errorCode=");
        sbLIZ.append(PlaybookUtilKt.LJIILIIL(th));
        sbLIZ.append(" ,errorMessage=");
        sbLIZ.append(th.getMessage());
        sbLIZ.append(", playbookId=");
        sbLIZ.append(((PlaybookPopulateParams) afS84S0300000_24_I1.l1).playbookId);
        0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0N0W r0 = (0N0W) afS84S0300000_24_I1.l2;
        if (r0 != null) {
            r0.onFailed(th);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.populate$2");
    }

    public static final void accept$2(AfS84S0300000_24_I1 afS84S0300000_24_I1, Object obj) {
        String str;
        MultiLiveGuestInfoList multiLiveGuestInfoList;
        02xm.LIZ("FeedGuestUserManager@3346.fetchUserListForFeed$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || (str = baseResponse.LIZIZ) == null) {
            str = "";
        }
        0TxA.LIZ = str;
        if (baseResponse != null && (multiLiveGuestInfoList = (MultiLiveGuestInfoList) baseResponse.data) != null) {
            C0rO5 c0rO5 = (C0rO5) afS84S0300000_24_I1.l0;
            Function1 function1 = (Function1) afS84S0300000_24_I1.l1;
            Function1 function12 = (Function1) afS84S0300000_24_I1.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchUserListForFeed success size=");
            ArrayList arrayList = multiLiveGuestInfoList.onLineUsers;
            sbLIZ.append(arrayList != null ? arrayList.size() : 0);
            06Q7.LJIIIZ("FeedGuestUserManager", 02y4.LIZIZ(sbLIZ));
            c0rO5.LJJLIIIJ().LIZIZ(multiLiveGuestInfoList);
            if (function1 != null) {
                function1.invoke(c0rO5.LJJLIIIJ());
            }
            c0rO5.LJJJJL(multiLiveGuestInfoList, "feed");
            if (function12 != null) {
                function12.invoke(c0rO5.LJJLIIIJ());
            }
        }
        02xm.LIZIZ("FeedGuestUserManager@3346.fetchUserListForFeed$1");
    }

    public static final void accept$3(AfS84S0300000_24_I1 afS84S0300000_24_I1, Object obj) {
        02xm.LIZ("BasePlaybookViewModel@9898.fetchDetail$2");
        Throwable th = (Throwable) obj;
        String strLIZ = 0Te8.LIZ(0, ((BasePlaybookViewModel) afS84S0300000_24_I1.l0).Ma3());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchDetail failure, errorCode=");
        sbLIZ.append(PlaybookUtilKt.LJIILIIL(th));
        sbLIZ.append(" ,errorMessage=");
        sbLIZ.append(th.getMessage());
        sbLIZ.append(", playbookId=");
        sbLIZ.append(((PlaybookFetchDetailParams) afS84S0300000_24_I1.l1).playbookId);
        0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0N0W r0 = (0N0W) afS84S0300000_24_I1.l2;
        if (r0 != null) {
            r0.onFailed(th);
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.fetchDetail$2");
    }

    public static final void accept$4(AfS84S0300000_24_I1 afS84S0300000_24_I1, Object obj) {
        02xm.LIZ("RankPrivateAccountFollowHandler@460a.showGuide$1$1");
        FollowPair followPair = (FollowPair) obj;
        if (((Boolean) ((Function0) afS84S0300000_24_I1.l0).invoke()).booleanValue()) {
            User user = ((RankListV2Response.RankInfo) afS84S0300000_24_I1.l1).user;
            FollowInfo followInfo = user.getFollowInfo();
            if (followInfo == null) {
                followInfo = new FollowInfo();
            }
            followInfo.setFollowStatus(followPair.followStatus);
            user.setFollowInfo(followInfo);
            if (followPair.LIZIZ()) {
                ((Function0) afS84S0300000_24_I1.l2).invoke();
            }
        }
        02xm.LIZIZ("RankPrivateAccountFollowHandler@460a.showGuide$1$1");
    }

    public static final void accept$5(AfS84S0300000_24_I1 afS84S0300000_24_I1, Object obj) {
        RtcUserInfo rtcUserInfoG3;
        ChangeStateResp changeStateResp;
        02xm.LIZ("GameLinkV2GuestPresenter@40ad.changeState$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        int i = (baseResponse == null || (changeStateResp = (ChangeStateResp) baseResponse.data) == null || changeStateResp.result != 1) ? 0 : 1;
        Function1 function1 = (Function1) afS84S0300000_24_I1.l0;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(i == 1));
        }
        C0rQY c0rQY = (C0rQY) afS84S0300000_24_I1.l1;
        int i2 = ((ChangeStateReq) afS84S0300000_24_I1.l2).stateType;
        int i3 = baseResponse != null ? baseResponse.statusCode : 0;
        c0rQY.getClass();
        0H0z r2 = 0H0y.LIZIZ("change_state_result", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
        r2.LJJIIZ(Integer.valueOf(i2), "state_type");
        r2.LJJIIZ(Integer.valueOf(i), "is_succeed");
        r2.LJJIIZ(Integer.valueOf(i3), "error_code");
        r2.LJJIIZ("", "error_msg");
        0PnL r0 = c0rQY.LL.LJJJJJ();
        r2.LJJIIZ((r0 == null || (rtcUserInfoG3 = r0.G3()) == null) ? null : rtcUserInfoG3.linkMicId, "link_id");
        r2.LJJIFFI();
        r2.LIZ();
        02xm.LIZIZ("GameLinkV2GuestPresenter@40ad.changeState$1");
    }

    public static final void accept$6(AfS84S0300000_24_I1 afS84S0300000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestV3Manager@4508.createChannelInternal$channelCallback$1$onSuccess$4$1");
        0Tbm.LJJJJJL((MultiLiveAnchorPanelSettings) afS84S0300000_24_I1.l0);
        06Q7.LIZIZ("OneVn_MultiGuestV3Manager", "transform anchor setting succ");
        if (((Boolean) ((Pair) afS84S0300000_24_I1.l1).getSecond()).booleanValue()) {
            0H7a.LJJLIIIJLJLI(10000L, AFwS153S0000000_24_I1.get$arr$(401));
        }
        0TdP.LIZ.LJIJJ((MultiLiveAnchorPanelSettings) afS84S0300000_24_I1.l2, 07G7.LJ().LJJIII, "anchor_create_channel_transform");
        02xm.LIZIZ("MultiGuestV3Manager@4508.createChannelInternal$channelCallback$1$onSuccess$4$1");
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
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
        }
    }
}
