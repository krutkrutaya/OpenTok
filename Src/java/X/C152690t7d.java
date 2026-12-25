package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxSheetKt$TuxSheet$2$1$2$1$7$2$1$1$1", f = "TuxSheet.kt", l = {583}, m = "invokeSuspend")
/* renamed from: X.0t7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152690t7d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00o7<C0t87> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152690t7d(00o7<C0t87> r2, Function0<Unit> function0, 03z4<? super C152690t7d> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C152690t7d(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxSheetKt@de23.TuxSheet$2$1$2$1$7$2$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00o7<C0t87> r1 = this.LLJJIJI;
            C0t8A c0t8A = C0t8A.LIZ;
            this.LL = 1;
            if (00nq.LJFF(r1, c0t8A, this) == objLJFF) {
                02xm.LIZIZ("TuxSheetKt@de23.TuxSheet$2$1$2$1$7$2$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxSheetKt@de23.TuxSheet$2$1$2$1$7$2$1$1$1");
        return unit;
    }
}
