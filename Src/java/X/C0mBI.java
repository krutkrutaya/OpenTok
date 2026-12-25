package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.thoughtbubble.ChatListThoughtBubbleUpdater$observeDataChangeAfterFilter$5$job$1", f = "ChatListThoughtBubbleUpdater.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0mBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC136903gQ<ThoughtInfo> LLJJIJI;
    public final /* synthetic */ 1S4C LLJJIJIIJIL;
    public final /* synthetic */ 0FLc LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBI(InterfaceC136903gQ<ThoughtInfo> interfaceC136903gQ, 1S4C r3, 0FLc r4, String str, InterfaceC252503z4<? super C0mBI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = interfaceC136903gQ;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mBI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatListThoughtBubbleUpdater@3b3c.observeDataChangeAfterFilter$5$job$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC136903gQ<ThoughtInfo> interfaceC136903gQ = this.LLJJIJI;
            0OxY r3 = new 0OxY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC136903gQ);
            this.LL = 1;
            if (interfaceC136903gQ.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("ChatListThoughtBubbleUpdater@3b3c.observeDataChangeAfterFilter$5$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
