package X;

import com.bytedance.ies.im.core.api.service.IGlobalActionExecutor;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.ext.IInteractiveTaskIndexTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository;
import com.ss.android.ugc.aweme.im.common.setting.IMAwemePreloadControlConfig;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseInteractiveTaskTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeDataBaseService;
import com.ss.android.ugc.aweme.im.messagelist.api.dynamic.IIMMessageDynamicCenterService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMNewMessageAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.ISendTemplateMessageAnalytics;
import com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper;
import com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager;
import com.ss.android.ugc.aweme.im.service.service.ISendMessageMonitor;
import com.ss.android.ugc.aweme.im.service.service.ISendMsgReportUtil;
import com.ss.android.ugc.aweme.im.service.service.ISendingParameterHelper;
import com.ss.android.ugc.aweme.im.service.service.IShareStateHelper;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0CPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95420CPq implements C0BhK {
    public static final C95420CPq LLJJIJI;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final 02zH LLJJIJIL;
    public static final 02zH LLJJJ;
    public static final 02zH LLJJJIL;
    public static final 02zH LLJJJJ;
    public volatile 0vSB LL;

    static {
        02zt r4 = new 02zt(C95420CPq.class, "messageViolationAnalytics", "getMessageViolationAnalytics()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMessageViolationAnalytics;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
        LLJJIJI = new C95420CPq();
        LLJJIJIL = 02zF.LIZJ(new C95430CPr());
        LLJJJ = 02zF.LIZJ(new C95440CPs());
        LLJJJIL = 02zF.LIZJ(new C95510CPz());
        LLJJJJ = 02zF.LIZJ(new C0CQ0());
    }

    public static void LIZ(List list) {
        ShareFeature shareFeatureLIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (0HpD.LJII((0Eoa) obj)) {
                arrayList.add(obj);
            }
        }
        boolean z = ((Boolean) 0Mmg.LIZ.getValue()).booleanValue() && arrayList.isEmpty();
        if (((Boolean) 0MkK.LIZIZ.getValue()).booleanValue() && !z && (shareFeatureLIZ = ShareFeature.LIZ.LIZ()) != null) {
            shareFeatureLIZ.LJJIFFI(arrayList);
        }
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "tt_share_link_show_tooltip", true) == 1) {
                IAutomessageTooltipHelper.LIZ.getClass();
                IAutomessageTooltipHelper iAutomessageTooltipHelper = (IAutomessageTooltipHelper) 1bmP.LIZIZ.getValue();
                if (iAutomessageTooltipHelper != null) {
                    iAutomessageTooltipHelper.LJFF(new ArrayList(arrayList));
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(int i, List list) {
        BaseContent orParseJsonContent;
        BaseContent orParseJsonContent2;
        ShareFeature shareFeatureLIZ;
        DMCameraFeature dMCameraFeatureLIZ;
        DMCameraFeature dMCameraFeatureLIZ2;
        BaseInteractiveTaskTemplate baseInteractiveTaskTemplateLIZ;
        String taskId;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Eoa r3 = (0Eoa) it.next();
                if (r3.getMsgType() == 15 || (((orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r3, BaseContent.class)) != null && orParseJsonContent.type == 103112) || (((orParseJsonContent2 = BaseContentParserKt.getOrParseJsonContent(r3, BaseContent.class)) != null && orParseJsonContent2.type == 103200) || ((shareFeatureLIZ = ShareFeature.LIZ.LIZ()) != null && shareFeatureLIZ.LIZIZ(r3))))) {
                    ShareFeature shareFeatureLIZ2 = ShareFeature.LIZ.LIZ();
                    if (shareFeatureLIZ2 != null) {
                        shareFeatureLIZ2.LJIJI(0HS7.SOURCE_ACTION_CREATE_CHAT.getValue());
                    }
                }
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0Eoa r4 = (0Eoa) it2.next();
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
            if (iMCrossAppFeatureDiffApiLIZ != null) {
                iMCrossAppFeatureDiffApiLIZ.LJJIIZ();
            }
            IIMMessageAnalytics.LIZ.getClass();
            IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
            if (iIMMessageAnalyticsLIZ != null) {
                0LCg r1 = new 0LCg();
                09UP.LJI.getClass();
                iIMMessageAnalyticsLIZ.LIZ(r4, i, r1, 09UP.LJ());
            }
            if (r4 != null && (r4.getMsgType() == 1812 || r4.getMsgType() == 1816)) {
                0Lwj.LIZ.getClass();
                if (((Boolean) 0Lwj.LIZIZ.getValue()).booleanValue() && (baseInteractiveTaskTemplateLIZ = 0Hrn.LIZ(r4, BaseInteractiveTaskTemplate.class)) != null && (taskId = baseInteractiveTaskTemplateLIZ.getTaskId()) != null && taskId.length() != 0) {
                    IInteractiveTaskIndexTracker.LIZ.getClass();
                    IInteractiveTaskIndexTracker iInteractiveTaskIndexTracker = (IInteractiveTaskIndexTracker) 0wDG.LIZIZ.getValue();
                    if (iInteractiveTaskIndexTracker != null) {
                        iInteractiveTaskIndexTracker.LIZIZ(r4.getIndex(), taskId);
                    }
                }
                0Lwi.LIZ.getClass();
                if (!0Lwi.LIZ() && (dMCameraFeatureLIZ2 = DMCameraFeature.LIZ.LIZ()) != null) {
                    dMCameraFeatureLIZ2.LIZJ(r4);
                }
                DMCameraFeature dMCameraFeatureLIZ3 = DMCameraFeature.LIZ.LIZ();
                if (dMCameraFeatureLIZ3 != null) {
                    dMCameraFeatureLIZ3.LJJI(r4);
                }
            } else if (0ELQ.LJJIII(r4) && 03Tx.LIZ((String) r4.getExt().get("a:im_session_id")) && (dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ()) != null) {
                dMCameraFeatureLIZ.LJJI(r4);
            }
            if (0ELQ.LJIILL(r4)) {
                LLJJIJI.getClass();
                IIMMessageDynamicCenterService iIMMessageDynamicCenterService = (IIMMessageDynamicCenterService) LLJJJJ.getValue();
                if (iIMMessageDynamicCenterService != null) {
                    iIMMessageDynamicCenterService.LIZJ(r4);
                }
            }
            LLJJIJI.getClass();
            VibeFeedFeature vibeFeedFeature = (VibeFeedFeature) LLJJJ.getValue();
            if (vibeFeedFeature != null) {
                vibeFeedFeature.LJ(r4);
            }
            IAwemeDataBaseService iAwemeDataBaseService = (IAwemeDataBaseService) LLJJJIL.getValue();
            if (iAwemeDataBaseService != null) {
                iAwemeDataBaseService.LLJJJJ(r4);
            }
        }
        IChatRequestRepository.LIZ.getClass();
        0I2x r0 = 0I4z.LIZ();
        if (r0 != null) {
            r0.LJIIIZ(list);
        }
    }

    public static void LIZJ(List list) {
        if (!((IMAwemePreloadControlConfig) 0Mc8.LIZIZ.getValue()).removeRepeatedQuery) {
            IAwemeCoverManager.LIZ.getClass();
            IAwemeCoverManager iAwemeCoverManagerLIZ = 0MgI.LIZ();
            if (iAwemeCoverManagerLIZ != null) {
                iAwemeCoverManagerLIZ.LLLLLLZ(36, list, true);
            }
        }
        LJFF(list);
    }

    public static void LIZLLL(List list) {
        VibeFeedFeature vibeFeedFeature = (VibeFeedFeature) LLJJJ.getValue();
        if (vibeFeedFeature == null || list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vibeFeedFeature.LJ((0Eoa) it.next());
        }
    }

    public static void LJ(0Eoa r3) {
        String conversationId;
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ;
        Conversation conversationLIZ;
        if (!0FjU.LIZ() || (conversationId = r3.getConversationId()) == null || !(!c0.LJJJJJ(conversationId)) || 0ELQ.LJJIII(r3) || 0ELQ.LJIJ(r3) || 0Lwq.LIZ(r3) || (interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ)) == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(conversationId)) == null || !conversationLIZ.isSingleChat()) {
            return;
        }
        0LoJ.LIZ.LIZIZ(conversationId);
    }

    public static void LJFF(List list) {
        InterfaceC96090CSf eventCenter;
        IIMPreloadService iIMPreloadService = (IIMPreloadService) PluggableExtentionKt.pluggableSpiForReal(IIMPreloadService.class);
        if (iIMPreloadService == null || (eventCenter = iIMPreloadService.getEventCenter()) == null) {
            return;
        }
        eventCenter.LIZ(new 0MfE(list, 36));
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void D9(List<? extends 0Eoa> list) {
        LIZLLL(list);
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void Dn(0FTn r3, int i, 0uhU r5) {
        09UP.LJI.getClass();
        if (09UP.LJI().isDebug()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onSendModifyPropertyMsg->code:");
            sbLIZ.append(i);
            sbLIZ.append(",msg:");
            sbLIZ.append(r5);
            C753602y4.LIZIZ(sbLIZ);
        }
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LJIIIIZZ(i, r5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x019a  */
    @Override // X.C0BhK, X.InterfaceC80220Bgq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ek(X.0FTn r51, java.util.List<? extends X.0Eoa> r52, java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.String>> r53, int r54) {
        /*
            Method dump skipped, instructions count: 773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95420CPq.Ek(X.0FTn, java.util.List, java.util.Map, int):void");
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void Ii(0FTn r3, 0Eoa r4, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onGetModifyPropertyMsg -> \n            old:");
        sbLIZ.append(map);
        sbLIZ.append("\n            new:");
        sbLIZ.append(map2);
        C752302xr.LIZJ(C753602y4.LIZIZ(sbLIZ));
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LJ(r4, map2, map);
        }
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void LLJJIJI(0Eoa r2) {
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LLJJIJI(r2);
        }
        IAwemeDataBaseService iAwemeDataBaseService = (IAwemeDataBaseService) LLJJJIL.getValue();
        if (iAwemeDataBaseService != null) {
            iAwemeDataBaseService.LLJJIJI(r2);
        }
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void V4(int i, Long l, List list, String str) {
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void Vp(0Eoa r1) {
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void Xs(0Eoa r1, int i) {
    }

    @Override // X.C0BhK
    public final void eC2(C0BhK c0BhK) {
    }

    @Override // X.C0BhK
    public final void fO1(C0BhK c0BhK) {
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void i2(List<0Eoa> list, int i, 0MVJ r9) {
        if (list == null) {
            return;
        }
        0HRv r1 = PushFeature.LIZ;
        PushFeature pushFeatureLIZ = r1.LIZ();
        if (pushFeatureLIZ != null) {
            pushFeatureLIZ.LJIILIIL(i, list);
        }
        PushFeature pushFeatureLIZ2 = r1.LIZ();
        if (pushFeatureLIZ2 != null) {
            pushFeatureLIZ2.LJIIZILJ(list);
        }
        LIZJ(list);
        LIZIZ(i, list);
        if (!((0ADT.LIZ() & 1024) == 1024)) {
            0ADK r12 = UserPortraitFeature.LIZ;
            UserPortraitFeature userPortraitFeatureLIZ = r12.LIZ();
            if (userPortraitFeatureLIZ != null) {
                userPortraitFeatureLIZ.LJII("receive_message_local_label", "1");
            }
            UserPortraitFeature userPortraitFeatureLIZ2 = r12.LIZ();
            if (userPortraitFeatureLIZ2 != null) {
                09UP.LJI.getClass();
                userPortraitFeatureLIZ2.LJII("receive_message_local_time_stamp", String.valueOf(09UP.LJI().getServerTimeMills()));
            }
        } else if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((0Eoa) it.next()).getMsgType() != 15) {
                    0ADK r13 = UserPortraitFeature.LIZ;
                    UserPortraitFeature userPortraitFeatureLIZ3 = r13.LIZ();
                    if (userPortraitFeatureLIZ3 != null) {
                        userPortraitFeatureLIZ3.LJII("receive_message_local_label", "1");
                    }
                    UserPortraitFeature userPortraitFeatureLIZ4 = r13.LIZ();
                    if (userPortraitFeatureLIZ4 != null) {
                        09UP.LJI.getClass();
                        userPortraitFeatureLIZ4.LJII("receive_message_local_time_stamp", String.valueOf(09UP.LJI().getServerTimeMills()));
                    }
                }
            }
        }
        LIZ(list);
        for (0Eoa r14 : list) {
            LLJJIJI.getClass();
            LJ(r14);
        }
        040A.LIZLLL(0HRZ.LL, (CoroutineContext) null, (040F) null, new 0MTX(list, (03z4) null), 3);
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void ic(long j, List list) {
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void lb(0Eoa r3) {
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ;
        Conversation conversationLIZ;
        if (r3 == null || r3.getConversationId() == null || (interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ)) == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(r3.getConversationId())) == null || conversationLIZ.getLastShowMessage() != null) {
            return;
        }
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LJIIJJI(r3.getConversationId());
        }
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void mi(String str) {
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void mx(List<0Eoa> list, 0uet r3) {
        LIZLLL(list);
        IAwemeDataBaseService iAwemeDataBaseService = (IAwemeDataBaseService) LLJJJIL.getValue();
        if (iAwemeDataBaseService != null) {
            iAwemeDataBaseService.LLJJJIL(list);
        }
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void nl(List<0Eoa> list, boolean z) {
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void pi(int i, 0ub4 r13, 0Eoa r14) {
        0cYf r1;
        ShareFeature shareFeature;
        if (r14 == null) {
            return;
        }
        LJ(r14);
        if (C0QJI.LIZ(r14).containsKey("has_local_cache")) {
            IIMNewMessageAnalytics.LIZ.getClass();
            IIMNewMessageAnalytics iIMNewMessageAnalytics = (IIMNewMessageAnalytics) 0LCh.LIZIZ.getValue();
            if (iIMNewMessageAnalytics != null) {
                09UP.LJI.getClass();
                iIMNewMessageAnalytics.LIZIZ(r14, r13, 09UP.LJ());
            }
        } else if (0ELQ.LJJIIJ(r14)) {
            ISendTemplateMessageAnalytics.LIZ.getClass();
            ISendTemplateMessageAnalytics iSendTemplateMessageAnalytics = (ISendTemplateMessageAnalytics) 0YD2.LIZIZ.getValue();
            if (iSendTemplateMessageAnalytics != null) {
                iSendTemplateMessageAnalytics.LIZ(r14, r13);
            }
        } else {
            ISendingParameterHelper iSendingParameterHelper = (ISendingParameterHelper) PluggableExtentionKt.pluggableSpiForReal(ISendingParameterHelper.class);
            if (iSendingParameterHelper != null) {
                iSendingParameterHelper.LIZJ(r14);
            }
            IMSmartReplyServiceAPI.LJJLI.getClass();
            if (!0FUp.LIZ().LJJIZ(r14.getConversationId())) {
                if (r14.getMsgStatus() == 1) {
                    if (!C0QJI.LIZ(r14).containsKey("intercept_report_send_message") && !0MfF.LIZIZ(r14)) {
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0v5g(r14, new 0v5i(r14, 1NK0.REAL_MESSAGE), System.currentTimeMillis(), (03z4) null), 3);
                    }
                } else if (r14.getMsgStatus() == 2 || r14.getMsgStatus() == 3) {
                    if (!C0QJI.LIZ(r14).containsKey("intercept_report_send_message") && !0MfF.LIZIZ(r14)) {
                        ISendMsgReportUtil.LIZ.getClass();
                        ISendMsgReportUtil iSendMsgReportUtil = (ISendMsgReportUtil) 0YD3.LIZIZ.getValue();
                        if (iSendMsgReportUtil != null) {
                            iSendMsgReportUtil.LIZ(r14, r13);
                        }
                    }
                    if (r14.getMsgStatus() == 3) {
                        r14.addLocalExt("r:retry_local_ext_map", GsonProtectorUtils.toJson(C101630Cff.LIZ, C0QJI.LIZ(r14)));
                    }
                }
            }
            IShareStateHelper iShareStateHelper = (IShareStateHelper) PluggableExtentionKt.pluggableSpiForReal(IShareStateHelper.class);
            if (iShareStateHelper != null) {
                iShareStateHelper.LIZ(r14);
            }
        }
        if (0ELQ.LJJIIJ(r14) && (shareFeature = (ShareFeature) LLJJIJIL.getValue()) != null) {
            shareFeature.LJJIJ(r14);
        }
        VibeFeedFeature vibeFeedFeature = (VibeFeedFeature) LLJJJ.getValue();
        if (vibeFeedFeature != null) {
            vibeFeedFeature.LJ(r14);
        }
        IAwemeDataBaseService iAwemeDataBaseService = (IAwemeDataBaseService) LLJJJIL.getValue();
        if (iAwemeDataBaseService != null) {
            iAwemeDataBaseService.LLJJJJ(r14);
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService != null && (r1 = iIMBusinessChatService.LJIILJJIL()) != null) {
            r1.LIZJ(r14.getConversationId());
        }
        IIMMessageAnalytics.LIZ.getClass();
        IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
        if (iIMMessageAnalyticsLIZ != null) {
            iIMMessageAnalyticsLIZ.LJIIJ(r14);
        }
        ShareFeature shareFeature2 = (ShareFeature) LLJJIJIL.getValue();
        if (shareFeature2 != null) {
            shareFeature2.LJIIL(r14);
        }
        if (r14.getMsgStatus() == 2 && 0J8a.LIZ()) {
            IGlobalActionExecutor.LJJJI.getClass();
            IGlobalActionExecutor iGlobalActionExecutor = (IGlobalActionExecutor) 0FI1.LIZIZ.getValue();
            if (iGlobalActionExecutor != null) {
                iGlobalActionExecutor.LJ(r14.getUuid());
            }
        }
        0ADK r5 = UserPortraitFeature.LIZ;
        UserPortraitFeature userPortraitFeatureLIZ = r5.LIZ();
        if (userPortraitFeatureLIZ != null) {
            userPortraitFeatureLIZ.LJII("send_message_local_label", "1");
        }
        09UP.LJI.getClass();
        String strValueOf = String.valueOf(09UP.LJI().getServerTimeMills());
        UserPortraitFeature userPortraitFeatureLIZ2 = r5.LIZ();
        if (userPortraitFeatureLIZ2 != null) {
            userPortraitFeatureLIZ2.LJII("send_message_local_time_stamp", strValueOf);
        }
        int msgStatus = r14.getMsgStatus();
        if (0ptQ.SENDING.getValue().contains(Integer.valueOf(msgStatus))) {
            if (0ELQ.LJJIFFI(r14)) {
                IMStickerApi.LIZ.LIZIZ().getImStickerMessageService().LIZIZ(r14);
            }
        } else if (0ptQ.SENT.getValue().contains(Integer.valueOf(msgStatus))) {
            IAwemeCoverManager.LIZ.getClass();
            IAwemeCoverManager iAwemeCoverManagerLIZ = 0MgI.LIZ();
            if (iAwemeCoverManagerLIZ != null) {
                iAwemeCoverManagerLIZ.LLLLLLLZIL(r14);
            }
        }
        if ((r14.getMsgStatus() == 1 || r14.getMsgStatus() == 0 || r13 == null || r13.LIZ() == 0ubG.SUCCESS) && r14.getMsgStatus() != 3) {
            return;
        }
        ISendMessageMonitor.LIZ.getClass();
        ISendMessageMonitor iSendMessageMonitor = (ISendMessageMonitor) 0dT8.LIZIZ.getValue();
        if (iSendMessageMonitor != null) {
            iSendMessageMonitor.LIZ(r14, r13);
        }
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void sj(0Eoa r1, boolean z) {
    }

    @Override // X.InterfaceC80220Bgq
    public final /* synthetic */ void tI2(List list) {
        0uhp.LIZ(this, list);
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void we(List<? extends 0Eoa> list, List<? extends 0Eoa> list2) {
        if (list2.isEmpty()) {
            return;
        }
        LIZJ(list2);
        LIZIZ(12, list2);
        LIZ(list2);
        for (0Eoa r1 : list2) {
            LLJJIJI.getClass();
            LJ(r1);
        }
    }
}
