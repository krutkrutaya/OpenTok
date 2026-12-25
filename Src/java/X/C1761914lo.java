package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1761914lo extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 0uKY LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1761914lo(0uKY r2, String str, boolean z, boolean z2, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r8, Integer num) {
        num.intValue();
        C1761814ln.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8, 009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
