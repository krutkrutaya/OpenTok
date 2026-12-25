package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.UpdateConversationParticipantRequestBody;
import java.util.List;

/* renamed from: X.0ul1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192510ul1 {
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final 03MC LIZJ;
    public final InterfaceC192690ulJ LIZLLL;
    public final int LJ;

    public C192510ul1(0CIy r3, final 0C8m r4) {
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        InterfaceC192690ulJ interfaceC192690ulJ = new InterfaceC192690ulJ(r4) { // from class: X.0uRR
            public final 0C8m LIZ;

            {
                this.LIZ = r4;
            }

            @Override // X.InterfaceC192690ulJ
            public final Conversation LIZ(String str) {
                0CMT r12 = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ();
                return this.LIZ.Fp().LJJLI.LJJIL.LIZ ? r12.LJIILL(str) : r12.LIZ(str);
            }

            @Override // X.InterfaceC192690ulJ
            public final 0GIF LIZIZ(long j, String str) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJIIIZ().LJFF(str, String.valueOf(j));
            }

            @Override // X.InterfaceC192690ulJ
            public final boolean LIZJ(int i, String str, List list) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJIIIZ().LIZJ(i, str, list);
            }

            @Override // X.InterfaceC192690ulJ
            public final 0HU4 LJI(long j, String str, String str2) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJIIIZ().LJI(j, str, str2);
            }

            @Override // X.InterfaceC192690ulJ
            public final void LJJLJ(List<0GIF> list) {
                this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJJ(list);
            }
        };
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r1;
        this.LIZLLL = interfaceC192690ulJ;
        this.LJ = 0HLt.UPDATE_CONVERSATION_PARTICIPANT.getValue();
    }

    public static C192700ulK LIZ(int i, String str) {
        0KUm r2 = 0KUm.newBuilder().LIZ;
        r2.code = i;
        r2.statusMsg = str;
        0GIF r0 = null;
        return new C192700ulK(r0, r2, r0, 1);
    }

    public final Request LIZIZ(Conversation conversation, long j, String str) {
        C192580ul8 c192580ul8 = new C192580ul8();
        c192580ul8.LIZLLL = conversation.getConversationId();
        c192580ul8.LJ = Long.valueOf(conversation.getConversationShortId());
        c192580ul8.LJFF = Integer.valueOf(conversation.getConversationType());
        c192580ul8.LJI = Long.valueOf(j);
        c192580ul8.LJIIIIZZ = str;
        c192580ul8.LJIIIZ = Boolean.TRUE;
        UpdateConversationParticipantRequestBody updateConversationParticipantRequestBodyBuild = c192580ul8.build();
        int inboxType = conversation.getInboxType();
        int i = this.LJ;
        0HXG r0 = new 0HXG();
        r0.LJJIIJZLJL = updateConversationParticipantRequestBodyBuild;
        return 0HXP.LIZ(inboxType, i, r0.LIZIZ(), this.LIZIZ.LJ(), this.LIZIZ.Fp(), (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.bytedance.im.core.proto.Request r14, X.03z4<? super X.C192740ulO> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C192630ulD
            if (r0 == 0) goto L22
            r5 = r15
            X.0ulD r5 = (X.C192630ulD) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r8 = 0
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            goto L49
        L22:
            X.0ulD r5 = new X.0ulD
            r5.<init>(r13, r15)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            X.0CIy r0 = r13.LIZ     // Catch: X.C185040uXo -> L73
            X.0HXq r6 = new X.0HXq     // Catch: X.C185040uXo -> L73
            r10 = 0
            r12 = 510(0x1fe, float:7.15E-43)
            r7 = r14
            r9 = r8
            r6.<init>(r7, r8, r9, r10, r12)     // Catch: X.C185040uXo -> L73
            r5.LLJJIJIIJIL = r1     // Catch: X.C185040uXo -> L73
            java.lang.Object r4 = r0.LLILII(r6, r8, r5)     // Catch: X.C185040uXo -> L73
            if (r4 != r2) goto L4c
            return r2
        L49:
            X.042g.LIZIZ(r4)     // Catch: X.C185040uXo -> L73
        L4c:
            X.0Hld r4 = (X.0Hld) r4     // Catch: X.C185040uXo -> L73
            com.bytedance.im.core.proto.Response r0 = r4.LIZ     // Catch: X.C185040uXo -> L73
            com.bytedance.im.core.proto.ResponseBody r0 = r0.body     // Catch: X.C185040uXo -> L73
            if (r0 == 0) goto L56
            com.bytedance.im.core.proto.UpdateConversationParticipantResponseBody r3 = r0.update_conversation_participant_body     // Catch: X.C185040uXo -> L73
        L56:
            X.0uOc r1 = X.0KUm.newBuilder()     // Catch: X.C185040uXo -> L73
            if (r3 == 0) goto L64
            java.lang.Integer r0 = r3.status     // Catch: X.C185040uXo -> L73
            if (r0 == 0) goto L64
            int r8 = r0.intValue()     // Catch: X.C185040uXo -> L73
        L64:
            X.0KUm r1 = r1.LIZ     // Catch: X.C185040uXo -> L73
            r1.status = r8     // Catch: X.C185040uXo -> L73
            if (r3 == 0) goto L6e
            java.lang.String r0 = r3.check_message     // Catch: X.C185040uXo -> L73
            if (r0 != 0) goto L70
        L6e:
            java.lang.String r0 = ""
        L70:
            r1.checkMsg = r0     // Catch: X.C185040uXo -> L73
            goto L97
        L73:
            r4 = move-exception
            X.0C8m r0 = r13.LIZIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "UpdateMemberUseCase"
            java.lang.String r0 = "remove member error"
            r2.LJIIIIZZ(r1, r0, r4)
            X.0uOc r2 = X.0KUm.newBuilder()
            int r1 = r4.getErrorCode()
            X.0KUm r0 = r2.LIZ
            r0.code = r1
            java.lang.String r0 = r4.getMessage()
            X.0KUm r1 = r2.LIZ
            r1.statusMsg = r0
            r1.throwable = r4
        L97:
            X.0ulO r0 = new X.0ulO
            r0.<init>(r3, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192510ul1.LIZJ(com.bytedance.im.core.proto.Request, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.bytedance.im.core.conversation.core.model.Conversation r21, long r22, java.lang.String r24, X.03z4<? super X.C192760ulQ> r25) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192510ul1.LIZLLL(com.bytedance.im.core.conversation.core.model.Conversation, long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r22, long r23, X.C182500uNu r25, X.03z4<? super X.C192700ulK> r26) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192510ul1.LJ(java.lang.String, long, X.0uNu, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r23, long r24, X.C182500uNu r26, X.03z4<? super X.C192700ulK> r27) {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192510ul1.LJFF(java.lang.String, long, X.0uNu, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r13, long r14, X.C182500uNu r16, X.InterfaceC192210ukX<X.0GIF> r17, X.03z4<? super kotlin.Unit> r18) {
        /*
            r12 = this;
            r3 = r18
            r5 = r17
            boolean r0 = r3 instanceof X.C192610ulB
            r6 = r12
            if (r0 == 0) goto L66
            r11 = r3
            X.0ulB r11 = (X.C192610ulB) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L17:
            java.lang.Object r4 = r11.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r11.LLJJIJIL
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L2d
            if (r2 == r0) goto L3f
            if (r2 != r1) goto L6c
            X.042g.LIZIZ(r4)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r4)
            r11.LL = r5
            r11.LLJJIJIL = r0
            r10 = r16
            r8 = r14
            r7 = r13
            java.lang.Object r4 = r6.LJFF(r7, r8, r10, r11)
            if (r4 != r3) goto L44
            return r3
        L3f:
            X.0ukX r5 = r11.LL
            X.042g.LIZIZ(r4)
        L44:
            X.0ulK r4 = (X.C192700ulK) r4
            r2 = 0
            r11.LL = r2
            r11.LLJJIJIL = r1
            if (r5 == 0) goto L63
            X.03MC r1 = r6.LIZJ
            X.0ul4 r0 = new X.0ul4
            r0.<init>(r4, r5, r2)
            java.lang.Object r1 = X.040A.LJI(r11, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L60:
            if (r1 != r3) goto L2a
            return r3
        L63:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L60
        L66:
            X.0ulB r11 = new X.0ulB
            r11.<init>(r6, r3)
            goto L17
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192510ul1.LJI(java.lang.String, long, X.0uNu, X.0ukX, X.03z4):java.lang.Object");
    }
}
