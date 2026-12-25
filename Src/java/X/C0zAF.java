package X;

import com.bytedance.android.livesdk.guide.model.TaskReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import kotlin.jvm.internal.AwS598S0100000_16_I1;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskReport$2", f = "TaskApiUtils.kt", l = {349}, m = "invokeSuspend")
/* renamed from: X.0ZAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAF extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends TaskReportResponse.Data>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZAF(String str, long j, long j2, int i, 03z4<? super C0ZAF> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0ZAF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskApiUtilsKt@ac6a.requestTaskReport$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dY r1 = 0DrL.LIZIZ();
            0T0H.LJII(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, new AwS598S0100000_16_I1(r1, 6), new AwS568S0100000_16_I1(r1, 17));
            this.LL = 1;
            obj = r1.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskReport$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskReport$2");
        return obj;
    }
}
