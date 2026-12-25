package X;

import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.sdk.ticketguard.TicketGuardService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.im.core.bridge.init.IMGlobalPullFinishedLegoTask;
import com.bytedance.ies.im.core.bridge.init.IMInitReadyBootFinishLegoTask;
import com.bytedance.ies.im.core.bridge.util.SendingParameterHelper;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.creation.config.DMBDImageUploadConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import com.ss.android.ugc.aweme.im.ai.canvas.task.CanvasTaskLifecycleService;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.im.message.content.GroupSystemContent;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareChallengeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareCompilationContent;
import com.ss.android.ugc.aweme.im.message.content.ShareEffectContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.message.content.ShareQnAContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSearchContent;
import com.ss.android.ugc.aweme.im.message.content.ShareStoryContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSubOnlyVideoContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSubscribeInviteContent;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.message.content.ShareWebContent;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.MiloFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.search.ChatHistorySearchFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.network.IMChatRoomNetDispatchConfigService;
import com.ss.android.ugc.aweme.im.service.psp.IIMPSPManager;
import com.ss.android.ugc.aweme.im.service.psp.IIMPSPSceneManager;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streaming.api.IIMStreamingLegacySendStamper;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableLuiGenerationStatusService;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import okio.ByteString;
import org.json.JSONObject;

