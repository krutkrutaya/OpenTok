package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280521Zjb extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280521Zjb(String str, String str2, String str3, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        0HAn.LIZ.getClass();
        05k0 r2 = 0HAn.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check_subdomain_failed_");
        sbLIZ.append(this.LL);
        r4.withParam(r2, 02y4.LIZIZ(sbLIZ));
        r4.withParam(0HAn.LJJIJL, this.LLJJIJI);
        r4.withParam(0HAn.LIZLLL, this.LLJJIJIIJIL);
        r4.withParam(0HAn.LJ, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
