package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskInfoInternal$3$1", f = "TaskApiUtils.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0XDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86090XDz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 038Y<Integer, Throwable, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C86090XDz(038Y<? super Integer, ? super Throwable, ? super 03z4<? super Unit>, ? extends Object> r2, int i, Throwable th, 03z4<? super C86090XDz> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86090XDz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<Integer, Throwable, 03z4<? super Unit>, Object> r2 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            Integer numLJ = 07Hl.LJ(i2);
            Throwable th = this.LLJJIJIL;
            this.LL = 1;
            if (r2.invoke(numLJ, th, this) == objLJFF) {
                02xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$3$1");
        return unit;
    }
}
