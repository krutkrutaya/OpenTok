package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationListModelImpl$getTotalConversationCount$$inlined$blockingResult$1", f = "ConversationListModelImpl.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0uZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZE extends 03z8 implements Function2<033M, 03z4<? super 0HU4<C185920uaO>>, Object> {
    public int LL;
    public final /* synthetic */ 0Brw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uZE(03z4 r2, 0Brw r3) {
        super(2, r2);
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uZE(r4, this.LLJJIJI);
    }

    public final Object invoke(033M r3, 03z4<? super 0HU4<C185920uaO>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJI = obj;
        02xm.LIZ("ConversationListModelImpl@8f5d.getTotalConversationCount$$inlined$blockingResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJI);
            InterfaceC57260Fns interfaceC57260FnsLIZIZ = this.LLJJIJI.LIZIZ.LIZIZ();
            0MpD r0 = 0MpA.LIZ(new 0Mon((0Hrr) null, (0Htf) null, (C0uZL) null, (0PtK) null, (C0uZK) null, (0Mp2) null, (0Mp3) null, (0Mp4) null, (C191920uk4) null, 131071), (0MpC) null, 0, (C185490uZh) null, true, 46);
            this.LL = 1;
            objLJJI = interfaceC57260FnsLIZIZ.LJJI(r0, this);
            if (objLJJI == objLJFF) {
                02xm.LIZIZ("ConversationListModelImpl@8f5d.getTotalConversationCount$$inlined$blockingResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJI);
        }
        02xm.LIZIZ("ConversationListModelImpl@8f5d.getTotalConversationCount$$inlined$blockingResult$1");
        return objLJJI;
    }
}
