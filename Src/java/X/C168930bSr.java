package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$retryGeneration$1", f = "TextImageForwardResolver.kt", l = {434, 437}, m = "invokeSuspend")
/* renamed from: X.0bSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168930bSr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 19fo LLJJIJI;
    public final /* synthetic */ Function1<19fz, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C168930bSr(19fo r2, Function1<? super 19fz, Unit> function1, Function0<Unit> function0, Function1<? super Integer, Unit> function12, 03z4<? super C168930bSr> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function0;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C168930bSr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextImageForwardResolver@7aa9.retryGeneration$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C168920bSq c168920bSq = new C168920bSq(this.LLJJIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r3, c168920bSq) == objLJFF) {
                02xm.LIZIZ("TextImageForwardResolver@7aa9.retryGeneration$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            19ff r7 = 19ff.LIZ;
            19fo r8 = this.LLJJIJI;
            Function1<19fz, Unit> function1 = this.LLJJIJIIJIL;
            Function0<Unit> function0 = this.LLJJIJIL;
            Function1<Integer, Unit> function12 = this.LLJJJ;
            this.LL = 1;
            if (r7.LJ(r8, function1, function0, function12, this) == objLJFF) {
                02xm.LIZIZ("TextImageForwardResolver@7aa9.retryGeneration$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TextImageForwardResolver@7aa9.retryGeneration$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TextImageForwardResolver@7aa9.retryGeneration$1");
        return unit2;
    }
}
