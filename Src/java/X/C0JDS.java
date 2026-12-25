package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JDS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 088L LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JDS(AtomicBoolean atomicBoolean, 088L r3, Aweme aweme) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke() {
        if (08EA.LIZ() == 0 || !088F.LIZ.enableAtomicDedup) {
            this.LLJJIJI.LJIIJJI(this.LLJJIJIIJIL, true);
        } else if (this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.LJIIJJI(this.LLJJIJIIJIL, false);
        }
        return Unit.LIZ;
    }
}
