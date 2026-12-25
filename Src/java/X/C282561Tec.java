package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282561Tec extends 02zD implements 038Y<C0BMC, Long, Function1<? super Boolean, ? extends Boolean>, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C282591Tef LLJJIJI;
    public final /* synthetic */ C1TeE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282561Tec(boolean z, C282591Tef c282591Tef, C1TeE c1TeE) {
        super(3);
        this.LL = z;
        this.LLJJIJI = c282591Tef;
        this.LLJJIJIIJIL = c1TeE;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0BMC c0bmc = (C0BMC) obj;
        long jLongValue = ((Number) obj2).longValue();
        Function1 function1 = (Function1) obj3;
        if (this.LL) {
            c0bmc.LJJJJJ(Long.valueOf(jLongValue), "ec_search_route_create_ms");
        }
        C282591Tef c282591Tef = this.LLJJIJI;
        String str = this.LLJJIJIIJIL.LIZ;
        c282591Tef.LJIILIIL++;
        C282571Ted c282571Ted = new C282571Ted(str, c0bmc, function1);
        if (c282591Tef.LJIIIZ) {
            ((Boolean) function1.invoke(Boolean.FALSE)).booleanValue();
        } else if (c282591Tef.LJIIIIZZ != null) {
            c282591Tef.LIZLLL(c282571Ted, "formal_create", true);
        } else {
            ((ArrayList) c282591Tef.LJII).add(c282571Ted);
        }
        c282591Tef.LIZJ();
        return Unit.LIZ;
    }
}
