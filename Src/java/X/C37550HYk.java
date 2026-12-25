package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* renamed from: X.0HYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37550HYk extends 02zD implements 038a<MessageBody, Integer, Integer, String, EnumC45590HmI, Long, Pair<? extends 0uUF, ? extends String>> {
    public final /* synthetic */ 0C8m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37550HYk(0C8m r2) {
        super(6);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) throws 09uT {
        MessageBody messageBody = (MessageBody) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        String str = (String) obj4;
        EnumC45590HmI enumC45590HmI = (EnumC45590HmI) obj5;
        long jLongValue = ((Number) obj6).longValue();
        0C8m r10 = this.LL;
        try {
            StatusMessage statusMessage = (StatusMessage) StatusMessage.ADAPTER.decode(messageBody.content_pb);
            0Mcb r1 = C0KA8.LIZ(r10, statusMessage, str, iIntValue2, iIntValue, enumC45590HmI, jLongValue);
            if (r1 == null) {
                0uUF r7 = 0uUF.NOT_SUPPORTED;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("status msg type is ");
                sbLIZ.append(statusMessage.type);
                return new Pair(r7, 02y4.LIZIZ(sbLIZ));
            }
            0MdR r8 = r1.LIZIZ(messageBody, statusMessage, iIntValue);
            if (!(r8 instanceof 0Mcd) && !(r8 instanceof 0MfL)) {
                if (!(r8 instanceof 0MdR)) {
                    throw new 09uT();
                }
                Integer num = statusMessage.type;
                int value = 0McW.PinReadIndexUpdate.getValue();
                if (num != null && num.intValue() == value) {
                    int i = 0uUB.LIZ[r8.LJ.ordinal()];
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            0uUF r2 = 0uUF.UNKNOWN_ERROR;
                            String str2 = r8.LJFF;
                            return new Pair(r2, str2 != null ? str2 : "");
                        }
                        0uUF r22 = 0uUF.MISSING_ENTITY;
                        String str3 = r8.LJFF;
                        return new Pair(r22, str3 != null ? str3 : "");
                    }
                    0C8d r9 = r10.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Drop invalid Pin read-index status type=");
                    sbLIZ2.append(statusMessage.type);
                    sbLIZ2.append(": ");
                    String str4 = r8.LJFF;
                    if (str4 == null) {
                        str4 = "";
                    }
                    sbLIZ2.append(str4);
                    0C8d.LJIIZILJ(r9, "StatusMessageUtils", 02y4.LIZIZ(sbLIZ2), 4);
                    0uUF r23 = 0uUF.HANDLED;
                    String str5 = r8.LJFF;
                    return new Pair(r23, str5 != null ? str5 : "");
                }
                if (r8.LJ == 0uUC.ENTITY_MISSING) {
                    0uUF r72 = 0uUF.MISSING_ENTITY;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("missing entity, status msg type ");
                    sbLIZ3.append(statusMessage.type);
                    return new Pair(r72, 02y4.LIZIZ(sbLIZ3));
                }
            }
            return new Pair(0uUF.HANDLED, "ok");
        } catch (IOException e) {
            0C8d r24 = r10.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("handle status msg error ");
            sbLIZ4.append(messageBody.message_type);
            r24.LJIIIIZZ("handleStatusMsg", 02y4.LIZIZ(sbLIZ4), e);
            0uUF r12 = 0uUF.IO_ERROR;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("error msg: ");
            sbLIZ5.append(e);
            return new Pair(r12, 02y4.LIZIZ(sbLIZ5));
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            0C8d r25 = r10.LIZJ();
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("handle status msg error ");
            sbLIZ6.append(messageBody.message_type);
            r25.LJIIIIZZ("handleStatusMsg", 02y4.LIZIZ(sbLIZ6), e3);
            0uUF r13 = 0uUF.UNKNOWN_ERROR;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("error msg: ");
            sbLIZ7.append(e3);
            return new Pair(r13, 02y4.LIZIZ(sbLIZ7));
        }
    }
}
