package X;

import java.util.LinkedList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.event.monitor.EventMonitor$monitorClickEnter$job$1", f = "EventMonitor.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0XGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0PQR LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XGT(long j, String str, Object obj, 0PQR r6, 03z4<? super C0XGT> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = obj;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0XGT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EventMonitor@182.monitorClickEnter$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EventMonitor@182.monitorClickEnter$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Object obj2 = this.LLJJIJIL;
        if (obj2 != null) {
            06FU.LIZIZ(obj2, "EC_CLICK_MISS_ENTER");
        }
        LinkedList linkedList = 06FU.LJI;
        0PQR r0 = this.LLJJJ;
        synchronized (linkedList) {
            linkedList.remove(r0);
        }
        040a r02 = this.LLJJJ.LIZJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJ.LIZJ = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EventMonitor@182.monitorClickEnter$job$1");
        return unit;
    }
}
