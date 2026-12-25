package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42360FBu extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C41940FAe LL;
    public final /* synthetic */ 03LW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42360FBu(C41940FAe c41940FAe, 03LW r3) {
        super(1);
        this.LL = c41940FAe;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C0FAK c0fak = C0FAK.LIZ;
        ConcurrentHashMap<Long, 03LW> concurrentHashMap = C0FAK.LJIIJJI;
        Long lValueOf = Long.valueOf(this.LL.LIZ);
        03LW r0 = this.LLJJIJI;
        c0fak.getClass();
        C0FAK.LJIJ(concurrentHashMap, lValueOf, r0);
        return Unit.LIZ;
    }
}
