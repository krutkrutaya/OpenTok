package X;

import com.bytedance.pumbaa.aspect.apicalling.base.ProcessorConfig;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jx4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jx4 extends 02zD implements Function0<03Of> {
    public final /* synthetic */ 03Px LL;
    public final /* synthetic */ ProcessorConfig LLJJIJI;
    public final /* synthetic */ 03Po LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Jx4(03Px r2, ProcessorConfig processorConfig, 03Po r4, boolean z, 03KJ<Boolean> r6) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = processorConfig;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        03Px r6 = this.LL;
        ProcessorConfig processorConfig = this.LLJJIJI;
        03Po r5 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        Boolean bool = (Boolean) this.LLJJJ.element;
        r6.getClass();
        int i = r5.LIZ;
        if (z) {
            r5.LJIIIZ = 0C8B.INTERCEPT;
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZ(3, "PB_API_CALLING", (Throwable) null, new 1PxE(r6, r5));
            Iterator it = r6.LIZ.iterator();
            while (it.hasNext()) {
                03Of r2 = ((03Q1) it.next()).LIZ(r5);
                if (r2 != null) {
                    CopyOnWriteArrayList copyOnWriteArrayList2 = 05Dc.LIZ;
                    05Dc.LIZ(6, "PB_API_CALLING", (Throwable) null, new 1PxF(r6, r5));
                    return r2;
                }
            }
            if (processorConfig.skipInterceptListWhenGuard) {
                return null;
            }
        }
        if (bool != null ? bool.booleanValue() : processorConfig.LIZ(i)) {
            r5.LJIIIZ = 0C8B.GUARD;
            CopyOnWriteArrayList copyOnWriteArrayList3 = 05Dc.LIZ;
            05Dc.LIZ(3, "PB_API_CALLING", (Throwable) null, new C0K0N(r6, r5));
            Iterator it2 = r6.LIZIZ.iterator();
            while (it2.hasNext()) {
                03Of r22 = ((03Q1) it2.next()).LIZ(r5);
                if (r22 != null) {
                    CopyOnWriteArrayList copyOnWriteArrayList4 = 05Dc.LIZ;
                    05Dc.LIZ(5, "PB_API_CALLING", (Throwable) null, new 1PxD(r6, r22, r5));
                    return null;
                }
            }
        } else {
            06jO r1 = r5.LJIIIIZZ;
            if (r1 != null) {
                r1.setStatus("not_sampled");
                return null;
            }
        }
        return null;
    }
}
