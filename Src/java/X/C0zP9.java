package X;

import Y.AgS60S1200000_32_I1;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingHapticFeedbackManager$watchOffScreenReveal$1", f = "StreamingHapticFeedbackManager.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0ZP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZP9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<1UMJ> LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZP9(03gQ<? extends 1UMJ> r2, Fragment fragment, String str, 03z4<? super C0ZP9> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZP9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StreamingHapticFeedbackManager@cc69.watchOffScreenReveal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            05Kr r5 = new 05Kr();
            03gQ<1UMJ> r4 = this.LLJJIJI;
            AgS60S1200000_32_I1 agS60S1200000_32_I1 = new AgS60S1200000_32_I1(this.LLJJIJIIJIL, this.LLJJIJIL, r5, 0);
            this.LL = 1;
            if (r4.collect(agS60S1200000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("StreamingHapticFeedbackManager@cc69.watchOffScreenReveal$1");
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
