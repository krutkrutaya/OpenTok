package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2$1", f = "BringIntoViewResponder.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.02tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C723402tC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C544502Cz LLJJIJI;
    public final /* synthetic */ InterfaceC245500yJ LLJJIJIIJIL;
    public final /* synthetic */ Function0<C01J6> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C723402tC(C544502Cz c544502Cz, InterfaceC245500yJ interfaceC245500yJ, Function0<C01J6> function0, 03z4<? super C723402tC> r5) {
        super(2, r5);
        this.LLJJIJI = c544502Cz;
        this.LLJJIJIIJIL = interfaceC245500yJ;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C723402tC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C01EN c01en = this.LLJJIJI.LLJLL;
            C745102wh c745102wh = new C745102wh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LL = 1;
            if (c01en.LLIILZL(c745102wh, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
