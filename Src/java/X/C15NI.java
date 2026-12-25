package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15NI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15NI extends 02zD implements Function1<C1837916Hv, Unit> {
    public final /* synthetic */ C15Mo LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15NI(C15Mo c15Mo, long j, int i, boolean z, String str) {
        super(1);
        this.LL = c15Mo;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        this.LL.LJZL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, true, (C1837916Hv) obj, this.LLJJJ);
        return Unit.LIZ;
    }
}
