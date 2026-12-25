package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ROr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273971ROr extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ C1ROU LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273971ROr(C1ROU c1rou, int i, String str, String str2) {
        super(1);
        this.LL = c1rou;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        C273981ROs c273981ROs;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C273821ROc.LIZ.getClass();
        05k0 r3 = C273821ROc.LJJIFFI;
        C1RPZ c1rpz = this.LL.LLJLL;
        Integer numValueOf = null;
        if ((c1rpz instanceof C273981ROs) && (c273981ROs = (C273981ROs) c1rpz) != null) {
            numValueOf = Integer.valueOf(c273981ROs.LIZIZ);
        }
        c69470AxJ.withParam(r3, numValueOf);
        c69470AxJ.withParam(C273821ROc.LJJII, Integer.valueOf(this.LLJJIJI + 1));
        c69470AxJ.withParam(C273821ROc.LJJIII, this.LLJJIJIIJIL);
        c69470AxJ.withParam(C273821ROc.LJFF, this.LLJJIJIL);
        c69470AxJ.withParam(C273821ROc.LJJJJIZL, Integer.valueOf(this.LLJJIJIL == null ? 0 : 1));
        return Unit.LIZ;
    }
}
