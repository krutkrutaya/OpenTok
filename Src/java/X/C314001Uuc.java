package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314001Uuc extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314001Uuc(long j, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C313951UuX.LIZ.getClass();
        c69470AxJ.withParam(C313951UuX.LJIIIZ, Long.valueOf(this.LL));
        c69470AxJ.withParam(C313951UuX.LJIIJJI, Integer.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
