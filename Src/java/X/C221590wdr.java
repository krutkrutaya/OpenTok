package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.assem.arch.viewModel.internal.FlowViewModelDispatcher$filterActive$1", f = "FlowViewModelDispatcher.kt", l = {399}, m = "invokeSuspend")
/* renamed from: X.0wdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221590wdr extends 03z8 implements Function2<08Iu<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<Object> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ 04r0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221590wdr(03gM<Object> r2, Function0<Boolean> function0, 04r0 r4, 03z4<? super C221590wdr> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function0;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C221590wdr c221590wdr = new C221590wdr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c221590wdr.LLJJIJI = obj;
        return c221590wdr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03KJ r9;
        Function0 function0;
        04r0 r0;
        Function0 function02;
        04r0 r02;
        02xm.LIZ("FlowViewModelDispatcher@90a7.filterActive$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r9 = (03KJ) this.LLJJIJI;
            try {
                042g.LIZIZ(obj);
                function02 = (Function0) r9.element;
                if (function02 != null && (r02 = this.LLJJJ) != null) {
                    r02.removeTemporaryInactiveEvent(function02);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FlowViewModelDispatcher@90a7.filterActive$1");
                return unit;
            } catch (Throwable th) {
                th = th;
                function0 = (Function0) r9.element;
                if (function0 != null) {
                    r0.removeTemporaryInactiveEvent(function0);
                }
                throw th;
            }
        }
        042g.LIZIZ(obj);
        08Iu r7 = (08Iu) this.LLJJIJI;
        r9 = new 03KJ();
        try {
            0AQM r03 = new 0AQM(new C221600wds(this.LLJJIJIL, r7, this.LLJJJ, r9, null), this.LLJJIJIIJIL);
            this.LLJJIJI = r9;
            this.LL = 1;
            if (07jk.LJII(r03, this) == objLJFF) {
                02xm.LIZIZ("FlowViewModelDispatcher@90a7.filterActive$1");
                return objLJFF;
            }
            function02 = (Function0) r9.element;
            if (function02 != null) {
                r02.removeTemporaryInactiveEvent(function02);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("FlowViewModelDispatcher@90a7.filterActive$1");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            function0 = (Function0) r9.element;
            if (function0 != null && (r0 = this.LLJJJ) != null) {
                r0.removeTemporaryInactiveEvent(function0);
            }
            throw th;
        }
    }
}
