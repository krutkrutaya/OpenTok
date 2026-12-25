package X;

import Y.AgS263S0100000_25_I1;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.impl.GroupChatTypingIndicatorBubbleVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.impl.GroupChatTypingIndicatorBubbleVM$initSubscribeToTypingEvents$1", f = "GroupChatTypingIndicatorBubbleVM.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0upa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195340upa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupChatTypingIndicatorBubbleVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195340upa(GroupChatTypingIndicatorBubbleVM groupChatTypingIndicatorBubbleVM, 03z4<? super C195340upa> r3) {
        super(2, r3);
        this.LLJJIJI = groupChatTypingIndicatorBubbleVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C195340upa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Uvu r1;
        02xm.LIZ("GroupChatTypingIndicatorBubbleVM@6040.initSubscribeToTypingEvents$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SessionInfo sessionInfo = this.LLJJIJI.LLJJIJI;
            if (sessionInfo == null) {
                r1 = 0Uvu.LL;
            } else {
                0HRZ r0 = 0HRZ.LL;
                0Ml0 r2 = 0HRZ.LIZIZ(sessionInfo.getConversationId(), 0Mkv.GROUP);
                r1 = (0MX3.LIZ() == 2 || 0MX3.LIZ() == 4) ? r2.LIZIZ() : (0MX3.LIZ() == 1 || 0MX3.LIZ() == 3) ? new C233600wOi(07jk.LJIIZILJ(new C233600wOi(r2.LIZIZ(), 15)), 16) : 0Uvu.LL;
            }
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 63);
            this.LL = 1;
            if (r1.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("GroupChatTypingIndicatorBubbleVM@6040.initSubscribeToTypingEvents$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatTypingIndicatorBubbleVM@6040.initSubscribeToTypingEvents$1");
        return unit;
    }
}
