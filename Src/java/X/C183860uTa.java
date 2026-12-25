package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$awaitLegacyGroupCreation$2", f = "SendMessageUseCase.kt", l = {724}, m = "invokeSuspend")
/* renamed from: X.0uTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183860uTa extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Conversation>>, Object> {
    public 06kK LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C186470ubH LLJJIJIL;
    public final /* synthetic */ Conversation LLJJJ;
    public final /* synthetic */ 0K4P LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183860uTa(C186470ubH c186470ubH, Conversation conversation, 0K4P r4, 03z4<? super C183860uTa> r5) {
        super(2, r5);
        this.LLJJIJIL = c186470ubH;
        this.LLJJJ = conversation;
        this.LLJJJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C183860uTa c183860uTa = new C183860uTa(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c183860uTa.LLJJIJIIJIL = obj;
        return c183860uTa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        06kK r4;
        02xm.LIZ("DefaultSendMessageUseCase@55fb.awaitLegacyGroupCreation$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJIIJIL;
            r4 = 040A.LIZIZ(r8, (CoroutineContext) null, 040F.UNDISPATCHED, new C0uTZ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null), 1);
            this.LLJJIJIL.LJFF.LJI(this.LLJJJ.getConversationShortId(), "send_msg");
            0ZEj r2 = new 0ZEj(r4, (03z4) null);
            this.LLJJIJIIJIL = r8;
            this.LL = r4;
            this.LLJJIJI = 1;
            obj = C0EJW.LIZLLL(10000L, r2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultSendMessageUseCase@55fb.awaitLegacyGroupCreation$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            C186470ubH c186470ubH = this.LLJJIJIL;
            Conversation conversation = this.LLJJJ;
            r4.LIZ((CancellationException) null);
            0C8d r22 = c186470ubH.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("group creation wait timed out: ");
            sbLIZ.append(conversation.getConversationId());
            r22.LJIIIIZZ("SendMessageUseCase", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            0HUN r3 = 0HU4.LIZLLL;
            C0uYS c0uYS = new C0uYS(-1017, "prefetch conversation timed out", null, null);
            r3.getClass();
            obj = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.awaitLegacyGroupCreation$2");
        return obj;
    }
}
