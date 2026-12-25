package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0KWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KWL {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new C0KWL();
    }

    public static final void LIZ(0C8m r11, C0GIQ c0giq, int i) throws 09uT {
        String conversationId;
        int conversationType = i;
        C0KWJ c0kwjLJIIJJI = r11.LJIILLIIL().LJIIIZ().LJIIJJI();
        c0kwjLJIIJJI.getClass();
        if (c0giq == null || (conversationId = c0giq.getConversationId()) == null || conversationId.length() == 0) {
            return;
        }
        0C8m r6 = c0kwjLJIIJJI.LIZ;
        try {
            if (c0kwjLJIIJJI.LIZIZ.LIZIZ()) {
                if (conversationType == -1) {
                    Conversation conversationLIZLLL = c0kwjLJIIJJI.LIZJ.LIZLLL(conversationId, false);
                    conversationType = conversationLIZLLL != null ? conversationLIZLLL.getConversationType() : 0;
                }
                c0kwjLJIIJJI.LIZ(conversationId, new C61980KVl(conversationId, conversationType, c0giq.getExt(), null, c0giq.getBizCorePersistentExtraRaw(), null), C0KWM.CORE);
            }
        } catch (Exception e) {
            0C8d r2 = r6.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mirrorCoreAfterPersist");
            sbLIZ.append(" failed");
            r2.LJIIIIZZ("ConversationExtKvMirrorHelper", 02y4.LIZIZ(sbLIZ), e);
            0C8e eventTracker = r6.LJIILLIIL().LJIIJ().getEventTracker();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ConversationExtKvMirrorHelper");
            sbLIZ2.append(' ');
            sbLIZ2.append("mirrorCoreAfterPersist");
            eventTracker.LIZLLL(02y4.LIZIZ(sbLIZ2), e);
        }
    }

    public static final void LIZIZ(0C8m r11, C0GIT c0git, Integer num) throws 09uT {
        String conversationId;
        C0KWJ c0kwjLJIIJJI = r11.LJIILLIIL().LJIIIZ().LJIIJJI();
        int iIntValue = num != null ? num.intValue() : -1;
        c0kwjLJIIJJI.getClass();
        if (c0git == null || (conversationId = c0git.getConversationId()) == null || conversationId.length() == 0) {
            return;
        }
        0C8m r6 = c0kwjLJIIJJI.LIZ;
        try {
            if (c0kwjLJIIJJI.LIZIZ.LIZIZ()) {
                if (iIntValue == -1) {
                    Conversation conversationLIZLLL = c0kwjLJIIJJI.LIZJ.LIZLLL(conversationId, false);
                    iIntValue = conversationLIZLLL != null ? conversationLIZLLL.getConversationType() : 0;
                }
                c0kwjLJIIJJI.LIZ(conversationId, new C61980KVl(conversationId, iIntValue, null, c0git.getExt(), null, c0git.getBizSettingPersistentExtraRaw()), C0KWM.SETTING);
            }
        } catch (Exception e) {
            0C8d r2 = r6.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mirrorSettingAfterPersist");
            sbLIZ.append(" failed");
            r2.LJIIIIZZ("ConversationExtKvMirrorHelper", 02y4.LIZIZ(sbLIZ), e);
            0C8e eventTracker = r6.LJIILLIIL().LJIIJ().getEventTracker();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ConversationExtKvMirrorHelper");
            sbLIZ2.append(' ');
            sbLIZ2.append("mirrorSettingAfterPersist");
            eventTracker.LIZLLL(02y4.LIZIZ(sbLIZ2), e);
        }
    }
}
