package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$observeWaitingStatus$1", f = "MessageViewModel.kt", l = {313}, m = "invokeSuspend")
/* renamed from: X.1mDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mDL(MessageViewModel messageViewModel, 03z4<? super C1mDL> r3) {
        super(2, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1mDL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MessageViewModel@2947.observeWaitingStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1m5T c1m5T = C1m5U.LJIIJ;
            C1m5U c1m5U = this.LLJJIJI.LLJJIJIIJIL;
            Long lLJFF = c1m5U != null ? 07Hl.LJFF(c1m5U.LIZLLL) : null;
            C1m5U c1m5U2 = this.LLJJIJI.LLJJIJIIJIL;
            03gf r2 = c1m5T.LIZLLL(c1m5U2 != null ? 07Hl.LJ(c1m5U2.LJ) : null, lLJFF);
            if (r2 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@2947.observeWaitingStatus$1");
                return unit;
            }
            final MessageViewModel messageViewModel = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.1m7i
                public final Object emit(Object obj2, 03z4 r5) {
                    messageViewModel.setState(new C1mCC(((Boolean) obj2).booleanValue()));
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@2947.observeWaitingStatus$1");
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
