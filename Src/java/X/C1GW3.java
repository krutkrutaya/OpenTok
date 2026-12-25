package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.1GW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GW3 extends 02zD implements 038Y<10Fq, 10Dk, String, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C254081GVm LLJJIJIIJIL;
    public final /* synthetic */ 038Y<10Fq, 10Dk, String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GW3(AtomicBoolean atomicBoolean, int i, C254081GVm c254081GVm, 038Y<? super 10Fq, ? super 10Dk, ? super String, Unit> r5) {
        super(3);
        this.LL = atomicBoolean;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c254081GVm;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if (this.LL.compareAndSet(false, true)) {
            int i = this.LLJJIJI;
            C254081GVm c254081GVm = this.LLJJIJIIJIL;
            if (i == c254081GVm.LJJJJIZL) {
                c254081GVm.LJJJJ = null;
                c254081GVm.LJJJIL = false;
            }
            this.LLJJIJIL.invoke(obj, obj2, obj3);
        }
        return Unit.LIZ;
    }
}
