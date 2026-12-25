package X;

import com.ss.android.ugc.aweme.model.PaidVideoItem;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77240Yma extends 02zD implements Function1<List<? extends Pair<? extends Long, ? extends PaidVideoItem>>, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<List<Pair<Long, PaidVideoItem>>, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77240Yma(AtomicBoolean atomicBoolean, 0kun r3) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        if (this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.invoke(obj);
        }
        return Unit.LIZ;
    }
}
