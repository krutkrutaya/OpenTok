package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C288221aMl extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288221aMl(int i, long j, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C288701aNX.LIZ.getClass();
        r4.withParam(C288701aNX.LIZIZ, Long.valueOf(this.LL));
        r4.withParam(C288701aNX.LIZJ, Long.valueOf(this.LLJJIJI));
        r4.withParam(C288701aNX.LIZLLL, Long.valueOf(this.LLJJIJIIJIL ? 1L : 2L));
        return Unit.LIZ;
    }
}
