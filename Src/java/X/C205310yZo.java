package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205310yZo extends 02zD implements Function1<C0ya9, Unit> {
    public final /* synthetic */ C205240yZh LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205310yZo(C205240yZh c205240yZh, Function0<Unit> function0, long j, long j2) {
        super(1);
        this.LL = c205240yZh;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C0ya9 c0ya9 = (C0ya9) obj;
        if (c0ya9 instanceof C205350yZs) {
            this.LL.LIZLLL((C205350yZs) c0ya9, this.LLJJIJI, 1, this.LLJJIJIIJIL);
        } else {
            if (!(c0ya9 instanceof C0ya5)) {
                throw new 09uT();
            }
            this.LL.LIZLLL.LJ((C0ya5) c0ya9, this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
