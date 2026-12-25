package Y;

import X.02xm;
import X.02y4;
import X.0305;
import X.03C7;
import X.03CW;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.06Q7;
import X.0AH5;
import X.0BDo;
import X.0H3R;
import X.0J9T;
import X.0NPY;
import X.0Nec;
import X.0PZq;
import X.0PnL;
import X.0TGN;
import X.0Teg;
import X.0TgC;
import X.0gjA;
import X.10Sx;
import X.AbstractC125510s0p;
import X.C0rO2;
import X.C0rO8;
import X.C0sMO;
import X.C0sQE;
import X.C111620rUy;
import X.C122190rut;
import X.C125390s0d;
import X.C125430s0h;
import X.C126100s2w;
import X.C144770sqD;
import X.C144870sqN;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestGuestSelfSendGiftData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.MultiGuestLinkMicMatchFragmentAuto;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.service.LinkMicMatchService;
import com.bytedance.android.live.liveinteract.multilive.model.HostReportOpenLinkmicPanelParams;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.battle.BattlePlaybookInfoResponse;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS25S0100100_24_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS25S0100100_24_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS25S0100100_24_I1(long r2, kotlin.jvm.functions.Function1 r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Ld
            r0 = r1
            r0.j1 = r2
            r0.l0 = r4
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.l0 = r4
            r0.j1 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS25S0100100_24_I1.<init>(long, kotlin.jvm.functions.Function1, int):void");
    }

    public static final void accept$0(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        C144770sqD c144770sqD;
        Object next;
        02xm.LIZ("MatchCampaignCohostPlaybookAttacher@dcb7.checkPlaybookForInvitee$1");
        Function1 function1 = (Function1) afS25S0100100_24_I1.l0;
        long j = afS25S0100100_24_I1.j1;
        BattlePlaybookInfoResponse.ResponseData responseData = (BattlePlaybookInfoResponse.ResponseData) ((BaseResponse) obj).data;
        List list = responseData != null ? responseData.matchPlaybooks : null;
        if (list == null || list.isEmpty()) {
            c144770sqD = new C144770sqD(false, null, new C144870sqN("playbook_info_incompatible", "match_playbooks_missing", 2), 2);
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Playbook) it.next()).playbookId));
            }
            if (j <= 0 || !arrayList.contains(Long.valueOf(j))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("not_listed count=");
                sbLIZ.append(list.size());
                c144770sqD = new C144770sqD(false, null, new C144870sqN("playbook_info_incompatible", 02y4.LIZIZ(sbLIZ), 2), 2);
            } else {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (((Playbook) next).playbookId == j) {
                            break;
                        }
                    }
                }
                c144770sqD = new C144770sqD(true, (Playbook) next, null, 4);
            }
        }
        function1.invoke(c144770sqD);
        02xm.LIZIZ("MatchCampaignCohostPlaybookAttacher@dcb7.checkPlaybookForInvitee$1");
    }

    public static final void accept$1(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        String str;
        MultiLiveGuestInfoList multiLiveGuestInfoList;
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.getListByTypeWithAppLog$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long jLIZIZ = 0H3R.LIZIZ() - afS25S0100100_24_I1.j1;
        if (baseResponse == null || (str = baseResponse.LIZIZ) == null) {
            str = "";
        }
        C0sQE.LIZLLL(jLIZIZ, "list_by_type", str, null);
        if (baseResponse != null && (multiLiveGuestInfoList = (MultiLiveGuestInfoList) baseResponse.data) != null) {
            MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = (MultiGuestV3GuestPresenter) afS25S0100100_24_I1.l0;
            ArrayList arrayList = multiLiveGuestInfoList.onLineUsers;
            if (arrayList != null) {
                multiGuestV3GuestPresenter.getMultiGuestDataHolder().LJJJIL = arrayList;
            }
            multiGuestV3GuestPresenter.setSelfGift2AnchorScore(multiLiveGuestInfoList.requestUserGiftScore);
            DataChannel dataChannel = ((0PZq) multiGuestV3GuestPresenter).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(MultiGuestGuestSelfSendGiftData.class, Long.valueOf(multiLiveGuestInfoList.requestUserGiftScore));
            }
        }
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.getListByTypeWithAppLog$1");
    }

    public static final void accept$10(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        String str;
        MultiLiveGuestInfoList multiLiveGuestInfoList;
        ArrayList arrayList;
        02xm.LIZ("VoiceChatFeedHandler@c45.onLinkedListChange$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long jLIZIZ = 0H3R.LIZIZ() - afS25S0100100_24_I1.j1;
        if (baseResponse == null || (str = baseResponse.LIZIZ) == null) {
            str = "";
        }
        C0sQE.LIZLLL(jLIZIZ, "list_by_type", str, null);
        ((LinkedHashMap) ((C125430s0h) afS25S0100100_24_I1.l0).LLJJJ).clear();
        if (baseResponse != null && (multiLiveGuestInfoList = (MultiLiveGuestInfoList) baseResponse.data) != null && (arrayList = multiLiveGuestInfoList.onLineUsers) != null) {
            C125430s0h c125430s0h = (C125430s0h) afS25S0100100_24_I1.l0;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) it.next();
                c125430s0h.LLJJJ.put(linkPlayerInfo.mInteractIdStr, linkPlayerInfo);
            }
        }
        C125430s0h c125430s0h2 = (C125430s0h) afS25S0100100_24_I1.l0;
        CopyOnWriteArrayList<AbstractC125510s0p> copyOnWriteArrayListLIZJ = c125430s0h2.LIZJ();
        ArrayList arrayList2 = new ArrayList();
        Iterator<AbstractC125510s0p> it2 = copyOnWriteArrayListLIZJ.iterator();
        while (it2.hasNext()) {
            AbstractC125510s0p next = it2.next();
            if (next instanceof C125390s0d) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            c125430s0h2.LJIIIIZZ((C125390s0d) it3.next(), "");
        }
        02xm.LIZIZ("VoiceChatFeedHandler@c45.onLinkedListChange$1");
    }

    public static final void accept$11(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        02xm.LIZ("VoiceChatFeedHandler@c45.onLinkedListChange$2");
        Throwable th = (Throwable) obj;
        C0sQE.LIZIZ(th, "list_by_type", null, 0H3R.LIZIZ() - afS25S0100100_24_I1.j1);
        0NPY r0 = ((C125430s0h) afS25S0100100_24_I1.l0).LLL;
        0gjA.LIZJ(r0 != null ? r0.LIZJ : null, th);
        02xm.LIZIZ("VoiceChatFeedHandler@c45.onLinkedListChange$2");
    }

    public static final void accept$2(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        02xm.LIZ("MultiGuestFollowStatusObserver@9a16.queryFollowStatus$disposable$1");
        06Q7.LJIIIZ("MultiGuestFollowStatusObserver", "queryUserWithId success.");
        FollowInfo followInfo = ((User) obj).getFollowInfo();
        if (followInfo != null) {
            long followStatus = followInfo.getFollowStatus();
            C111620rUy c111620rUy = (C111620rUy) afS25S0100100_24_I1.l0;
            c111620rUy.LIZIZ.put(Long.valueOf(afS25S0100100_24_I1.j1), Long.valueOf(followStatus));
        }
        02xm.LIZIZ("MultiGuestFollowStatusObserver@9a16.queryFollowStatus$disposable$1");
    }

    public static final void accept$3(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        List<ShowListUser> list;
        02xm.LIZ("LiveShowAnchorViewModel@f562.showAgainGuest$1");
        LiveShowAnchorViewModel liveShowAnchorViewModel = (LiveShowAnchorViewModel) afS25S0100100_24_I1.l0;
        ShowContent showContent = ((ShowAgainGuestResponse.ResponseData) ((BaseResponse) obj).data).showContent;
        List<ShowListUser> list2 = null;
        if (showContent != null) {
            list = showContent.showingAndReadyList;
            list2 = showContent.finishedList;
        } else {
            list = null;
        }
        liveShowAnchorViewModel.Pa3(list, list2, false);
        06Q7.LIZIZ("LiveShowAnchorViewModel", "show again guest successful");
        if (C126100s2w.LJI.contains(Long.valueOf(afS25S0100100_24_I1.j1))) {
            C126100s2w.LJI.remove(Long.valueOf(afS25S0100100_24_I1.j1));
        }
        02xm.LIZIZ("LiveShowAnchorViewModel@f562.showAgainGuest$1");
    }

    public static final void accept$4(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        02xm.LIZ("MiniGameAnchorService@b419.fetchGame$1");
        List<GameData> list = ((C0sMO) obj).LIZ;
        long j = afS25S0100100_24_I1.j1;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((GameData) next).socialGameId == j) {
                if (next != null) {
                    ((Function1) afS25S0100100_24_I1.l0).invoke(next);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchGame skip, game not found gameId=");
        sbLIZ.append(afS25S0100100_24_I1.j1);
        06Q7.LJ("MiniGameAnchorService", 02y4.LIZIZ(sbLIZ));
        10Sx.LJFF(2131859222);
        02xm.LIZIZ("MiniGameAnchorService@b419.fetchGame$1");
    }

    public static final void accept$5(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        02xm.LIZ("FeedGuestBusinessUserManager@9721.fetchUserListForFeed$2");
        Throwable th = (Throwable) obj;
        if (afS25S0100100_24_I1.j1 == ((C0rO8) afS25S0100100_24_I1.l0).LLJJIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchUserListForFeed failed: ");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("FeedGuestBusinessUserManager", 02y4.LIZIZ(sbLIZ));
            Iterator<0Teg> it = ((C0rO8) afS25S0100100_24_I1.l0).LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                it.next().Um(th);
            }
        }
        02xm.LIZIZ("FeedGuestBusinessUserManager@9721.fetchUserListForFeed$2");
    }

    public static final void accept$6(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        String str;
        MultiLiveGuestInfoList multiLiveGuestInfoList;
        ArrayList arrayList;
        List listLJII;
        02xm.LIZ("MultiGuestV3FeedMaskWindowHandler@ca0c.onLinkedListChange$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long jLIZIZ = 0H3R.LIZIZ() - afS25S0100100_24_I1.j1;
        if (baseResponse == null || (str = baseResponse.LIZIZ) == null) {
            str = "";
        }
        C0sQE.LIZLLL(jLIZIZ, "list_by_type", str, null);
        ((LinkedHashMap) ((0TGN) afS25S0100100_24_I1.l0).LLJJL).clear();
        if (baseResponse != null && (multiLiveGuestInfoList = (MultiLiveGuestInfoList) baseResponse.data) != null && (arrayList = multiLiveGuestInfoList.onLineUsers) != null) {
            0TGN r8 = (0TGN) afS25S0100100_24_I1.l0;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("online users ");
                sbLIZ.append(linkPlayerInfo.mInteractIdStr);
                0TGN.LJIIJJI(02y4.LIZIZ(sbLIZ));
                r8.LLJJL.put(linkPlayerInfo.mInteractIdStr, linkPlayerInfo);
                CopyOnWriteArrayList copyOnWriteArrayList = r8.LL;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (next instanceof C122190rut) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (Intrinsics.LJI(((C122190rut) next2).LLJLLL, linkPlayerInfo.mInteractIdStr)) {
                        arrayList3.add(next2);
                    }
                }
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    C122190rut c122190rut = (C122190rut) it4.next();
                    int i = r8.LLJJJJJIL;
                    0Nec r0 = r8.LLJJJJ;
                    int size = (r0 == null || (listLJII = r0.LJII()) == null) ? 0 : listLJII.size();
                    boolean zLJI = r8.LJI();
                    r8.LJFF();
                    String str2 = ((MultiLiveGuestInfoList) baseResponse.data).fanTicketIconUrl;
                    boolean z = c122190rut.LLLF == null;
                    c122190rut.LLLF = linkPlayerInfo;
                    c122190rut.LLLLLLLLLL = str2;
                    if (z) {
                        c122190rut.LJJIIJ(size, zLJI);
                        c122190rut.LJIJ(i, c122190rut.LLLFF, c122190rut.LLLIZZ);
                        c122190rut.changeOnlineUserState(c122190rut.LLLJ ? 2 : 1);
                    }
                }
            }
        }
        02xm.LIZIZ("MultiGuestV3FeedMaskWindowHandler@ca0c.onLinkedListChange$1");
    }

    public static final void accept$7(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        02xm.LIZ("MultiGuestV3FeedMaskWindowHandler@ca0c.onLinkedListChange$2");
        Throwable th = (Throwable) obj;
        C0sQE.LIZIZ(th, "list_by_type", null, 0H3R.LIZIZ() - afS25S0100100_24_I1.j1);
        0NPY r0 = ((0TGN) afS25S0100100_24_I1.l0).LLJZIJLIL;
        0gjA.LIZJ(r0 != null ? r0.LIZJ : null, th);
        02xm.LIZIZ("MultiGuestV3FeedMaskWindowHandler@ca0c.onLinkedListChange$2");
    }

    public static final void accept$8(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        String strB;
        02xm.LIZ("LinkMicMatchAnchorHelper@afea.startLoopReport$1");
        Long l = (Long) obj;
        long j = afS25S0100100_24_I1.j1;
        if (l != null && l.longValue() == j) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LinkMicMatchAnchorHelper == ");
            sbLIZ.append(afS25S0100100_24_I1.j1);
            0TgC.LIZ(02y4.LIZIZ(sbLIZ));
            C0rO2 c0rO2 = (C0rO2) afS25S0100100_24_I1.l0;
            if (c0rO2.LIZ > 0) {
                HostReportOpenLinkmicPanelParams hostReportOpenLinkmicPanelParams = new HostReportOpenLinkmicPanelParams();
                Long lLJIIJ = 0BDo.LJIIJ();
                hostReportOpenLinkmicPanelParams.roomId = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
                Long lLJII = 0BDo.LJII();
                hostReportOpenLinkmicPanelParams.anchorId = lLJII != null ? lLJII.longValue() : 0L;
                0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r0 == null || (strB = r0.b()) == null) {
                    strB = "0";
                }
                try {
                    hostReportOpenLinkmicPanelParams.liveId = 04jJ.LIZJ(IHostAppContext.class).liveId();
                    hostReportOpenLinkmicPanelParams.channelId = CastLongProtector.parseLong(strB);
                    hostReportOpenLinkmicPanelParams.appId = 04jJ.LIZJ(IHostAppContext.class).appId();
                    hostReportOpenLinkmicPanelParams.accOpenedCounter = c0rO2.LIZ;
                } catch (Exception unused) {
                }
                0AH5.LIZ().getClass();
                c0rO2.LIZJ = ((LinkMicMatchService) 0AH5.LIZLLL(LinkMicMatchService.class)).reportAnchorOpenLinkMicPanelTimes(hostReportOpenLinkmicPanelParams).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS133S0100000_24_I1(c0rO2, 250), new 03C7() { // from class: X.0rKy
                    public final void accept(Object obj2) {
                        02xm.LIZ("LinkMicMatchAnchorHelper@afea.reportAnchorOpenLinkMicPanelTimes$2");
                        0TgC.LIZ("reportAnchorOpenLinkMicPanelTimes error");
                        02xm.LIZIZ("LinkMicMatchAnchorHelper@afea.reportAnchorOpenLinkMicPanelTimes$2");
                    }
                });
            }
            C0rO2 c0rO22 = (C0rO2) afS25S0100100_24_I1.l0;
            03CW r02 = c0rO22.LIZIZ;
            if (r02 != null) {
                r02.dispose();
            }
            c0rO22.LIZIZ = null;
            ((C0rO2) afS25S0100100_24_I1.l0).LIZ();
        }
        02xm.LIZIZ("LinkMicMatchAnchorHelper@afea.startLoopReport$1");
    }

    public static final void accept$9(AfS25S0100100_24_I1 afS25S0100100_24_I1, Object obj) {
        02xm.LIZ("MultiGuestLinkMicMatchFragmentAuto@9bfa.startCountdown$1");
        Long l = (Long) obj;
        long j = afS25S0100100_24_I1.j1;
        if (l != null && l.longValue() == j) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("autoDialogCurrentTimeSec == ");
            sbLIZ.append(afS25S0100100_24_I1.j1);
            0TgC.LIZ(02y4.LIZIZ(sbLIZ));
            ((MultiGuestLinkMicMatchFragmentAuto) afS25S0100100_24_I1.l0).dismissAllowingStateLoss();
        }
        02xm.LIZIZ("MultiGuestLinkMicMatchFragmentAuto@9bfa.startCountdown$1");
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
        }
    }
}
