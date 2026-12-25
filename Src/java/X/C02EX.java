package X;

import com.bytedance.amg.minigameruntime.api.agame.IAGameMessageCompletion;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02EX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C02EX implements Function0 {
    public final /* synthetic */ C01LV LL;
    public final /* synthetic */ C01LQ LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ IAGameMessageCompletion LLJJIJIL;
    public final /* synthetic */ byte[] LLJJJ;

    public /* synthetic */ C02EX(C01LV c01lv, C01LQ c01lq, AtomicBoolean atomicBoolean, IAGameMessageCompletion iAGameMessageCompletion, byte[] bArr) {
        this.LL = c01lv;
        this.LLJJIJI = c01lq;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = iAGameMessageCompletion;
        this.LLJJJ = bArr;
    }

    public final Object invoke() {
        C01LV c01lv = this.LL;
        C01LQ c01lq = this.LLJJIJI;
        AtomicBoolean atomicBoolean = this.LLJJIJIIJIL;
        IAGameMessageCompletion iAGameMessageCompletion = this.LLJJIJIL;
        byte[] bArr = this.LLJJJ;
        if (c01lv.LJ != c01lq || c01lq.LJJII || !atomicBoolean.compareAndSet(false, true)) {
            return Unit.LIZ;
        }
        if (iAGameMessageCompletion != null) {
            C01L2.LIZ.getClass();
            try {
                iAGameMessageCompletion.onComplete(bArr);
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
