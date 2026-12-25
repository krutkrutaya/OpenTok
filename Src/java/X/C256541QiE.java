package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256541QiE extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256541QiE(Integer num, Integer num2, Integer num3, String str, String str2, boolean z, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = num;
        this.LLJJJ = num2;
        this.LLJJJIL = num3;
        this.LLJJJJ = str2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C256531QiD.LIZ.getClass();
        c69470AxJ.withParam(C256531QiD.LJIIL, Integer.valueOf(this.LL ? 1 : 2));
        c69470AxJ.withParam(C256531QiD.LJ, this.LLJJIJI);
        c69470AxJ.withParam(C256531QiD.LJIILIIL, Integer.valueOf(this.LLJJIJIIJIL ? 1 : 0));
        c69470AxJ.withParam(C256531QiD.LJII, String.valueOf(this.LLJJIJIL));
        0H98.LIZ.getClass();
        c69470AxJ.withParam(0H98.LJIILJJIL, String.valueOf(this.LLJJJ));
        c69470AxJ.withParam(0H98.LJIILL, this.LLJJJIL);
        c69470AxJ.withParam(0H98.LJIILLIIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
