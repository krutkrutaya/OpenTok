package X;

import com.bytedance.android.livesdk.chatroom.model.UpdateStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.utils.StatusReportRetryUtilsKt$sendStatusV3$1$1$3", f = "StatusReportRetryUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ<0ARJ<UpdateStatusResponse.Data>> LLJJIJI;
    public final /* synthetic */ Function2<0ARJ<UpdateStatusResponse.Data>, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KJ<Throwable> LLJJJ;
    public final /* synthetic */ Function2<Throwable, Integer, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Z0P(03KJ<0ARJ<UpdateStatusResponse.Data>> r2, Function2<? super 0ARJ<UpdateStatusResponse.Data>, ? super Integer, Unit> function2, 03KK r4, 03KJ<Throwable> r5, Function2<? super Throwable, ? super Integer, Unit> function22, 03z4<? super C0Z0P> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = function22;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0Z0P c0z0p = new C0Z0P(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c0z0p.LL = obj;
        return c0z0p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StatusReportRetryUtilsKt@5e7.sendStatusV3$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LLJJIJI.element;
        if (obj2 != null) {
            this.LLJJIJIIJIL.invoke(obj2, 07Hl.LJ(this.LLJJIJIL.element));
        } else {
            03KJ<Throwable> r1 = this.LLJJJ;
            Function2<Throwable, Integer, Unit> function2 = this.LLJJJIL;
            03KK r0 = this.LLJJIJIL;
            Object obj3 = r1.element;
            if (obj3 != null) {
                function2.invoke(obj3, 07Hl.LJ(r0.element));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StatusReportRetryUtilsKt@5e7.sendStatusV3$1$1$3");
        return unit;
    }
}
