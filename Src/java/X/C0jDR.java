package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JDR extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 088L LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JDR(AtomicBoolean atomicBoolean, 088L r3, Aweme aweme) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke(Object obj) {
        if (08EA.LIZ() == 0 || !088F.LIZ.enableAtomicDedup || this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.LJIIJJI(this.LLJJIJIIJIL, false);
        }
        return Unit.LIZ;
    }
}
