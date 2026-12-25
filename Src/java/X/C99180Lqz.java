package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.assem.LazyAssemExtKt$lazyAssemble$1", f = "LazyAssemExt.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.0Lqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99180Lqz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 03e4 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<Assembler, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99180Lqz(03gM<Boolean> r2, 03e4 r3, String str, Function1<? super Assembler, Unit> function1, 03z4<? super C99180Lqz> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C99180Lqz c99180Lqz = new C99180Lqz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c99180Lqz.LLJJIJI = obj;
        return c99180Lqz;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        Fragment fragmentLJI;
        02xm.LIZ("LazyAssemExtKt@1675.lazyAssemble$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJI;
            03gM<Boolean> r2 = this.LLJJIJIIJIL;
            C99190Lr0 c99190Lr0 = new C99190Lr0(null);
            this.LLJJIJI = r3;
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c99190Lr0) == objLJFF) {
                02xm.LIZIZ("LazyAssemExtKt@1675.lazyAssemble$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!03SW.LJI(r3) || (fragmentLJI = 04tK.LJI(this.LLJJIJIL)) == null || !C99140Lqv.LIZ(fragmentLJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LazyAssemExtKt@1675.lazyAssemble$1");
            return unit;
        }
        if (this.LLJJIJIL.getSupervisor().LLJLLL == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LazyAssemExtKt@1675.lazyAssemble$1");
            return unit2;
        }
        04o0.LIZJ(this.LLJJIJIL, new 0VSi(this.LLJJJIL));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("LazyAssemExtKt@1675.lazyAssemble$1");
        return unit3;
    }
}
