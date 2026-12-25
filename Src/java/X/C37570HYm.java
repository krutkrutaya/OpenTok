package X;

import com.bytedance.im.core.proto.MessageBody;

/* renamed from: X.0HYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37570HYm extends 02zD implements 038a<MessageBody, Integer, String, Integer, EnumC45590HmI, Long, 0Mcc> {
    public final /* synthetic */ 0C8m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37570HYm(0C8m r2) {
        super(6);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        MessageBody messageBody = (MessageBody) obj;
        int iIntValue = ((Number) obj2).intValue();
        String str = (String) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        EnumC45590HmI enumC45590HmI = (EnumC45590HmI) obj5;
        long jLongValue = ((Number) obj6).longValue();
        0C8m r9 = this.LL;
        try {
            0Mca r0 = C0KA7.LIZIZ(iIntValue, iIntValue2, jLongValue, r9, enumC45590HmI, messageBody, str);
            if (r0 != null) {
                return r0.LIZ(messageBody);
            }
            0uUC r5 = 0uUC.NOT_REGISTERED;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot find command message processor for message type ");
            sbLIZ.append(messageBody.message_type);
            return new 0MdR(r5, 02y4.LIZIZ(sbLIZ), (Integer) null, 12);
        } catch (Exception e) {
            r9.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("handleCommandMsgWithErrorReporting", e);
            0C8d r2 = r9.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleCommand error ");
            sbLIZ2.append(messageBody.message_type);
            r2.LJIIIZ(02y4.LIZIZ(sbLIZ2), e);
            return new 0MdR(0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }
}
