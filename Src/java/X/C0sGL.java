package X;

import Y.AgS262S0100000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.guestpanel.emojis.MicSeatEmojiListView$startObserve$1", f = "MicSeatEmojiListView.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.0sGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sGL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0sNG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sGL(C0sNG c0sNG, 03z4<? super C0sGL> r3) {
        super(2, r3);
        this.LLJJIJI = c0sNG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0sGL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MicSeatEmojiListView@a847.startObserve$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0sNG c0sNG = this.LLJJIJI;
            07lr r2 = c0sNG.LLJJIJI.LIZIZ;
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(c0sNG, 7);
            this.LL = 1;
            if (r2.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("MicSeatEmojiListView@a847.startObserve$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
