package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushLocalCompensationProcessor$tryReshowLatestUnreadConversationsAsInnerPush$1", f = "IMInnerPushLocalCompensationProcessor.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.0Hx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52260Hx3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0HWP LLJJIJI;
    public final /* synthetic */ List<Conversation> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52260Hx3(C0HWP c0hwp, List<Conversation> list, 03z4<? super C52260Hx3> r4) {
        super(2, r4);
        this.LLJJIJI = c0hwp;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C52260Hx3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00b4 A[EDGE_INSN: B:47:0x00b4->B:35:0x00b4 BREAK  A[LOOP:0: B:17:0x004a->B:48:0x004a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x004a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "IMInnerPushLocalCompensationProcessor@8d0b.tryReshowLatestUnreadConversationsAsInnerPush$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 1
            if (r0 == 0) goto L94
            if (r0 != r5) goto Ld5
            X.042g.LIZIZ(r10)
        L13:
            X.0HWP r0 = r9.LLJJIJI
            r0.getClass()
            boolean r0 = X.03C4.LIZ
            if (r0 != 0) goto L28
            boolean r0 = X.03C4.LJI()
            if (r0 == 0) goto L28
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L28:
            X.0HWP r0 = r9.LLJJIJI
            X.0HVz r0 = r0.LIZ
            X.0IEK r0 = r0.LJ()
            boolean r0 = r0.LJI
            if (r0 != 0) goto L22
            long r6 = android.os.SystemClock.elapsedRealtime()
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.List<com.bytedance.im.core.conversation.core.model.Conversation> r0 = r9.LLJJIJIIJIL
            if (r0 == 0) goto Lb4
            java.util.Iterator r5 = r0.iterator()
        L4a:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lb4
            java.lang.Object r4 = r5.next()
            com.bytedance.im.core.conversation.core.model.Conversation r4 = (com.bytedance.im.core.conversation.core.model.Conversation) r4
            X.0IOp r0 = X.0IOo.LJII
            r0.getClass()
            boolean r0 = X.0IOp.LIZ(r4)
            if (r0 == 0) goto L4a
            java.lang.String r1 = r4.getConversationId()
            java.lang.String r0 = "reshow_as_inner_push_time"
            java.lang.String r0 = X.C0FuK.LJ(r1, r0)
            if (r0 == 0) goto L92
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L92
            int r1 = r0.intValue()
            r0 = 6
            if (r1 >= r0) goto L4a
        L7b:
            r3.add(r4)
            java.lang.Integer r1 = X.07Hl.LJ(r1)
            java.lang.String r0 = r4.getConversationId()
            r2.put(r0, r1)
            int r1 = r3.size()
            r0 = 10
            if (r1 == r0) goto Lb4
            goto L4a
        L92:
            r1 = 0
            goto L7b
        L94:
            X.042g.LIZIZ(r10)
            X.0HWP r0 = r9.LLJJIJI
            X.0HVz r0 = r0.LIZ
            X.0HW7 r4 = r0.LIZJ
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r0 = X.02xO.LJ
            long r2 = r2 - r0
            r4.LIZJ = r2
            long r0 = X.C0HWP.LJIIIZ
            r9.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r6) goto L13
            X.02xm.LIZIZ(r8)
            return r6
        Lb4:
            X.0HWP r0 = r9.LLJJIJI
            kotlin.jvm.functions.Function2<java.util.List<com.bytedance.im.core.conversation.core.model.Conversation>, java.lang.Long, java.lang.Boolean> r1 = r0.LIZJ
            java.lang.Long r0 = X.07Hl.LJFF(r6)
            java.lang.Object r0 = r1.invoke(r3, r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lcf
            X.0HWP r1 = r9.LLJJIJI
            X.0Huo r0 = X.EnumC50870Huo.RESHOW_UNREAD_CONVERSATION
            r1.LIZ(r2, r0)
        Lcf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Ld5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52260Hx3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
