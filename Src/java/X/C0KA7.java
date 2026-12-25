package X;

import com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import kotlin.ranges.IntRange;

/* renamed from: X.0KA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KA7 {
    public static final IntRange LIZ = new IntRange(0JI3.MsgTypeStreakCommandMessage.getValue(), 109999);

    public static final Object LIZ(0C8m r5, MessageBody messageBody) {
        if (messageBody == null) {
            030F r0 = new 030F(new IllegalStateException("Message body is null"));
            030D.constructor-impl(r0);
            return r0;
        }
        Integer num = messageBody.message_type;
        int value = 0JI3.MESSAGE_TYPE_COMMAND.getValue();
        if (num == null || num.intValue() != value) {
            030F r02 = new 030F(new IllegalStateException("Message type is not a command"));
            030D.constructor-impl(r02);
            return r02;
        }
        String str = messageBody.content;
        if (str != null) {
            if (!(str.length() == 0)) {
                try {
                    Object objFromJson = GsonProtectorUtils.fromJson(0Cff.LIZ, messageBody.content, CommandMessage.class);
                    030D.constructor-impl(objFromJson);
                    return objFromJson;
                } catch (t e) {
                    0C8d r2 = r5.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("decodeCommandMessage failed:");
                    sbLIZ.append(messageBody.message_type);
                    r2.LJIIIZ(02y4.LIZIZ(sbLIZ), e);
                    0C8e eventTracker = r5.LJIILLIIL().LJIIJ().getEventTracker();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("decodeCommandMessage failed:");
                    sbLIZ2.append(messageBody.message_type);
                    eventTracker.LJFF(02y4.LIZIZ(sbLIZ2), e, 02y9.LJII());
                    030F r03 = new 030F(e);
                    030D.constructor-impl(r03);
                    return r03;
                }
            }
        }
        0C8d r22 = r5.LIZJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("decodeCommandMessage failed:");
        sbLIZ3.append(messageBody.message_type);
        sbLIZ3.append(" content null ");
        r22.LJIIIZ(02y4.LIZIZ(sbLIZ3), (Throwable) null);
        030F r04 = new 030F(new IllegalStateException("Decode CommandMessage Content is empty"));
        030D.constructor-impl(r04);
        return r04;
    }

    public static final 0Mca LIZIZ(int i, int i2, long j, 0C8m r17, EnumC45590HmI enumC45590HmI, MessageBody messageBody, String str) {
        Integer num = messageBody.message_type;
        int value = 0JI3.MESSAGE_TYPE_COMMAND.getValue();
        if (num != null && num.intValue() == value) {
            return new 0uTx(r17, str);
        }
        int value2 = 0JI3.MESSAGE_TYPE_UPDATE_MESSAGE_EXT.getValue();
        if (num != null && num.intValue() == value2) {
            return new 0uTu(r17);
        }
        int value3 = 0JI3.MESSAGE_TYPE_CONVERSATION_DESTROY.getValue();
        if (num != null && num.intValue() == value3) {
            return new 0uU9(r17);
        }
        int value4 = 0JI3.MESSAGE_TYPE_REFRESH_MESSAGE.getValue();
        if (num == null || num.intValue() != value4) {
            int value5 = 0JI3.MESSAGE_TYPE_RE_FETCH_MESSAGE.getValue();
            if (num == null || num.intValue() != value5) {
                int value6 = 0JI3.MESSAGE_TYPE_HIDE_VIOLATIVE_MESSAGE.getValue();
                if (num != null && num.intValue() == value6) {
                    return new 0uTv(r17);
                }
                int value7 = 0JI3.MESSAGE_TYPE_RECALL_MESSAGE.getValue();
                if (num != null && num.intValue() == value7) {
                    return new 0uUV(i, i2, j, r17, enumC45590HmI, str);
                }
                int value8 = 0JI3.MESSAGE_TYPE_UPDATE_MESSAGE_PROPERTY.getValue();
                if (num != null && num.intValue() == value8) {
                    return new 0uTz(r17);
                }
                int value9 = 0JI3.MESSAGE_TYPE_RESET_ALL_MESSAGES.getValue();
                if (num != null && num.intValue() == value9) {
                    return new 0uUW(r17);
                }
                int value10 = 0JI3.MESSAGE_TYPE_BLOCK_COMMAND.getValue();
                if (num != null && num.intValue() == value10) {
                    return new 0uUZ(r17);
                }
                int value11 = 0JI3.MESSAGE_TYPE_MARK_COMMAND.getValue();
                if (num != null && num.intValue() == value11) {
                    return new 0uTo(r17);
                }
                int value12 = 0JI3.MESSAGE_TYPE_SEND_FAILED_RESP.getValue();
                if (num != null && num.intValue() == value12) {
                    return new 0uTi(r17);
                }
                int value13 = 0JI3.MESSAGE_TYPE_BATCH_UNMARK_COMMAND.getValue();
                if (num != null && num.intValue() == value13) {
                    return new 0uTh(r17);
                }
                int value14 = 0JI3.MESSAGE_TYPE_VISIBLE_MESSAGE_COMMAND.getValue();
                if (num != null && num.intValue() == value14) {
                    return new 0uTl(r17);
                }
                IntRange intRange = LIZ;
                int i3 = ((03BF) intRange).LL;
                int i4 = ((03BF) intRange).LLJJIJI;
                int iIntValue = num.intValue();
                if (i3 > iIntValue || iIntValue > i4) {
                    return null;
                }
                return new 0Mcu(i, i2, j, r17, enumC45590HmI, str);
            }
        }
        return new 0uUR(r17, i, str, i2, enumC45590HmI, messageBody.message_type.intValue(), j);
    }

    public static final boolean LIZJ(MessageBody messageBody) {
        Integer num;
        return (messageBody == null || (num = messageBody.message_type) == null || num.intValue() < 0JI3.MESSAGE_TYPE_COMMAND.getValue()) ? false : true;
    }
}
