package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;

/* renamed from: X.0KA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KA8 {
    public static final 0Mcb LIZ(0C8m r11, StatusMessage statusMessage, String str, int i, int i2, EnumC45590HmI enumC45590HmI, long j) {
        Integer num = statusMessage.type;
        int value = 0McW.MarkConversationRead.getValue();
        if (num != null && num.intValue() == value) {
            return new 0uTr(r11, str);
        }
        int value2 = 0McW.DeleteMessage.getValue();
        if (num != null && num.intValue() == value2) {
            return new 0uTq(r11, str);
        }
        int value3 = 0McW.DeleteConversation.getValue();
        if (num != null && num.intValue() == value3) {
            return new 0uTp(r11, str);
        }
        int value4 = 0McW.UpdateConversationSetting.getValue();
        if (num != null && num.intValue() == value4) {
            return new 0uU1(r11);
        }
        int value5 = 0McW.UpdateConversationCoreInfo.getValue();
        if (num != null && num.intValue() == value5) {
            return new 0uU2(r11);
        }
        int value6 = 0McW.UpdateConversationParticipant.getValue();
        if (num != null && num.intValue() == value6) {
            return new 0uU0(r11);
        }
        int value7 = 0McW.UpdateMessageExt.getValue();
        if (num != null && num.intValue() == value7) {
            return new 0uTu(r11);
        }
        int value8 = 0McW.DissolveConversation.getValue();
        if (num != null && num.intValue() == value8) {
            return new 0uU9(r11);
        }
        int value9 = 0McW.ModeChange.getValue();
        if (num != null && num.intValue() == value9) {
            return new 0uUX(i, statusMessage.type.intValue(), j, r11, enumC45590HmI, str);
        }
        int value10 = 0McW.MultiPushModeChange.getValue();
        if (num != null && num.intValue() == value10) {
            return new 0uUY(i, statusMessage.type.intValue(), j, r11, enumC45590HmI, str);
        }
        int value11 = 0McW.MarkContentRead.getValue();
        if (num != null && num.intValue() == value11) {
            return new 0uU5(r11);
        }
        int value12 = 0McW.RefreshMessage.getValue();
        if (num == null || num.intValue() != value12) {
            int value13 = 0McW.ReFetchMessage.getValue();
            if (num == null || num.intValue() != value13) {
                int value14 = 0McW.HideViolativeMessage.getValue();
                if (num != null && num.intValue() == value14) {
                    return new 0uTv(r11);
                }
                int value15 = 0McW.RecallMessage.getValue();
                if (num != null && num.intValue() == value15) {
                    return new 0uUV(i, i2, j, r11, enumC45590HmI, str);
                }
                int value16 = 0McW.UpdateMessageProperty.getValue();
                if (num != null && num.intValue() == value16) {
                    return new 0uTz(r11);
                }
                int value17 = 0McW.RefreshAllMessage.getValue();
                if (num != null && num.intValue() == value17) {
                    return new 0uUW(r11);
                }
                int value18 = 0McW.FirstMessage.getValue();
                if (num != null && num.intValue() == value18) {
                    return new 0uTy(r11);
                }
                int value19 = 0McW.PinReadIndexUpdate.getValue();
                if (num != null && num.intValue() == value19) {
                    return new 0uTt(r11);
                }
                int value20 = 0McW.SubscriberListUpdate.getValue();
                if (num != null && num.intValue() == value20) {
                    return new 0uU3(r11);
                }
                int value21 = 0McW.ThreadReadIndexUpdate.getValue();
                if (num != null && num.intValue() == value21) {
                    return new 0uU4(r11);
                }
                if (r11.LJ().getMessage().LIZJ().contains(num)) {
                    return new 0Mcu(i, i2, j, r11, enumC45590HmI, str);
                }
                return null;
            }
        }
        return new 0uUR(r11, i, str, i2, enumC45590HmI, statusMessage.type.intValue(), j);
    }

    public static final boolean LIZIZ(MessageBody messageBody) {
        Integer num;
        if (messageBody == null || (num = messageBody.message_type) == null) {
            return false;
        }
        return num.intValue() == 0JI3.MESSAGE_TYPE_STATUS.getValue();
    }
}
