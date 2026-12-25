package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294481OdS extends 02zD implements Function1<063X, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294481OdS(boolean z, long j) {
        super(1);
        this.LL = z;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        063X r4 = (063X) obj;
        r4.LIZJ(this.LL ? 2 : 1, "block_type");
        r4.LIZLLL(this.LLJJIJI, "duration");
        return Unit.LIZ;
    }
}
