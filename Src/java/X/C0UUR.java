package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.RefreshMessageEntity;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.util.Collections;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0uUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUR implements 0Mcb, 0Mca {
    public final 0C8m LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final 0HmI LJ;
    public final int LJFF;
    public final long LJI;

    public C0uUR(0C8m r1, int i, String str, int i2, 0HmI r5, int i3, long j) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = i2;
        this.LJ = r5;
        this.LJFF = i3;
        this.LJI = j;
    }

    public final 0Mcc LIZ(MessageBody messageBody) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "RefreshMessageUpdater", "refresh message", 4);
        try {
            return LIZJ(new JSONObject(messageBody.content).optLong("server_message_id"), messageBody);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("RefreshMessageUpdaterhandleMsgRefresh", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "RefreshMessageUpdater", "refresh message from StatusMessage", 4);
        try {
            Long l = ((RefreshMessageEntity) RefreshMessageEntity.ADAPTER.decode(statusMessage.entity)).server_message_id;
            return LIZJ(l != null ? l.longValue() : 0L, messageBody);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("RefreshMessageUpdater", "decode refreshMessage StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [X.0uUS] */
    public final 0Mcc LIZJ(long j, final MessageBody messageBody) throws Throwable {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0CDD r1 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
        final C32220Eoa c32220EoaLJJI = r1.LJ().LJJI(j);
        if (c32220EoaLJJI == null) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "RefreshMessageUpdaterhandleMsgRefresh", "Cannot refresh a message from a message that doesn't exist", 4);
            return new 0MdR(C0uUC.CLIENT_ERROR, "Message not found", (Integer) null, 12);
        }
        final String conversationId = c32220EoaLJJI.getConversationId();
        Conversation conversationLIZ = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(conversationId);
        if (conversationLIZ == null) {
            conversationLIZ = r1.LJII().LIZLLL(conversationId, true);
        }
        if (conversationLIZ == null) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "RefreshMessageUpdaterhandleMsgRefresh", "Cannot refresh a message from a conversation that doesn't exist", 4);
            return new 0MdR(C0uUC.ENTITY_MISSING, "Conversation not found", (Integer) null, 12);
        }
        this.LIZ.LJIILLIIL().getMessage().LJIILJJIL().LIZJ(c32220EoaLJJI.getMsgId());
        String str = (String) messageBody.ext.get("a:media_task_id");
        if (str == null) {
            str = "";
        }
        this.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIJIL(messageBody.message_type.intValue(), "refresh_cmd", messageBody.ext, j);
        new C184470uVj(this.LIZ, conversationLIZ, str, this.LIZIZ, new 0CIU<List<? extends C32220Eoa>>() { // from class: X.0uUS
            public final void LIZIZ(0KUm r16) {
                String message;
                Throwable throwable;
                Integer numValueOf = null;
                this.LIZ.LIZ.LIZJ().LJIIIZ("RefreshMessageUpdaterhandleMsgRefresh", r16 != null ? r16.getThrowable() : null);
                this.LIZ.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIJIIJIL(c32220EoaLJJI.getMsgId(), "refresh_cmd", c32220EoaLJJI.getMsgType(), false, true, messageBody.ext);
                if (this.LIZ.LIZ.Fp().LJJLI.LJII.isEnabled()) {
                    0MTV r3 = new 0MTV(this.LIZ.LIZ);
                    MessageBody messageBody2 = messageBody;
                    C0uUC c0uUC = C0uUC.UNDEFINED;
                    if (r16 == null || (throwable = r16.getThrowable()) == null) {
                        message = null;
                        if (r16 != null) {
                        }
                        0MdR r2 = new 0MdR(c0uUC, message, numValueOf, 8);
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        C0uUR c0uUR = this.LIZ;
                        r3.LIZ(r2, new 0MTW(c0uUR.LIZJ, jCurrentTimeMillis2, this.LIZ.LJI, c0uUR.LIZIZ, c0uUR.LJFF, c0uUR.LIZLLL, c0uUR.LJ.getValue()), messageBody2);
                    }
                    message = throwable.getMessage();
                    numValueOf = Integer.valueOf(r16.getCode());
                    0MdR r22 = new 0MdR(c0uUC, message, numValueOf, 8);
                    long jCurrentTimeMillis22 = System.currentTimeMillis() - jCurrentTimeMillis;
                    C0uUR c0uUR2 = this.LIZ;
                    r3.LIZ(r22, new 0MTW(c0uUR2.LIZJ, jCurrentTimeMillis22, this.LIZ.LJI, c0uUR2.LIZIZ, c0uUR2.LJFF, c0uUR2.LIZLLL, c0uUR2.LJ.getValue()), messageBody2);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x00d3  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onSuccess(java.lang.Object r16) {
                /*
                    r15 = this;
                    r4 = r16
                    java.util.List r4 = (java.util.List) r4
                    X.0uUR r0 = r15.LIZ
                    X.0C8m r0 = r0.LIZ
                    X.0C8d r3 = r0.LIZJ()
                    java.lang.String r2 = "Msg successfully refreshed"
                    r1 = 4
                    java.lang.String r0 = "RefreshMessageUpdaterhandleMsgRefresh"
                    X.0C8d.LJIILJJIL(r3, r0, r2, r1)
                    r1 = 0
                    if (r4 == 0) goto Ldb
                    java.lang.Object r6 = X.03SI.LJJLIIIIJ(r4)
                    X.0Eoa r6 = (X.C32220Eoa) r6
                L1d:
                    X.0uUR r0 = r15.LIZ
                    X.0C8m r0 = r0.LIZ
                    X.0CA0 r0 = r0.LJIILLIIL()
                    X.0CLC r0 = r0.getDomain()
                    X.0CLG r7 = r0.LIZJ()
                    if (r6 == 0) goto Ld6
                    long r8 = r6.getMsgId()
                    int r11 = r6.getMsgType()
                L37:
                    com.bytedance.im.core.proto.MessageBody r0 = r2
                    java.util.Map r14 = r0.ext
                    r12 = 1
                    if (r6 == 0) goto Ld3
                    boolean r0 = X.0MUa.LIZIZ(r6)
                    r13 = 1
                    if (r0 != r12) goto Ld3
                L45:
                    java.lang.String r10 = "refresh_cmd"
                    r7.LJJIJIIJIL(r8, r10, r11, r12, r13, r14)
                    if (r6 == 0) goto L8d
                    X.0uUR r0 = r15.LIZ
                    X.0C8m r0 = r0.LIZ
                    X.0CA0 r0 = r0.LJIILLIIL()
                    X.0CMM r0 = r0.LJIIIZ()
                    X.0CMT r2 = r0.LIZIZ()
                    java.lang.String r0 = r3
                    com.bytedance.im.core.conversation.core.model.Conversation r8 = r2.LIZ(r0)
                    if (r8 == 0) goto L8d
                    X.0uUR r7 = r15.LIZ
                    X.0Eoa r0 = r8.getLastShowMessage()
                    if (r0 == 0) goto L8d
                    long r4 = r0.getMsgId()
                    long r2 = r6.getMsgId()
                    int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
                    if (r0 != 0) goto L8d
                    r8.setLastShowMessage(r6)
                    X.0C8m r0 = r7.LIZ
                    X.0CA0 r0 = r0.LJIILLIIL()
                    X.0CMM r0 = r0.LJIIIZ()
                    X.0CMS r2 = r0.LJIIIZ()
                    r0 = 2
                    r2.LJJJLIIL(r0, r8)
                L8d:
                    X.0uUR r0 = r15.LIZ
                    X.0C8m r0 = r0.LIZ
                    X.0C54 r0 = r0.Fp()
                    X.0C5W r0 = r0.LJJLI
                    com.bytedance.im.core.client.configs.IMSDKStatusMessageCompletenessConfig r0 = r0.LJII
                    boolean r0 = r0.isEnabled()
                    if (r0 == 0) goto Ld2
                    X.0MTV r4 = new X.0MTV
                    X.0uUR r0 = r15.LIZ
                    X.0C8m r0 = r0.LIZ
                    r4.<init>(r0)
                    com.bytedance.im.core.proto.MessageBody r3 = r2
                    X.0Mcd r2 = new X.0Mcd
                    r2.<init>(r1)
                    X.0MTW r5 = new X.0MTW
                    long r7 = java.lang.System.currentTimeMillis()
                    long r0 = r4
                    long r7 = r7 - r0
                    X.0uUR r0 = r15.LIZ
                    int r11 = r0.LIZIZ
                    java.lang.String r6 = r0.LIZJ
                    int r12 = r0.LJFF
                    int r13 = r0.LIZLLL
                    X.0HmI r0 = r0.LJ
                    int r14 = r0.getValue()
                    X.0uUR r0 = r15.LIZ
                    long r9 = r0.LJI
                    r5.<init>(r6, r7, r9, r11, r12, r13, r14)
                    r4.LIZ(r2, r5, r3)
                Ld2:
                    return
                Ld3:
                    r13 = 0
                    goto L45
                Ld6:
                    r8 = 0
                    r11 = 0
                    goto L37
                Ldb:
                    r6 = r1
                    goto L1d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0uUS.onSuccess(java.lang.Object):void");
            }
        }).LJIIJJI(Collections.singletonList(c32220EoaLJJI));
        return new 0MfL((Integer) null);
    }
}
