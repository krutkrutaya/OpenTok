package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.IMFromMessageTips;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$triggerTopMessageBanner$1", f = "BaseCommonChatNoticeViewModel.kt", l = {336}, m = "invokeSuspend")
/* renamed from: X.0g5R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107760g5R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Eoa LLJJIJI;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107760g5R(0Eoa r2, BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, 03z4<? super C107760g5R> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = baseCommonChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107760g5R(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CheckMessage.StatusMsg statusMsg;
        SystemContent content;
        C85860LPh c113720gF3;
        SystemContent.Key[] template;
        CheckMessage.StatusMsg statusMsg2;
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.triggerTopMessageBanner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String conversationId = this.LLJJIJI.getConversationId();
            SessionInfo sessionInfoGb3 = this.LLJJIJIIJIL.gb3();
            if (!Intrinsics.LJI(conversationId, sessionInfoGb3 != null ? sessionInfoGb3.getConversationId() : null)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.triggerTopMessageBanner$1");
                return unit;
            }
            CheckMessage checkMessageLIZ = C52390HxG.LIZ(this.LLJJIJI.getLocalExt());
            String noticeCode = (checkMessageLIZ == null || (statusMsg2 = checkMessageLIZ.getStatusMsg()) == null) ? null : statusMsg2.getNoticeCode();
            if (03SI.LJJJJJL(noticeCode, 0304.LJIIJJI(new String[]{"sender_permission_off", "receiver_permission_off"}))) {
                c113720gF3 = new C113730gF4(EnumC85870LPi.PERMISSION_OFF, new IMNoticeMsgStruct(null, noticeCode, new IMFromMessageTips((String) null, (List) null, 02y9.LJII()), null));
            } else {
                int i2 = 0;
                if (checkMessageLIZ != null && (statusMsg = checkMessageLIZ.getStatusMsg()) != null && statusMsg.getMsgType() == 1022 && (content = CheckMessage.Companion.getContent(checkMessageLIZ)) != null && 03Tx.LIZ(content.getTips())) {
                    BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel = this.LLJJIJIIJIL;
                    0Eoa r9 = this.LLJJIJI;
                    baseCommonChatNoticeViewModel.getClass();
                    if (C109450g8A.LIZ == 1 && (template = content.getTemplate()) != null) {
                        int length = template.length;
                        while (true) {
                            if (i2 >= length) {
                                break;
                            }
                            SystemContent.Key key = template[i2];
                            if (!C52390HxG.LIZJ(key)) {
                                i2++;
                            } else if (key != null) {
                                C0FuK.LJII(r9.getConversationId(), "reduce_exposure_banner_key", String.valueOf(r9.getMsgId()));
                            }
                        }
                    }
                    07Hl.LJ(1022);
                    c113720gF3 = new C113720gF3(content, null);
                }
            }
            InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJJIJIIJIL.LL;
            this.LL = 1;
            if (interfaceC126160gZ7.addTaskAndStartShowing(c113720gF3, this) == objLJFF) {
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.triggerTopMessageBanner$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.triggerTopMessageBanner$1");
        return unit2;
    }
}
