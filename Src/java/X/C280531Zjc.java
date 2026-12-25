package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280531Zjc extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280531Zjc(int i, String str, long j, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        0HAn.LIZ.getClass();
        r4.withParam(0HAn.LJFF, "rule_match");
        r4.withParam(0HAn.LJ, this.LL);
        r4.withParam(0HAn.LIZJ, Long.valueOf(this.LLJJIJI));
        r4.withParam(0HAn.LIZLLL, String.valueOf(this.LLJJIJIIJIL));
        r4.withParam(0HAn.LIZIZ, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
