package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$goToCheckConflict$1", f = "PCSBoardEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6Z extends 03z8 implements Function2<Boolean, 03z4<? super 03gM<? extends Boolean>>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ C0aGS LLJJIJI;
    public final /* synthetic */ 0iDz LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z6Z(C0aGS c0aGS, 0iDz r3, Context context, 03z4<? super C0Z6Z> r5) {
        super(2, r5);
        this.LLJJIJI = c0aGS;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0Z6Z c0z6z = new C0Z6Z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c0z6z.LL = ((Boolean) obj).booleanValue();
        return c0z6z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectManager@20d3.goToCheckConflict$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03gM r0 = this.LL ? this.LLJJIJI.LJ() : new 09z5(new C0Z6W(null));
        02xm.LIZIZ("PCSBoardEffectManager@20d3.goToCheckConflict$1");
        return r0;
    }
}
