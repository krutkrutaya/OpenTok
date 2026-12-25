package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.bytedance.im.core.proto.status_message.SubscriberListUpdateEntity;
import com.bytedance.im.core.proto.status_message.SubscriberListUpdateValue;
import java.io.IOException;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0uU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uU3 implements 0Mcb {
    public final 0C8m LIZ;

    public C0uU3(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0MdR LIZ(IOException iOException) {
        this.LIZ.LIZJ().LJIIIIZZ("ThreadSubscriberListUpdater", "decode Thread subscriber list StatusMessage", iOException);
        return new 0MdR(C0uUC.PARSE_FAILURE, iOException.getMessage(), (Integer) null, 12);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0HU4 r0;
        try {
            Long l = ((SubscriberListUpdateEntity) SubscriberListUpdateEntity.ADAPTER.decode(statusMessage.entity)).conversation_short_id;
            if (l == null) {
                return new 0MdR(C0uUC.INVALID_PARAMETER, "Missing Thread short ID", (Integer) null, 12);
            }
            long jLongValue = l.longValue();
            0CDD r6 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
            Conversation conversationLJIJI = r6.LJII().LJIJI(jLongValue, false);
            0GIQ r7 = conversationLJIJI != null ? r6.LJI().LJ(conversationLJIJI.getConversationId()) : null;
            if (conversationLJIJI == null || r7 == null) {
                this.LIZ.LJIILLIIL().getDomain().LIZIZ().LIZIZ(i, messageBody);
                return new 0MdR(C0uUC.ENTITY_MISSING, "Thread subscription target not loaded", (Integer) null, 12);
            }
            if (!conversationLJIJI.isThread()) {
                return new 0MdR(C0uUC.INVALID_PARAMETER, "Subscription target is not a Thread", (Integer) null, 12);
            }
            try {
                List list = ((SubscriberListUpdateValue) SubscriberListUpdateValue.ADAPTER.decode(statusMessage.value)).subscriber_list;
                conversationLJIJI.setCoreInfo(r7);
                C56820FnA c56820FnALJII = this.LIZ.LJIILLIIL().LJIIIZ().LJII();
                c56820FnALJII.getClass();
                if (conversationLJIJI.isThread()) {
                    0GIQ coreInfo = conversationLJIJI.getCoreInfo();
                    if (coreInfo == null) {
                        0HU4.LIZLLL.getClass();
                        r0 = 0HUN.LIZ(-1017, "Thread subscription target not loaded");
                    } else {
                        coreInfo.setSubscriberList(list);
                        if (c56820FnALJII.LIZJ().LIZIZ().LJI().LJII(coreInfo, conversationLJIJI.getConversationType())) {
                            040A.LIZLLL(c56820FnALJII.LIZ.LIZLLL(), c56820FnALJII.LIZ.LJIIJJI().LIZIZ(), (040F) null, new C182640uOi(c56820FnALJII, conversationLJIJI.getConversationId(), null), 2);
                            0HUN r1 = 0HU4.LIZLLL;
                            Unit unit = Unit.LIZ;
                            r1.getClass();
                            r0 = 0HUN.LIZJ(unit, (C187840udU) null);
                        } else {
                            0HU4.LIZLLL.getClass();
                            r0 = 0HUN.LIZ(-1036, "Thread subscription save failed");
                        }
                    }
                } else {
                    0HU4.LIZLLL.getClass();
                    r0 = 0HUN.LIZ(-1015, "Subscription target is not a Thread");
                }
                0K4P r5 = r0.LIZIZ;
                if (r5 == null) {
                    return new 0Mcd((Integer) null);
                }
                int code = r5.getCode();
                return new 0MdR(code != -1017 ? code != -1015 ? C0uUC.DB_ERROR : C0uUC.INVALID_PARAMETER : C0uUC.ENTITY_MISSING, r5.getMessage(), (Integer) null, 12);
            } catch (IOException e) {
                return LIZ(e);
            }
        } catch (IOException e2) {
            return LIZ(e2);
        }
    }
}
