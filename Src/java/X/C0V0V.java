package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.thread.tab.ThreadChatTabProvider$observeChatMessages$1$1", f = "ThreadChatTabProvider.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0v0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0V extends 03z8 implements Function2<LifecycleOwner, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0vBR LLJJIJIIJIL;
    public final /* synthetic */ 0gX2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0V(C0vBR c0vBR, 0gX2 r3, 03z4<? super C0v0V> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c0vBR;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0v0V c0v0V = new C0v0V(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0v0V.LLJJIJI = obj;
        return c0v0V;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = (LifecycleOwner) this.LLJJIJI;
            if (lifecycleOwner == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1");
                return unit;
            }
            Lifecycle.State state = Lifecycle.State.STARTED;
            C0v0W c0v0W = new C0v0W(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c0v0W, this) == objLJFF) {
                02xm.LIZIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ThreadChatTabProvider@55ce.observeChatMessages$1$1");
        return unit2;
    }
}
