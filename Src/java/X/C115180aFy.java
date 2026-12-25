package X;

import Y.AgS120S0300000_16_I1;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingRetrySideSlot$onBindItem$2", f = "StreamingRetrySideSlot.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0aFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115180aFy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<1UMJ> LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;
    public final /* synthetic */ C115190aFz LLJJIJIL;
    public final /* synthetic */ 0Eoa LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115180aFy(03gQ<? extends 1UMJ> r2, TuxIconView tuxIconView, C115190aFz c115190aFz, 0Eoa r5, 03z4<? super C115180aFy> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = c115190aFz;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115180aFy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StreamingRetrySideSlot@5ca.onBindItem$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<1UMJ> r5 = this.LLJJIJI;
            AgS120S0300000_16_I1 agS120S0300000_16_I1 = new AgS120S0300000_16_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 3);
            this.LL = 1;
            if (r5.collect(agS120S0300000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("StreamingRetrySideSlot@5ca.onBindItem$2");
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
