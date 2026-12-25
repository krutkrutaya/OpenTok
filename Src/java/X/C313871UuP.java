package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313871UuP extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313871UuP(long j, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C313891UuR.LIZ.getClass();
        c69470AxJ.withParam(C313891UuR.LIZJ, Long.valueOf(this.LL));
        c69470AxJ.withParam(C313891UuR.LIZIZ, Long.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
