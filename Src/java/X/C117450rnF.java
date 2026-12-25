package X;

import Y.ARunnableS53S0200000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.LiveInviteGuestSelectedChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.OnlyPushRtcEngineAlreadyCloseChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.PreviewMgGuideInviteUidListChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorResumeSharedBgEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorResumeUserAigcShareBgEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.OneTapGoLiveEventV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.QuickStartLayoutCreatedChannelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownRemainTaskSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.IAnchorQuickConnectAbility;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponseData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGuideEnableInviteComponentSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicPlaybookNonMultiGuestConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveGroupChatEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorQuickConnectSetting;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEnableFromCreateChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS20S0001000_24_I1;
import kotlin.jvm.internal.AwS47S0301000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.controller.ResumeResp;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play.PlaySnapshot;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.TextHeaderPlayContent;
import webcast.data.multilive_biz.BizResumeResponse;
import webcast.data.multilive_biz.PlayResumeData;

/* renamed from: X.0rnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117450rnF implements 0W3c<CreateChannelResult> {
    public final /* synthetic */ C0rXH LIZ;
    public final /* synthetic */ 1JmJ LIZIZ;

    public C117450rnF(1JmJ r1, C0rXH c0rXH) {
        this.LIZIZ = r1;
        this.LIZ = c0rXH;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        C0rXH c0rXH;
        this.LIZIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createChannel failed-->");
        sbLIZ.append(linkCoreError);
        0TE2.LIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
        1JmJ r0 = this.LIZIZ;
        DataChannel dataChannel = ((0PZq) r0).dataChannel;
        if (dataChannel != null && r0.LLJLL && ((c0rXH = this.LIZ) == C0rXH.AUTO_START || c0rXH == C0rXH.ACTIVITY_PAGE_OPEN)) {
            dataChannel.Pz1(OnlyPushRtcEngineAlreadyCloseChannel.class, "create_channel_failed");
        }
        1JmJ r02 = this.LIZIZ;
        r02.getClass();
        if (th != null) {
            r02.logThrowable(th);
        }
        if (!(th instanceof C38570Eyp) || ((C38560Eyo) th).getErrorCode() != 31011) {
            0T3n r1 = ((0PZp) this.LIZIZ).mView;
            if (r1 != null) {
                r1.eA1(this.LIZ, th);
            }
            DataChannel dataChannel2 = ((0PZq) this.LIZIZ).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(1FGQ.class, (Object) null);
                return;
            }
            return;
        }
        1JmJ r2 = this.LIZIZ;
        if (((0PZp) r2).mView != null) {
            DataChannel dataChannel3 = ((0PZq) r2).dataChannel;
            0SMc r5 = dataChannel3 != null ? (0SMc) dataChannel3.fY(0PKg.class) : null;
            Context context = ((0PZp) r2).mView.getContext();
            LifecycleOwner lifecycleOwner = ((0PZp) r2).mView;
            if (context == null || lifecycleOwner == null) {
                return;
            }
            C0rQJ.LIZIZ(context, lifecycleOwner, new AwS20S0001000_24_I1(2, 25), new AwS47S0301000_24_I1(context, lifecycleOwner, r5, 2, 5));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onSuccess(Object obj) throws 09uT {
        DataChannel dataChannel;
        ResumeResp resumeResp;
        List list;
        C0rXH c0rXH;
        IInteractService iInteractServiceLIZJ;
        DataChannel dataChannel2;
        String strLJIIJJI;
        List list2;
        LifecycleCoroutineScope lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope;
        List list3;
        ListByTypeResponse.ReservedUser reservedUser;
        BizCreateChannelResponseData bizCreateChannelResponseData;
        DataChannel dataChannel3;
        ResumeResp resumeResp2;
        BizResumeResponse bizResumeResponse;
        BizResumeResponse.ResponseData responseData;
        BizResumeResponse bizResumeResponse2;
        ResumeResp resumeResp3;
        BizResumeResponse bizResumeResponse3;
        BizResumeResponse.ResponseData responseData2;
        BizCreateChannelResponseData bizCreateChannelResponseData2;
        BizResumeResponse bizResumeResponse4;
        BizResumeResponse.ResponseData responseData3;
        ResumeResp resumeResp4;
        BizResumeResponse bizResumeResponse5;
        BizResumeResponse.ResponseData responseData4;
        TextHeaderPlayContent textHeaderPlayContent;
        InterfaceC144140spC interfaceC144140spCLIZIZ;
        ResumeResp resumeResp5;
        BizResumeResponse bizResumeResponse6;
        BizResumeResponse.ResponseData responseData5;
        GuestShowdownContent guestShowdownContent;
        InterfaceC120850rsj interfaceC120850rsjLIZ;
        ResumeResp resumeResp6;
        BizResumeResponse bizResumeResponse7;
        BizResumeResponse.ResponseData responseData6;
        ResumeResp resumeResp7;
        BizResumeResponse bizResumeResponse8;
        BizResumeResponse.ResponseData responseData7;
        CreateChannelResult createChannelResult = (CreateChannelResult) obj;
        0H4W r5 = 0H4W.LJIIJJI();
        String str = this.LIZIZ.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initAndTurnOnMultiGuest -> ");
        sbLIZ.append(createChannelResult);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r5.getClass();
        0H4V.LIZ(str, strLIZIZ);
        if (this.LIZ == C0rXH.USER_CLICK) {
            HashMap map = new HashMap();
            C123270rwd.LIZLLL(map);
            map.put("open_method", "manual");
            C123270rwd.LJJII("livesdk_anchor_guest_connection_open", map, true);
        } else {
            HashMap map2 = new HashMap();
            C123270rwd.LIZLLL(map2);
            map2.put("open_method", "auto");
            C123270rwd.LJJII("livesdk_anchor_guest_connection_open", map2, true);
        }
        0Tkv r0 = C0s83.LIZ();
        if (r0 != null) {
            r0.LIZLLL(createChannelResult);
        }
        1JmJ r02 = this.LIZIZ;
        r02.getClass();
        0T3n r1 = ((0PZp) r02).mView;
        if (r1 != null) {
            03cw r03 = 0TkE.LIZIZ(r1);
            if (r03 != null) {
                0TkE.LIZ(r03, true);
            }
            r1.VD(this.LIZ);
        }
        if (MultiGuestLiveShowSetting.INSTANCE.isV1() && (resumeResp7 = createChannelResult.resumeResp) != null && (bizResumeResponse8 = resumeResp7.multiGuestRespExtra) != null && (responseData7 = bizResumeResponse8.data) != null && responseData7.isShowing && responseData7.showContent != null) {
            C0s2X c0s2XLIZ = C0rSL.LIZ();
            if (c0s2XLIZ != null) {
                c0s2XLIZ.LJIILL(responseData7.showContent);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resume callback liveShowService: ");
            sbLIZ2.append(c0s2XLIZ);
            06Q7.LIZIZ("live_show_resume", 02y4.LIZIZ(sbLIZ2));
        }
        if (C123400rwq.LIZIZ() && (resumeResp6 = createChannelResult.resumeResp) != null && (bizResumeResponse7 = resumeResp6.multiGuestRespExtra) != null && (responseData6 = bizResumeResponse7.data) != null && responseData6.countdownContents != null) {
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
            if (interfaceC120590rsJLIZIZ != null) {
                interfaceC120590rsJLIZIZ.LJFF(responseData6.countdownContents);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("resume callback countdownService: ");
            sbLIZ3.append(interfaceC120590rsJLIZIZ);
            06Q7.LIZIZ("countdown_resume", 02y4.LIZIZ(sbLIZ3));
        }
        if (MultiGuestGuestShowdownRemainTaskSetting.INSTANCE.isRemainTaskOpenExcludeMinGuestCount() && (resumeResp5 = createChannelResult.resumeResp) != null && (bizResumeResponse6 = resumeResp5.multiGuestRespExtra) != null && (responseData5 = bizResumeResponse6.data) != null && (guestShowdownContent = responseData5.guestShowdownContent) != null && (interfaceC120850rsjLIZ = C0s5T.LIZ()) != null) {
            interfaceC120850rsjLIZ.LJJIIZI(guestShowdownContent);
        }
        06Q7.LIZIZ("LinkControlPresenter", "resumeTextHeader");
        if (0TeS.LIZJ(this.LIZIZ.LLJLL) && (resumeResp4 = createChannelResult.resumeResp) != null && (bizResumeResponse5 = resumeResp4.multiGuestRespExtra) != null && (responseData4 = bizResumeResponse5.data) != null && (textHeaderPlayContent = responseData4.textHeaderContent) != null && (interfaceC144140spCLIZIZ = C0sWU.LIZIZ()) != null) {
            interfaceC144140spCLIZIZ.LJIIIIZZ(textHeaderPlayContent);
        }
        ResumeResp resumeResp8 = createChannelResult.resumeResp;
        if (resumeResp8 != null && (bizResumeResponse4 = resumeResp8.multiGuestRespExtra) != null && (responseData3 = bizResumeResponse4.data) != null && responseData3.countdownForAllContent != null) {
            InterfaceC116620rlu interfaceC116620rluLIZ = C123380rwo.LIZ();
            if (interfaceC116620rluLIZ != null) {
                interfaceC116620rluLIZ.LJFF(responseData3.countdownForAllContent);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("resume callback countDownForAllService: ");
            sbLIZ4.append(interfaceC116620rluLIZ);
            06Q7.LIZIZ("count_down_for_all_resume", 02y4.LIZIZ(sbLIZ4));
        }
        BizCreateChannelResponse bizCreateChannelResponse = createChannelResult.multiGuestRespExtra;
        if (bizCreateChannelResponse == null || (bizCreateChannelResponseData2 = bizCreateChannelResponse.responseData) == null || bizCreateChannelResponseData2.socialGameAvailable.isEmpty()) {
            06Q7.LIZIZ("LinkControlPresenter", "Let's dance Enable: false");
            DataChannel dataChannel4 = ((0PZq) this.LIZIZ).dataChannel;
            if (dataChannel4 != null) {
                dataChannel4.Pz1(MultiLetsDanceEnableFromCreateChannel.class, Boolean.FALSE);
            }
        } else {
            boolean zContains = createChannelResult.multiGuestRespExtra.responseData.socialGameAvailable.contains(1000);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Let's dance Enable: ");
            sbLIZ5.append(zContains);
            sbLIZ5.append(". ");
            sbLIZ5.append(createChannelResult.multiGuestRespExtra.responseData.socialGameAvailable);
            06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ5));
            DataChannel dataChannel5 = ((0PZq) this.LIZIZ).dataChannel;
            if (dataChannel5 != null) {
                dataChannel5.Pz1(MultiLetsDanceEnableFromCreateChannel.class, Boolean.valueOf(zContains));
            }
        }
        if (0ghf.LIZ() && !C119660rqo.LIZ() && !LinkMicPlaybookNonMultiGuestConfigSetting.INSTANCE.isCodeTechSwitchForAndroidEnable() && (resumeResp3 = createChannelResult.resumeResp) != null && (bizResumeResponse3 = resumeResp3.multiGuestRespExtra) != null && (responseData2 = bizResumeResponse3.data) != null && responseData2.activePlaybook != null) {
            PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(((0PZq) this.LIZIZ).dataChannel);
            if (playbookAnchorServiceV2LIZIZ != null) {
                ActivePlaybook activePlaybook = responseData2.activePlaybook;
                String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorServiceV2");
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("resumeForMultiGuest, activePlayId=");
                sbLIZ6.append(activePlaybook != null ? Long.valueOf(activePlaybook.playId) : null);
                0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ6), (String) null, (Map) null);
                PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) playbookAnchorServiceV2LIZIZ.LLJJIJI;
                if (playbookAnchorViewModel != null && activePlaybook != null) {
                    C134540sZi c134540sZi = playbookAnchorViewModel.LLLIIII;
                    c134540sZi.getClass();
                    String strLIZ2 = 0Te8.LIZ(0, "PlaybookAnchorModel");
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("resumeLiveForMultiGuest, activePlayId=");
                    sbLIZ7.append(activePlaybook.playId);
                    0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ7), (String) null, (Map) null);
                    C0sXD.LJIIJ = "auto_apply";
                    C0sXD.LJIIJJI = "live_stop_continue";
                    c134540sZi.LJJIII(activePlaybook, "resumeLiveForMultiGuest", false, true);
                    Playbook playbook = activePlaybook.playbook;
                    if (playbook != null) {
                        c134540sZi.LJJJIL(playbook);
                    }
                }
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("resume callback iPlaybookAnchorService: ");
            sbLIZ8.append(playbookAnchorServiceV2LIZIZ);
            06Q7.LIZIZ("playbook_resume", 02y4.LIZIZ(sbLIZ8));
        }
        ResumeResp resumeResp9 = createChannelResult.resumeResp;
        if (resumeResp9 != null && (bizResumeResponse2 = resumeResp9.multiGuestRespExtra) != null && bizResumeResponse2.data != null) {
            C117370rn7 c117370rn7 = C125870s1z.LIZIZ(((0PZq) this.LIZIZ).dataChannel).LIZLLL;
            BizResumeResponse.ResponseData responseData8 = createChannelResult.resumeResp.multiGuestRespExtra.data;
            c117370rn7.LIZLLL = responseData8;
            Iterator<Map.Entry<String, AbstractC117360rn6>> it = c117370rn7.LIZIZ.entrySet().iterator();
            while (it.hasNext()) {
                AbstractC117360rn6 value = it.next().getValue();
                if (value.LIZIZ.contains(EnumC117400rnA.RESUME) && value.LJIIIIZZ(responseData8)) {
                    if (!value.LIZJ) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("RESUME triggered load: playName=");
                        sbLIZ9.append(value.LIZ);
                        06Q7.LJIIIZ("PlayLoaderManager", 02y4.LIZIZ(sbLIZ9));
                        value.LJIIJJI();
                    }
                    value.LIZIZ(responseData8);
                }
            }
            DataChannel dataChannel6 = ((0PZq) this.LIZIZ).dataChannel;
            C0sPW c0sPW = dataChannel6 != null ? (C0sPW) dataChannel6.fY(1FGN.class) : null;
            List<PlayResumeData> list4 = createChannelResult.resumeResp.multiGuestRespExtra.data.playResumeData;
            if (!c0sPW.LJFF && list4 != null && !list4.isEmpty()) {
                for (PlayResumeData playResumeData : list4) {
                    PlaySnapshot playSnapshot = playResumeData.snapshot;
                    if (playSnapshot != null) {
                        C0sPK c0sPK = (C0sPK) ((LinkedHashMap) c0sPW.LJ).get(Integer.valueOf(playSnapshot.playScene));
                        if (c0sPK != null) {
                            if (!c0sPK.LJIIJJI) {
                                StringBuilder sbLIZ10 = 02y4.LIZ();
                                sbLIZ10.append("applyResumeData: playId=");
                                PlaySnapshot playSnapshot2 = playResumeData.snapshot;
                                sbLIZ10.append(playSnapshot2 != null ? Long.valueOf(playSnapshot2.playId) : null);
                                06Q7.LJIIIZ("PlayRuntimeEngine", 02y4.LIZIZ(sbLIZ10));
                                c0sPK.LIZIZ(playResumeData.snapshot, playResumeData.executorDispatchBatch, EnumC117830rnr.RESUME);
                            }
                            StringBuilder sbLIZ11 = 02y4.LIZ();
                            sbLIZ11.append("onPlayResume: routed to engine playScene=");
                            sbLIZ11.append(playSnapshot.playScene);
                            sbLIZ11.append(" playId=");
                            sbLIZ11.append(playSnapshot.playId);
                            06Q7.LJIIIZ("RoomPlayRuntimeManager", 02y4.LIZIZ(sbLIZ11));
                        } else {
                            StringBuilder sbLIZ12 = 02y4.LIZ();
                            sbLIZ12.append("onPlayResume: no engine for playScene=");
                            sbLIZ12.append(playSnapshot.playScene);
                            sbLIZ12.append(", skipped");
                            06Q7.LJIIL("RoomPlayRuntimeManager", 02y4.LIZIZ(sbLIZ12));
                        }
                    }
                }
            }
        }
        if (MultiGuestAnchorQuickConnectSetting.INSTANCE.isEnable() && (resumeResp2 = createChannelResult.resumeResp) != null && (bizResumeResponse = resumeResp2.multiGuestRespExtra) != null && (responseData = bizResumeResponse.data) != null && responseData.quickCallAutoApprove == 1) {
            06Q7.LIZIZ("LinkControlPresenter", "onResume  QUICK_CALL_AUTO_APPROVE_START");
            DataChannel dataChannel7 = ((0PZq) this.LIZIZ).dataChannel;
            if (dataChannel7 != null) {
                dataChannel7.Zk0(1FGB.class, Long.valueOf(createChannelResult.resumeResp.multiGuestRespExtra.data.quickCallAutoApproveStartMs));
            }
            DataChannel dataChannel8 = ((0PZq) this.LIZIZ).dataChannel;
            if (dataChannel8 != null && dataChannel8.fY(0TeV.class) != null) {
                IAnchorQuickConnectAbility iAnchorQuickConnectAbility = (IAnchorQuickConnectAbility) 0TeY.LIZIZ((03cw) ((0PZq) this.LIZIZ).dataChannel.fY(0TeV.class), IAnchorQuickConnectAbility.class, (String) null);
                if (iAnchorQuickConnectAbility != null) {
                    06Q7.LIZIZ("LinkControlPresenter", "onResume  ability != null");
                    iAnchorQuickConnectAbility.getViewModel().Qa3(Long.valueOf(createChannelResult.resumeResp.multiGuestRespExtra.data.quickCallAutoApproveStartMs));
                } else {
                    06Q7.LIZIZ("LinkControlPresenter", "onResume  ability = null");
                }
            }
        }
        BizCreateChannelResponse bizCreateChannelResponse2 = createChannelResult.multiGuestRespExtra;
        if (bizCreateChannelResponse2 != null && (bizCreateChannelResponseData = bizCreateChannelResponse2.responseData) != null && (dataChannel3 = ((0PZq) this.LIZIZ).dataChannel) != null) {
            AbstractC117570rnR abstractC117570rnRLIZ = C117510rnL.LIZ(bizCreateChannelResponseData.backgroundImageInfo, bizCreateChannelResponseData.backgroundStickerId);
            if (abstractC117570rnRLIZ instanceof C117540rnO) {
                StringBuilder sbLIZ13 = 02y4.LIZ();
                sbLIZ13.append("resume AI Theme url=");
                C117540rnO c117540rnO = (C117540rnO) abstractC117570rnRLIZ;
                sbLIZ13.append(c117540rnO.LIZ);
                06Q7.LJIIIZ("SharedBackgroundResume", 02y4.LIZIZ(sbLIZ13));
                dataChannel3.L90(AnchorResumeUserAigcShareBgEvent.class, c117540rnO.LIZ);
            } else if (abstractC117570rnRLIZ instanceof C117550rnP) {
                StringBuilder sbLIZ14 = 02y4.LIZ();
                sbLIZ14.append("resume official stickerId=");
                C117550rnP c117550rnP = (C117550rnP) abstractC117570rnRLIZ;
                sbLIZ14.append(c117550rnP.LIZ);
                06Q7.LJIIIZ("SharedBackgroundResume", 02y4.LIZIZ(sbLIZ14));
                dataChannel3.L90(AnchorResumeSharedBgEvent.class, c117550rnP.LIZ);
                dataChannel3.Zk0(0VL0.class, c117550rnP.LIZ);
            } else if (abstractC117570rnRLIZ instanceof C117530rnN) {
                StringBuilder sbLIZ15 = 02y4.LIZ();
                sbLIZ15.append("resume skip ShareBg for AigcPlay url=");
                sbLIZ15.append(((C117530rnN) abstractC117570rnRLIZ).LIZ);
                06Q7.LJIIIZ("SharedBackgroundResume", 02y4.LIZIZ(sbLIZ15));
            } else {
                if (!Intrinsics.LJI(abstractC117570rnRLIZ, C117590rnT.LIZ)) {
                    throw new 09uT();
                }
                06Q7.LIZIZ("SharedBackgroundResume", "resume none");
            }
        }
        DataChannel dataChannel9 = ((0PZq) this.LIZIZ).dataChannel;
        if (dataChannel9 != null && dataChannel9.fY(1FGQ.class) != null && (reservedUser = (ListByTypeResponse.ReservedUser) ((0PZq) this.LIZIZ).dataChannel.fY(1FGQ.class)) != null) {
            00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS53S0200000_24_I1(this, reservedUser, 25));
            ((0PZq) this.LIZIZ).dataChannel.Zk0(1FGQ.class, (Object) null);
        }
        if (MultiGuestGuideEnableInviteComponentSetting.isEnable()) {
            1JmJ r12 = this.LIZIZ;
            if (((0PZp) r12).mView != null && ((0PZq) r12).dataChannel != null) {
                06Q7.LIZIZ("LinkControlPresenter", "batchInviteGuest, lifeCycle:${getViewInterface().getLifecycle()}");
                Lifecycle lifecycle = ((0PZp) this.LIZIZ).mView.getLifecycle();
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                0gkG r04 = (0gkG) dataChannelGlobal.fY(LiveInviteGuestSelectedChannel.class);
                if ((r04 == null || (list3 = r04.LIZ) == null || list3.isEmpty()) && (list2 = (List) dataChannelGlobal.fY(PreviewMgGuideInviteUidListChannel.class)) != null && list2.isEmpty()) {
                    06Q7.LIZIZ("MultiGuestUtil", "batchInviteGuest, selectedData is empty");
                } else if (lifecycle != null && (lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope = LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(lifecycle)) != null) {
                    040A.LIZLLL(lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope, (CoroutineContext) null, (040F) null, new C117440rnE(null), 3);
                }
            }
        }
        if (LiveGroupChatEnableSetting.INSTANCE.enable()) {
            if (0SIB.LIZIZ()) {
                return;
            }
            DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
            Object objFY = dataChannelGlobal2.fY(1VY4.class);
            if (objFY != null && (dataChannel2 = ((0PZq) this.LIZIZ).dataChannel) != null) {
                dataChannel2.L90(OneTapGoLiveEventV2.class, objFY);
                this.LIZIZ.getClass();
                Bundle bundle = (Bundle) dataChannelGlobal2.fY(1VYZ.class);
                if (bundle != null) {
                    ArrayList<String> stringArrayList = bundle.getStringArrayList("invite_guest_uid_list");
                    if (!00cl.LIZ(stringArrayList)) {
                        if (0TZ7.LIZJ() != null) {
                            MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
                            Objects.requireNonNull(multiGuestDataHolderLIZJ);
                            strLJIIJJI = multiGuestDataHolderLIZJ.LJIIJJI();
                        } else {
                            strLJIIJJI = "panel_Golive";
                        }
                        Iterator<String> it2 = stringArrayList.iterator();
                        while (it2.hasNext()) {
                            String next = it2.next();
                            C111970rWh.LIZ(0, "chat_live", CastLongProtector.parseLong(next), "room");
                            TrackerNode trackerNodeLIZ = C123440rwu.LIZ("anchorLiveHome", "emptyGuideInviteOutRoomFriend");
                            trackerNodeLIZ.distinctBy(next);
                            trackerNodeLIZ.addToContext();
                            long j = CastLongProtector.parseLong(next);
                            02zH r05 = 0JCy.LIZJ;
                            0JD1.LIZ().getClass();
                            0Pfa.LJIILIIL(j, 0JCy.LJII(), "chat_live", "", "", 0, 0, false, -1, strLJIIJJI, false, false, "0", false, (Map) null, (Map) null, false);
                            C111970rWh.LIZ(0, "outside_live_room", CastLongProtector.parseLong(next), "room");
                        }
                    }
                }
            }
        }
        if (this.LIZIZ.LLJLL && (((c0rXH = this.LIZ) == C0rXH.AUTO_START || c0rXH == C0rXH.ACTIVITY_PAGE_OPEN) && ((iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class)) == null || !iInteractServiceLIZJ.Aa()))) {
            06Q7.LIZIZ("linkmic_anchor_resume", "resume failed");
            DataChannel dataChannel10 = ((0PZq) this.LIZIZ).dataChannel;
            if (dataChannel10 != null) {
                dataChannel10.Pz1(OnlyPushRtcEngineAlreadyCloseChannel.class, "resume_broadcastfailed_without_guest");
            }
        }
        boolean z = !createChannelResult.isResume || (resumeResp = createChannelResult.resumeResp) == null || (list = resumeResp.linkedUserInfo) == null || list.size() <= 1;
        StringBuilder sbLIZ16 = 02y4.LIZ();
        sbLIZ16.append("QuickStartLayout needReOpenLayoutForResume:");
        sbLIZ16.append(z);
        06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ16));
        if (z && (dataChannel = ((0PZq) this.LIZIZ).dataChannel) != null) {
            dataChannel.Zk0(1FFO.class, Long.valueOf(this.LIZ != C0rXH.RESTART_AFTER_CO_HOST ? 0L : 2000L));
            ((0PZq) this.LIZIZ).dataChannel.Ua3(QuickStartLayoutCreatedChannelEvent.class);
        }
        if (!0TjV.LIZ() || 0TjX.LIZ() == null) {
            return;
        }
        ((C118730rpJ) 0TjX.LIZ()).LJIIJJI();
    }
}
