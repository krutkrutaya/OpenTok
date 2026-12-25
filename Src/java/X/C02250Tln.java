package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.assem.arch.viewModel.AssemViewModel$runOnWorkThread$1", f = "AssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Tln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02250Tln extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function1<033M, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02250Tln(Function1<? super 033M, Unit> function1, 03z4<? super C02250Tln> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C02250Tln c02250Tln = new C02250Tln(this.LLJJIJI, r4);
        c02250Tln.LL = obj;
        return c02250Tln;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AssemViewModel@239f.runOnWorkThread$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.invoke(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AssemViewModel@239f.runOnWorkThread$1");
        return unit;
    }
}
