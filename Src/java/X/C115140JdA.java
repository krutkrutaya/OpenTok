package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115140JdA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC205004v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115140JdA(AbstractC205004v1 abstractC205004v1, String str, long j, boolean z, List list) {
        super(0);
        this.LL = abstractC205004v1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long lRemove = C201504uS.LIZ.remove(new C102460Ixo(this.LL, this.LLJJIJI));
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            if (C212904wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                0dVT r1 = new 0dVT(this.LLJJJ);
                boolean z = this.LLJJIJIL;
                r1.LIZ = j;
                r1.LIZIZ = z;
                C212904wI.LIZIZ(this.LL, r1);
            }
        }
        return Unit.LIZ;
    }
}
