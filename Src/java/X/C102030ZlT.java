package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$fillMessageAfterBeforeStop$1", f = "MessageOperatorHandler.kt", l = {2723}, m = "invokeSuspend")
/* renamed from: X.0ZlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102030ZlT extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JQb LLJJIJI;
    public final /* synthetic */ h2 LLJJIJIIJIL;
    public final /* synthetic */ Message LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102030ZlT(0JQb r2, h2 h2Var, Message message, 03z4<? super C102030ZlT> r5) {
        super(1, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = h2Var;
        this.LLJJIJIL = message;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C102030ZlT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.fillMessageAfterBeforeStop$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc r3 = 0DxK.LJJIJ.LIZIZ(07Hl.LJ(this.LLJJIJI.LJ), 07Hl.LJFF(this.LLJJIJI.LIZLLL), this.LLJJIJIIJIL.LJIILLIIL.LJIILIIL);
            if (r3 != null) {
                n2 n2Var = new n2(this.LLJJIJIL, 28);
                this.LL = 1;
                if (r3.emit(n2Var, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@b589.fillMessageAfterBeforeStop$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.fillMessageAfterBeforeStop$1");
        return unit;
    }
}
