package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195800qhs extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 09dS<07yB<1CTf<ECMixMallPageDTO>>> LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195800qhs(boolean z, 09dY r3, 040a r4) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (this.LL && th != null) {
            AtomicReference<09dS<07yB<1CTf<ECMixMallPageDTO>>>> atomicReference = C195780qhq.LIZLLL;
            09dS<07yB<1CTf<ECMixMallPageDTO>>> r1 = this.LLJJIJI;
            while (!atomicReference.compareAndSet(r1, null) && atomicReference.get() == r1) {
            }
        }
        if (th instanceof CancellationException) {
            this.LLJJIJIIJIL.LIZ((CancellationException) th);
        }
        return Unit.LIZ;
    }
}
