package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264081QuO extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C264051QuL LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264081QuO(int i, C264051QuL c264051QuL, Long l) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c264051QuL;
        this.LLJJIJIIJIL = l;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0PeB.LIZ.getClass();
        c69470AxJ.withParam(0PeB.LJI, Integer.valueOf(this.LL + 1));
        c69470AxJ.withParam(0PeB.LJIIIZ, this.LLJJIJI.LJJIIZI(this.LL));
        c69470AxJ.withParam(0PeB.LIZJ, Integer.valueOf(this.LLJJIJI.LJJIIZ(this.LL)));
        Long l = this.LLJJIJIIJIL;
        if (l != null) {
            c69470AxJ.withParam(0PeB.LJIIJJI, Long.valueOf(l.longValue()));
        }
        return Unit.LIZ;
    }
}
