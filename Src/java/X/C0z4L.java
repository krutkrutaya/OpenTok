package X;

import com.bytedance.android.livesdk.chatroom.model.UpdateStatusResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.utils.StatusReportRetryUtilsKt$sendStatusV3$1$1", f = "StatusReportRetryUtils.kt", l = {127, 128}, m = "invokeSuspend")
/* renamed from: X.0Z4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<03LW> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ C0Z5J LLJJJJ;
    public final /* synthetic */ 03KJ<0ARJ<UpdateStatusResponse.Data>> LLJJJJJIL;
    public final /* synthetic */ 03KK LLJJJJLIIL;
    public final /* synthetic */ 03KJ<Throwable> LLJJL;
    public final /* synthetic */ Function2<0ARJ<UpdateStatusResponse.Data>, Integer, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function2<Throwable, Integer, Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Z4L(int i, List<03LW> list, int i2, long j, C0Z5J c0z5j, 03KJ<0ARJ<UpdateStatusResponse.Data>> r8, 03KK r9, 03KJ<Throwable> r10, Function2<? super 0ARJ<UpdateStatusResponse.Data>, ? super Integer, Unit> function2, Function2<? super Throwable, ? super Integer, Unit> function22, 03z4<? super C0Z4L> r13) {
        super(2, r13);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = i2;
        this.LLJJJIL = j;
        this.LLJJJJ = c0z5j;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = function2;
        this.LLJL = function22;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        C0Z4L c0z4l = new C0Z4L(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
        c0z4l.LLJJIJI = obj;
        return c0z4l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it2;
        02xm.LIZ("StatusReportRetryUtilsKt@5e7.sendStatusV3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r10 = (033M) this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            List<03LW> list = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            long j = this.LLJJJIL;
            C0Z5J c0z5j = this.LLJJJJ;
            03KJ<0ARJ<UpdateStatusResponse.Data>> r6 = this.LLJJJJJIL;
            03KK r2 = this.LLJJJJLIIL;
            03KJ<Throwable> r1 = this.LLJJL;
            int i4 = 0;
            while (i4 < i2) {
                int i5 = i3;
                list.add(040A.LIZLLL(r10, (CoroutineContext) null, (040F) null, new C0Z5I(i4, i5, j, c0z5j, r6, list, r2, r1, null), 3));
                i4++;
                i3 = i5;
            }
            it2 = this.LLJJIJIL.iterator();
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StatusReportRetryUtilsKt@5e7.sendStatusV3$1$1");
                return unit;
            }
            it2 = (Iterator) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (it2.hasNext()) {
            03LW r12 = (03LW) it2.next();
            this.LLJJIJI = it2;
            this.LL = 1;
            if (r12.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("StatusReportRetryUtilsKt@5e7.sendStatusV3$1$1");
                return objLJFF;
            }
        }
        03MN r0 = 03M1.LIZ;
        03Ow r22 = 03Nw.LIZ;
        C0Z0P c0z0p = new C0Z0P(this.LLJJJJJIL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJLIIL, this.LLJJL, this.LLJL, null);
        this.LLJJIJI = null;
        this.LL = 2;
        if (040A.LJI(this, r22, c0z0p) == objLJFF) {
            02xm.LIZIZ("StatusReportRetryUtilsKt@5e7.sendStatusV3$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StatusReportRetryUtilsKt@5e7.sendStatusV3$1$1");
        return unit2;
    }
}