/* renamed from: X.0FMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FMI implements C0FMG {
    public final 0BpA LIZ;
    public final MutableLiveData<Map<Integer, Integer>> LIZIZ;
    public final MutableLiveData LIZJ;
    public final 02zH LIZLLL;

    public C0FMI(0BpA r3) {
        this.LIZ = r3;
        MutableLiveData<Map<Integer, Integer>> mutableLiveData = new MutableLiveData<>(new LinkedHashMap());
        this.LIZIZ = mutableLiveData;
        this.LIZJ = mutableLiveData;
        this.LIZLLL = 02zF.LIZJ(new C0FMN());
    }

    public static void LJJII(C32220Eoa c32220Eoa, String str, String str2) {
        String strLIZ = SendingParameterHelper.LIZ.LIZ(str, str2);
        if (strLIZ == null || strLIZ.length() == 0) {
            return;
        }
        c32220Eoa.addLocalExt(str2, strLIZ);
    }

    public static void LJJIII() {
        0HVo r0;
        09q7 r02;
        String strLIZIZ = 09RX.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSDKLogin: ");
        sbLIZ.append((Object) strLIZIZ);
        02y4.LIZIZ(sbLIZ);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r02 = iMContactApiLIZ.LIZJ()) != null) {
            r02.LIZJ();
        }
        IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
        if (iMContactApiLIZ2 != null && (r0 = iMContactApiLIZ2.LIZ()) != null) {
            r0.LIZ();
        }
        if ((((Number) 0G70.LIZ.getValue()).intValue() & 1) == 1) {
            02yS.LIZIZ().execute(new Runnable() { // from class: X.0unP
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ClientWrapperBridgeImpl@2a44.beforeSDKLoginReal$1");
                    try {
                        PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
                        if (pushFeatureLIZ != null) {
                            pushFeatureLIZ.LIZIZ();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ClientWrapperBridgeImpl@2a44.beforeSDKLoginReal$1");
                    }
                    02xm.LIZIZ("ClientWrapperBridgeImpl@2a44.beforeSDKLoginReal$1");
                }
            });
        } else {
            PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
            if (pushFeatureLIZ != null) {
                pushFeatureLIZ.LIZIZ();
            }
        }
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ != null) {
            shareFeatureLIZ.LJIIZILJ(true);
        }
        09UP.LJI.getClass();
        if (09UP.LJI().isDebug() || 09UP.LJI().isRegressionTest()) {
            09UP.LIZJ().LJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0136 A[Catch: all -> 0x013c, TryCatch #3 {all -> 0x013c, blocks: (B:50:0x010f, B:52:0x011f, B:55:0x0130, B:58:0x0138, B:57:0x0136), top: B:91:0x010f }] */
    @Override // X.C0FMG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FMI.LIZ():void");
    }

    @Override // X.C0FMG
    public final 0MfY LIZIZ() {
        IMChatListApi.LJJLIIIIJ.getClass();
        return 0BzR.LIZ().LJFF();
    }

    @Override // X.C0FMG
    public final Set<Integer> LIZJ() {
        int i = 0Mcf.LIZ;
        return ((LinkedHashMap) 0Mcf.LJ).keySet();
    }

    @Override // X.C0FMG
    public final Map<String, String> LIZLLL(int i) {
        07rP r1;
        08pT consumerRequestContent;
        List<Pair> list;
        String pid;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (i == 0HLt.SET_MESSAGE_PROPERTY.getValue()) {
            IIMAnalyticsUtil iIMAnalyticsUtil = (IIMAnalyticsUtil) PluggableExtentionKt.pluggableSpiForReal(IIMAnalyticsUtil.class);
            if (iIMAnalyticsUtil == null || (pid = iIMAnalyticsUtil.getPid()) == null) {
                pid = "";
            }
            linkedHashMap.put("process_id", pid);
        } else if (i == 0HLt.SEND_MESSAGE.getValue() && ((Boolean) 0Y8P.LIZ.getValue()).booleanValue() && 03nm.LIZ && 03nm.LIZ && (r1 = 07rI.LLLFF.LLJJJ) != null) {
            03nm.LJ();
            if (03nm.LIZ) {
                08pY r4 = new 08pY(r1.LIZIZ, r1.LIZ, "api-va.tiktokv.com", "/v1/message/send");
                07rI.LLLFF.getClass();
                TicketGuardService ticketGuardService = 07u4.LIZ;
                if (ticketGuardService != null && (consumerRequestContent = ticketGuardService.getConsumerRequestContent(r4)) != null && (list = ((08hb) consumerRequestContent).LIZIZ) != null) {
                    for (Pair pair : list) {
                        Object obj = pair.first;
                        Object obj2 = pair.second;
                        if (obj != null && obj2 != null) {
                            linkedHashMap.put(obj, obj2);
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    @Override // X.C0FMG
    public final void LJ() {
        DMCameraFeature dMCameraFeatureLIZ;
        0BuW r0;
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJJIL().LIZJ();
        if ((((Number) 0HQL.LIZ.getValue()).intValue() & 1) != 1 && (r0 = 0Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM)) != null) {
            r0.LJIIIIZZ();
        }
        0BuW r2 = 0Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r2 != null) {
            r2.LIZLLL(0HQG.LIZ);
        }
        0BwS.LIZIZ();
        IIMPSPManager iIMPSPManager = (IIMPSPManager) PluggableExtentionKt.pluggableSpiForReal(IIMPSPManager.class);
        if (iIMPSPManager != null) {
            iIMPSPManager.init();
        }
        IIMPSPSceneManager iIMPSPSceneManager = (IIMPSPSceneManager) PluggableExtentionKt.pluggableSpiForReal(IIMPSPSceneManager.class);
        if (iIMPSPSceneManager != null) {
            iIMPSPSceneManager.init();
        }
        03Wg r22 = new 03Wg();
        r22.LIZ(new IMInitReadyBootFinishLegoTask());
        r22.LIZIZ();
        0HRZ r23 = 0HRZ.LL;
        0Bq9 r02 = 0Bqc.LIZ();
        if (r02 != null) {
            r02.LJII(r23);
        }
        if (0HRa.LIZ() && (dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ()) != null) {
            dMCameraFeatureLIZ.LJIJJLI();
        }
        0HRq.LIZIZ.initService();
        0HRu r24 = 0HRu.LL;
        if (0HRe.LIZ()) {
            MiloFeature miloFeatureLIZ = MiloFeature.LIZ.LIZ();
            if (miloFeatureLIZ != null) {
                miloFeatureLIZ.LIZJ(((Number) 0HRe.LIZ.getValue()).longValue());
            }
        } else {
            r24.run();
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("customize gate uid=");
            sbLIZ.append((Object) 09RX.LIZIZ());
            sbLIZ.append(" stub=");
            IChatCustomizeHelper.LIZ.getClass();
            sbLIZ.append(0CLr.LIZ() == 0CLr.LIZIZ.getValue());
            sbLIZ.append(" see=");
            sbLIZ.append(0CLr.LIZ().isSupportShowCustomization());
            sbLIZ.append(" set=");
            sbLIZ.append(0CLr.LIZ().isSupportCustomization());
            iMALogApiLIZ.LIZ(4, "ClientBridgeImpl", 02y4.LIZIZ(sbLIZ));
        }
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dm permission uid=");
            sbLIZ2.append((Object) 09RX.LIZIZ());
            sbLIZ2.append(" dm=");
            IMProxy.LIZ.getClass();
            sbLIZ2.append(08At.LIZ().getImPrivacySettings().LJIIL());
            sbLIZ2.append(" riskyRequest=");
            sbLIZ2.append(08At.LIZ().getImPrivacySettings().LJJII(true));
            iMALogApiLIZ2.LIZ(4, "ClientBridgeImpl", 02y4.LIZIZ(sbLIZ2));
        }
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ != null) {
            iChatCustomizeHelperLIZ.refreshDataOnLogin(false);
        }
        0C22.LIZ.getClass();
        if (0C22.LIZIZ() || 0C22.LIZJ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z38((03z4) null), 3);
        }
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ != null) {
            iMGroupChatApiLIZ.LIZJ();
        } else {
            C36400EvK.LIZJ(new C194020unS());
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
        if (iIMBusinessChatService != null) {
            iIMBusinessChatService.LIZLLL();
        }
        0HVD.LIZIZ.LIZLLL();
        0BzR.LIZ().LJJIFFI().LJ();
    }

    @Override // X.C0FMG
    public final ReceiveMsgPerfTracker LJFF() {
        return (ReceiveMsgPerfTracker) this.LIZLLL.getValue();
    }

    @Override // X.C0FMG
    public final Boolean LJI() {
        ChatHistorySearchFeature chatHistorySearchFeatureLIZ = ChatHistorySearchFeature.LIZ.LIZ();
        if (chatHistorySearchFeatureLIZ != null) {
            return Boolean.valueOf(chatHistorySearchFeatureLIZ.LIZJ());
        }
        return null;
    }

    @Override // X.C0FMG
    public final void LJII() {
        IMChatListApi.LJJLIIIIJ.getClass();
        InterfaceC46720FSo interfaceC46720FSoLJJIZ = 0BzR.LIZ().LJJIZ();
        if (interfaceC46720FSoLJJIZ != null) {
            interfaceC46720FSoLJJIZ.LJII();
        }
    }

    @Override // X.C0FMG
    public final void LJIIIIZZ(C32220Eoa c32220Eoa) {
        String strOptString;
        TextContent orParseJsonContent;
        String text;
        09UP.LJI.getClass();
        if (09UP.LIZJ().LIZJ() && c32220Eoa.getMsgType() == 7 && (orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, TextContent.class)) != null && (text = orParseJsonContent.getText()) != null) {
            int value = 0;
            if (w.LJJIIZ(text, "igs", false)) {
                value = 0GJE.IgnoreSenderRankUpdate.getValue();
            } else if (w.LJJIIZ(text, "iga", false)) {
                value = 0GJE.IgnoreAllRankUpdate.getValue();
            } else if (w.LJJIIZ(text, "igr", false)) {
                value = 0GJE.IgnoreReceiverRankUpdate.getValue();
            }
            c32220Eoa.setConvRankUpdateRule(value);
        }
        IIMAnalyticsUtil iIMAnalyticsUtil = (IIMAnalyticsUtil) PluggableExtentionKt.pluggableSpiForReal(IIMAnalyticsUtil.class);
        SessionInfo sessionInfo = iIMAnalyticsUtil != null ? iIMAnalyticsUtil.getSessionInfo() : null;
        if (sessionInfo instanceof 0KAD) {
            c32220Eoa.getExt().put("a:process_id", sessionInfo.getUuid());
            c32220Eoa.getExt().put("a:entrance_type", String.valueOf(sessionInfo.getEntranceType()));
            if (sessionInfo.isFromLeadDmAdEntrance()) {
                c32220Eoa.getExt().put("a:create_src", "ad");
                JSONObject bizInfoExtraMap = sessionInfo.getBizInfoExtraMap();
                if (bizInfoExtraMap != null && (strOptString = bizInfoExtraMap.optString("creative_id")) != null && 03Tx.LIZ(strOptString)) {
                    c32220Eoa.getExt().put("a:ad_creative_id", strOptString);
                }
            }
            JSONObject bizInfoExtraMap2 = sessionInfo.getBizInfoExtraMap();
            String strOptString2 = bizInfoExtraMap2 != null ? bizInfoExtraMap2.optString("entity_id", "") : null;
            JSONObject bizInfoExtraMap3 = sessionInfo.getBizInfoExtraMap();
            String strOptString3 = bizInfoExtraMap3 != null ? bizInfoExtraMap3.optString("entity_type", "") : null;
            String trafficType = sessionInfo.getTrafficType();
            if (03Tx.LIZ(strOptString2) || 03Tx.LIZ(strOptString3) || 03Tx.LIZ(trafficType)) {
                C349521bxd c349521bxd = (c32220Eoa.getTransientExt() == null || Intrinsics.LJI(c32220Eoa.getTransientExt(), ByteString.EMPTY)) ? new C349521bxd() : ((C349501bxb) C349501bxb.ADAPTER.decode(c32220Eoa.getTransientExt())).m427newBuilder();
                C350581bzL c350581bzL = c349521bxd.LJFF;
                C350591bzM c350591bzMM451newBuilder = c350581bzL != null ? c350581bzL.m451newBuilder() : new C350591bzM();
                c350591bzMM451newBuilder.LJIIIZ = strOptString2;
                c350591bzMM451newBuilder.LJIIIIZZ = strOptString3;
                c350591bzMM451newBuilder.LJIIJ = trafficType;
                c349521bxd.LJFF = c350591bzMM451newBuilder.build();
                c32220Eoa.setTransientExt(05qZ.LIZLLL(ByteString.Companion, c349521bxd.build().encode()));
            }
        }
    }

    @Override // X.C0FMG
    public final Map LJIIIZ() {
        0HFK r2;
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
        String strLJIIJJI = (iIMBusinessChatService == null || (r2 = iIMBusinessChatService.LJIJJLI()) == null) ? null : r2.LJIIJJI(0Bu0.LIZ().LJII());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (03Tx.LIZ(strLJIIJJI)) {
            linkedHashMap.put("account_type", strLJIIJJI);
        }
        return linkedHashMap;
    }

    @Override // X.C0FMG
    public final void LJIIJ(Function1<? super C0FMG, Unit> function1) {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0HMT(this, function1));
    }

    @Override // X.C0FMG
    public final void LJIIJJI(int i, boolean z, long j, int i2, Map map) {
        Integer num;
        Integer num2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPullMsgEnd, inbox ");
        sbLIZ.append(i);
        sbLIZ.append(", success ");
        sbLIZ.append(z);
        sbLIZ.append(", duration ");
        sbLIZ.append(j);
        sbLIZ.append(", reason ");
        sbLIZ.append(i2);
        sbLIZ.append(", etParams ");
        sbLIZ.append(map != null ? map.toString() : null);
        02y4.LIZIZ(sbLIZ);
        int iIntValue = -1;
        if (z) {
            PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
            if (pushFeatureLIZ != null) {
                pushFeatureLIZ.LJIIIZ();
            }
            0Hnl r0 = (0Hnl) PluggableExtentionKt.pluggableSpiForReal(0Hnl.class);
            if (r0 != null) {
                r0.LIZJ(i, j);
            }
        } else {
            0Hnl r2 = (0Hnl) PluggableExtentionKt.pluggableSpiForReal(0Hnl.class);
            if (r2 != null) {
                Object obj = map != null ? map.get("error_code") : null;
                r2.LIZ((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? -1 : num.intValue(), i);
            }
        }
        Object obj2 = map != null ? map.get("push_msg_id") : null;
        if (03Tx.LIZ(obj2 instanceof String ? (String) obj2 : null)) {
            IMChatRoomNetDispatchConfigService.LIZ.getClass();
            IMChatRoomNetDispatchConfigService iMChatRoomNetDispatchConfigService = (IMChatRoomNetDispatchConfigService) 0G7D.LIZIZ.getValue();
            if (iMChatRoomNetDispatchConfigService != null) {
                iMChatRoomNetDispatchConfigService.LJIJJLI();
            }
        }
        Object obj3 = map != null ? map.get("push_msg_id") : null;
        String str = obj3 instanceof String ? (String) obj3 : null;
        if (03Tx.LIZ(str)) {
            Object obj4 = map.get("error_code");
            if ((obj4 instanceof Integer) && (num2 = (Integer) obj4) != null) {
                iIntValue = num2.intValue();
            }
            0Hnl r1 = (0Hnl) PluggableExtentionKt.pluggableSpiForReal(0Hnl.class);
            if (r1 != null) {
                r1.LJFF(3, i, iIntValue, str);
            }
        }
    }

    @Override // X.C0FMG
    public final MutableLiveData LJIIL() {
        return this.LIZJ;
    }

    @Override // X.C0FMG
    public final 0Bzz LJIILIIL() {
        return new 0Bzz() { // from class: X.0unT
            public final kotlin.Pair<Boolean, Integer> LIZ() {
                09UP.LJI.getClass();
                return 09UP.LIZJ().LJIIJ();
            }

            public final boolean LIZIZ() {
                09UP.LJI.getClass();
                return 09UP.LJI().isDebug() && 09UP.LIZJ().LIZIZ();
            }

            public final boolean LIZJ() {
                09UP.LJI.getClass();
                return 09UP.LIZJ().LJFF();
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Fmv] */
    @Override // X.C0FMG
    public final 0G7d LJIILJJIL() {
        0G7d r2 = new 0G7d();
        int[] iArrLIZ = 0BwS.LIZ();
        r2.LIZ = iArrLIZ;
        r2.LIZIZ = iArrLIZ;
        r2.LJIIIZ = new Object() { // from class: X.0Fmv
        };
        r2.LIZJ = new 0G7h();
        FoundationFeature foundationFeatureLIZ = FoundationFeature.LIZ.LIZ();
        r2.LJ = foundationFeatureLIZ != null && foundationFeatureLIZ.LJIIIZ();
        C35130EtH c35130EtH = C35130EtH.LIZIZ;
        int netType = c35130EtH.getNetType();
        r2.LIZLLL = netType;
        if (netType != 0) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("buildClientOptions: debug net type HTTP, wsPushIgnored=");
                sbLIZ.append(c35130EtH.LIZ());
                iMALogApiLIZ.LIZ(4, "ClientBridgeImpl", 02y4.LIZIZ(sbLIZ));
            }
        }
        r2.LJFF = 0G7r.LIZIZ;
        r2.LJI = C47720FWk.LIZ();
        DMBDImageUploadConfig dMBDImageUploadConfig = 0G7x.LIZ().imageBDConfig;
        r2.LJII = new 0C5c(dMBDImageUploadConfig.fileRetryCount, dMBDImageUploadConfig.rwTimeout, dMBDImageUploadConfig.httpsEnable, dMBDImageUploadConfig.socketNum, dMBDImageUploadConfig.maxFailTimes, dMBDImageUploadConfig.mainNetworkType, dMBDImageUploadConfig.backupNetworkType);
        09UP.LJI.getClass();
        r2.LJIIIIZZ = 09UP.LIZJ().LJIJJ();
        r2.LJIIJ = 0304.LJIIJJI(new 0G8C[]{new 0G8F(this.LIZ), new 0G8H(), new 0G8J(), new 0G8K(), new 0G8M()});
        return r2;
    }

    @Override // X.C0FMG
    public final int[] LJIILL() {
        return 0BwS.LIZ();
    }

    @Override // X.C0FMG
    public final void LJIILLIIL(BusinessCommandMessage businessCommandMessage) {
        StatusMessage statusMessage;
        Integer num;
        int i = 0Mcf.LIZ;
        int messageType = businessCommandMessage.getMessageType();
        if (messageType == 0Mcf.LIZ) {
            IStreakService.LJJZZI.getClass();
            C17640EEs.LIZ().LJFF(businessCommandMessage);
            return;
        }
        if (messageType == 0Mcf.LIZIZ) {
            IStreakPetService.LIZ.getClass();
            C0EMQ.LIZ().LJJIIZI(businessCommandMessage);
            return;
        }
        if (messageType == 0Mcf.LIZJ) {
            IIMBusinessChatService.LIZ.getClass();
            IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
            if (iIMBusinessChatService != null) {
                iIMBusinessChatService.LJII(businessCommandMessage);
                return;
            }
            return;
        }
        if (messageType != 0Mcf.LIZLLL || (statusMessage = businessCommandMessage.getStatusMessage()) == null || (num = statusMessage.type) == null) {
            return;
        }
        0Mcg r0 = (0Mcg) ((LinkedHashMap) 0Mcf.LJ).get(Integer.valueOf(num.intValue()));
        if (r0 != null) {
            r0.LIZ(businessCommandMessage);
        }
    }

    @Override // X.C0FMG
    public final void LJIIZILJ(int i, int i2, Map<String, ? extends Object> map) {
        0Hnl r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPullMsg inbox ");
        sbLIZ.append(i);
        sbLIZ.append(", reason ");
        sbLIZ.append(i2);
        sbLIZ.append(", etParams ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        Object obj = map != null ? map.get("push_msg_id") : null;
        String str = obj instanceof String ? (String) obj : null;
        if (!03Tx.LIZ(str) || (r2 = (0Hnl) PluggableExtentionKt.pluggableSpiForReal(0Hnl.class)) == null) {
            return;
        }
        r2.LJFF(2, i, -1, str);
    }

    @Override // X.C0FMG
    public final void LJIJ(C32220Eoa c32220Eoa) {
        c32220Eoa.getLocalExt().put("send_sdk_time", String.valueOf(SystemClock.uptimeMillis()));
        IIMSendMsgUxAnalytics.LIZ.getClass();
        IIMSendMsgUxAnalytics iIMSendMsgUxAnalyticsLIZ = C173230tv1.LIZ();
        if (iIMSendMsgUxAnalyticsLIZ != null) {
            iIMSendMsgUxAnalyticsLIZ.LIZJ(c32220Eoa.getMsgType(), c32220Eoa.getUuid(), 0QJI.LIZ(c32220Eoa));
        }
        IIMStreamingLegacySendStamper iIMStreamingLegacySendStamper = (IIMStreamingLegacySendStamper) PluggableExtentionKt.pluggableSpiForReal(IIMStreamingLegacySendStamper.class);
        if (iIMStreamingLegacySendStamper != null) {
            iIMStreamingLegacySendStamper.LIZ(c32220Eoa);
        }
    }

    @Override // X.C0FMG
    public final int LJIJI(C53240FhO c53240FhO) {
        if (!(c53240FhO instanceof BaseContent)) {
            return -1;
        }
        if (c53240FhO instanceof TextContent) {
            return 7;
        }
        if (c53240FhO instanceof GroupSystemContent) {
            return 1031;
        }
        if (c53240FhO instanceof SystemContent) {
            return 1;
        }
        if (c53240FhO instanceof ShareQnAContent) {
            return 33;
        }
        if (c53240FhO instanceof ShareMusicContent) {
            return 22;
        }
        if (c53240FhO instanceof ShareAwemeContent) {
            if (c53240FhO instanceof ShareStoryContent) {
                return 1025;
            }
            return c53240FhO instanceof ShareSubOnlyVideoContent ? 11 : 8;
        }
        if (c53240FhO instanceof GifContent) {
            return 5;
        }
        if (c53240FhO instanceof CommentContent) {
            return 40;
        }
        if (c53240FhO instanceof ShareChallengeContent) {
            return 19;
        }
        if (c53240FhO instanceof ShareLiveContent) {
            return 1021;
        }
        if (c53240FhO instanceof ShareLiveEventContent) {
            return 1034;
        }
        if (c53240FhO instanceof ShareUserContent) {
            return 25;
        }
        if (c53240FhO instanceof ShareWebContent) {
            return 26;
        }
        if (c53240FhO instanceof ShareSearchContent) {
            return 1036;
        }
        if (c53240FhO instanceof ShareCompilationContent) {
            return 81;
        }
        if (c53240FhO instanceof ShareEffectContent) {
            return 72;
        }
        if (c53240FhO instanceof GroupInviteCardContent) {
            return 1033;
        }
        if (c53240FhO instanceof ShareProductContent) {
            return 43;
        }
        if (c53240FhO instanceof ShareSubscribeInviteContent) {
            return 1038;
        }
        09UP.LJI.getClass();
        if (09UP.LJI().isDebug()) {
            throw new IllegalStateException("Message Type is NONE!!!");
        }
        HashMap map = new HashMap();
        try {
            map.put("error", 0Cd5.LJ(c53240FhO, false));
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            map.put("error", message);
        }
        0C22.LIZ.getClass();
        0C22.LJ("error_msg_content", "im_event", map);
        return -1;
    }

    @Override // X.C0FMG
    public final void LJIJJ(Conversation conversation, C32220Eoa c32220Eoa, Object obj) {
        GifContent gifContent;
        if ((obj instanceof BaseContent) && (gifContent = (BaseContent) obj) != null) {
            if (c32220Eoa.getMsgType() == 5 && (gifContent instanceof GifContent) && gifContent.type == 504 && !gifContent.isUpdateConversationTime()) {
                c32220Eoa.addLocalExt("awe:create_time", String.valueOf(System.currentTimeMillis()));
                c32220Eoa.setCreatedAt(conversation.getUpdatedTime() + 1);
            }
            Long sendStartTime = gifContent.getSendStartTime();
            c32220Eoa.addLocalExt("send_time", sendStartTime != null ? sendStartTime.toString() : null);
        }
        String strValueOf = String.valueOf(obj.hashCode());
        String strLIZ = SendingParameterHelper.LIZ.LIZ(strValueOf, "process_id");
        if (!TextUtils.isEmpty(strLIZ)) {
            c32220Eoa.addLocalExt("process_id", strLIZ);
            LJJII(c32220Eoa, strValueOf, "enter_from");
            LJJII(c32220Eoa, strValueOf, "panel_source");
            LJJII(c32220Eoa, strValueOf, "message_type");
            LJJII(c32220Eoa, strValueOf, "enter_method");
            LJJII(c32220Eoa, strValueOf, "rec_map");
            LJJII(c32220Eoa, strValueOf, "is_private_profile");
            LJJII(c32220Eoa, strValueOf, "is_share_pop_up");
        }
        LJIIIIZZ(c32220Eoa);
    }

    @Override // X.C0FMG
    public final void LJIJJLI() {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        IMProxy.LIZ.getClass();
        r4.sendEvent("tt_im_init_performance", 02y8.LJ(new kotlin.Pair("duration", String.valueOf(SystemClock.uptimeMillis() - 08At.LIZ().getInitTimestamp()))));
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJJIFFI().LJIIIZ();
        DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
        if (dMCameraFeatureLIZ != null) {
            dMCameraFeatureLIZ.LJFF();
        }
        IStreakPetBotService.LIZ.getClass();
        C0FTM.LIZ().LJIILLIIL();
        IMSmartReplyServiceAPI.LJJLI.getClass();
        C47250FUp.LIZ().LJIILLIIL();
    }

    @Override // X.C0FMG
    public final void LJIL(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSDKInitState inbox=");
        sbLIZ.append(i);
        sbLIZ.append(" result=");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        Map linkedHashMap = (Map) this.LIZIZ.getValue();
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        linkedHashMap.put(Integer.valueOf(i), Integer.valueOf(i2));
        this.LIZIZ.postValue(linkedHashMap);
    }

    @Override // X.C0FMG
    public final void LJJ(int i) {
        Unit unit;
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJJIL().LIZIZ();
        if (i == 5) {
            Unit unit2 = null;
            try {
                CanvasDynamicFeatureApi.LIZ.getClass();
                0HNV.LIZ.getClass();
                CanvasDynamicFeatureApi canvasDynamicFeatureApiLIZ = 0HNV.LIZ();
                if (canvasDynamicFeatureApiLIZ != null) {
                    09UP.LJI.getClass();
                    String curUserId = 09UP.LIZ().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    canvasDynamicFeatureApiLIZ.LJIIJ(curUserId);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Canvas DF account activation failed: ");
                sbLIZ.append(th2);
                02y4.LIZIZ(sbLIZ);
            }
            try {
                IPlayableLuiGenerationStatusService iPlayableLuiGenerationStatusService = (IPlayableLuiGenerationStatusService) PluggableExtentionKt.pluggableSpiForReal(IPlayableLuiGenerationStatusService.class);
                if (iPlayableLuiGenerationStatusService != null) {
                    iPlayableLuiGenerationStatusService.LIZ();
                    unit2 = Unit.LIZ;
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th3) {
                unit2 = new 030F(th3);
                030D.constructor-impl(unit2);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(unit2);
            if (th4 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Playable draft projection initialization failed: ");
                sbLIZ2.append(th4);
                02y4.LIZIZ(sbLIZ2);
            }
            CanvasTaskLifecycleService.LIZ.getClass();
            C0FWP.LIZ();
        }
    }

    @Override // X.C0FMG
    public final void LJJI(int i, int i2) {
        if (i2 == 1 && i == 0) {
            03Wg r1 = new 03Wg();
            r1.LIZ(new IMGlobalPullFinishedLegoTask());
            r1.LIZIZ();
        }
    }

    @Override // X.C0FMG
    public final void LJJIFFI() {
        CanvasTaskLifecycleService.LIZ.getClass();
        C0FWS<CanvasTaskLifecycleService> c0fws = C0FWR.LIZIZ;
        C47680FWg c47680FWgLJII = c0fws.LJII();
        String strLIZLLL = c0fws.LIZ.LIZLLL();
        if (strLIZLLL != null) {
            synchronized (c0fws.LIZJ) {
                if (c0fws.LIZ(c47680FWgLJII, strLIZLLL)) {
                    c0fws.LJFF = true;
                    c0fws.LJI(strLIZLLL);
                    040a r0 = c0fws.LJI;
                    if (r0 != null) {
                        r0.start();
                    }
                }
            }
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJJIFFI().LJIIL(EnumC47710FWj.SDK_LOGIN);
        IStreakService.LJJZZI.getClass();
        C17640EEs.LIZ().LIZIZ();
        IMSmartReplyServiceAPI.LJJLI.getClass();
        C47250FUp.LIZ().LIZIZ();
        IMAIBotServiceAPI.LIZ.getClass();
        InterfaceC50490Fcx bridgeService = C50370Fcl.LIZ().getBridgeService();
        if (bridgeService != null) {
            bridgeService.LIZIZ();
        }
        IMStickerApi.LIZ.LIZIZ().getImStreakStickerService().init((String) null);
        IFrequencyControlService.LIZ.getClass();
        IFrequencyControlService iFrequencyControlServiceLIZ = 0G4p.LIZ();
        if (iFrequencyControlServiceLIZ != null) {
            iFrequencyControlServiceLIZ.init();
        }
        if ((((Number) 0G70.LIZ.getValue()).intValue() & 2) == 2) {
            LJJIII();
        } else {
            09YS.LIZIZ(new 0G76(this));
        }
    }

    public final void LJJIIJ() {
        0H3I r0;
        0HVo r02;
        09q7 r03;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSDKLogout: ");
        sbLIZ.append(09RX.LJ());
        sbLIZ.append(", ");
        sbLIZ.append((Object) 09RX.LIZIZ());
        02y4.LIZIZ(sbLIZ);
        0KcM.LIZIZ = null;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r03 = iMContactApiLIZ.LIZJ()) != null) {
            r03.LIZ();
        }
        IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
        if (iMContactApiLIZ2 != null && (r02 = iMContactApiLIZ2.LIZ()) != null) {
            r02.LIZIZ();
        }
        VibeFeedFeature vibeFeedFeatureLIZ = VibeFeedFeature.LIZ.LIZ();
        if (vibeFeedFeatureLIZ != null) {
            vibeFeedFeatureLIZ.LIZ();
        }
        IMContactApi iMContactApiLIZ3 = 09pb.LIZ();
        if (iMContactApiLIZ3 != null && (r0 = iMContactApiLIZ3.LJ()) != null) {
            r0.LIZIZ();
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LIZ();
        PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
        if (pushFeatureLIZ != null) {
            pushFeatureLIZ.LIZ();
        }
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ != null) {
            shareFeatureLIZ.LJIIZILJ(false);
        }
        ChatHistorySearchFeature chatHistorySearchFeatureLIZ = ChatHistorySearchFeature.LIZ.LIZ();
        if (chatHistorySearchFeatureLIZ != null) {
            chatHistorySearchFeatureLIZ.LIZIZ();
        }
        0Jr4 r04 = (0Jr4) PluggableExtentionKt.pluggableSpiForReal(0Jr4.class);
        if (r04 != null) {
            r04.LJFF();
        }
        this.LIZIZ.postValue(new LinkedHashMap());
    }
}
