package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0t8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153160t8y extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ List<C153150t8x> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJ;
    public final /* synthetic */ 00AG LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C153160t8y(boolean z, List<C153150t8x> list, long j, Function0<Unit> function0, Function1<? super Long, Unit> function1, 00AG r8, int i, int i2) {
        super(2);
        this.LL = z;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = r8;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153140t8w.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (009b) obj, 009i.LIZ(this.LLJJJJ | 1), this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
