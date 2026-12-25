package X;

import java.util.LinkedList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232620wKo extends 02zD implements Function1<C232600wKm, Unit> {
    public final /* synthetic */ double LL;
    public final /* synthetic */ 0M8y LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232620wKo(double d, 0M8y r4) {
        super(1);
        this.LL = d;
        this.LLJJIJI = r4;
    }

    public final Object invoke(Object obj) {
        C232600wKm c232600wKm;
        C232600wKm c232600wKm2 = (C232600wKm) obj;
        c232600wKm2.LIZIZ = this.LL;
        int i = c232600wKm2.LIZ + 1;
        c232600wKm2.LIZ = i;
        if (i == 2 && (c232600wKm = (C232600wKm) ((LinkedList) this.LLJJIJI.LLJJJJJIL).poll()) != null) {
            0M8y r0 = this.LLJJIJI;
            040A.LIZLLL(r0.LLJJIJIL, (CoroutineContext) null, (040F) null, new C232590wKl(c232600wKm, r0, null), 3);
        }
        return Unit.LIZ;
    }
}
