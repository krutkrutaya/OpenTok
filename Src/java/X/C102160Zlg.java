package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleQuestionnaire$2", f = "MessageOperatorHandler.kt", l = {2501}, m = "invokeSuspend")
/* renamed from: X.0Zlg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102160Zlg extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102160Zlg(h2 h2Var, Message message, 03z4<? super C102160Zlg> r4) {
        super(1, r4);
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = message;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C102160Zlg(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleQuestionnaire$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc r1 = 0DxK.LJJIJ.LIZ(07Hl.LJ(this.LLJJIJI.LJIILLIIL.LJIIIIZZ), 07Hl.LJFF(this.LLJJIJI.LJIILLIIL.LJII), this.LLJJIJI.LJIILLIIL.LJIILIIL);
            if (r1 != null) {
                m2 m2Var = new m2(a.NEW, Collections.singletonList(this.LLJJIJIIJIL), false, false, false, 0, (Exception) null, (k6) null, (e7) null, 508);
                this.LL = 1;
                if (r1.emit(m2Var, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@b589.handleQuestionnaire$2");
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
        02xm.LIZIZ("MessageOperatorHandler@b589.handleQuestionnaire$2");
        return unit;
    }
}
