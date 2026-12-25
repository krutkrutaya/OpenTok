package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.groupchat.core.poll.GroupPollResultHandoff$openPanel$resultJob$1", f = "GroupPollResultHandoff.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.1Ghp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260111Ghp extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C260031Ghh>>, Object> {
    public int LL;
    public final /* synthetic */ 0esU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260111Ghp(0esU r2, 03z4<? super C260111Ghp> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C260111Ghp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        0I0E r0;
        Conversation conversationLJ;
        C751802xm.LIZ("GroupPollResultHandoff@b70f.openPanel$resultJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0esU r1 = this.LLJJIJI;
            long j = r1.LIZIZ;
            C260121Ghq c260121Ghq = C260121Ghq.LIZ;
            String str = r1.LIZ;
            c260121Ghq.getClass();
            long conversationShortId = (str == null || str.length() <= 0 || (r0 = 0FuK.LIZ(str)) == null || (conversationLJ = r0.LJ()) == null) ? 0L : conversationLJ.getConversationShortId();
            String str2 = this.LLJJIJI.LIZ;
            this.LL = 1;
            objLIZ = C260181Ghw.LIZ(j, conversationShortId, str2, this);
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("GroupPollResultHandoff@b70f.openPanel$resultJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        030D r02 = 030D.box-impl(objLIZ);
        C751802xm.LIZIZ("GroupPollResultHandoff@b70f.openPanel$resultJob$1");
        return r02;
    }
}
