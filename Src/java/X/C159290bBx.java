package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.utils.TakoButtonPerformanceMob$post$1", f = "TakoButtonPerformanceMob.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159290bBx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C159300bBy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159290bBx(C159300bBy c159300bBy, 03z4<? super C159290bBx> r3) {
        super(2, r3);
        this.LL = c159300bBy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159290bBx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoButtonPerformanceMob@65d8.post$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        r3.LIZLLL(this.LL.LIZIZ, "t1");
        r3.LIZLLL(this.LL.LIZLLL, "t2");
        r3.LIZLLL(this.LL.LJFF, "t3");
        047M.LJIIZILJ("search_middle_tako_button_perf", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoButtonPerformanceMob@65d8.post$1");
        return unit;
    }
}
