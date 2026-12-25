package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02fI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C637202fI extends 02zD implements Function2<InterfaceC436401o0, C216400tc, C014T> {
    public final /* synthetic */ C014G LL;
    public final /* synthetic */ C008F LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C637202fI(C014G c014g, C008F c008f) {
        super(2);
        this.LL = c014g;
        this.LLJJIJI = c008f;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC436401o0 interfaceC436401o0 = (InterfaceC436401o0) obj;
        long j = ((C216400tc) obj2).LIZ;
        if (C216400tc.LJIIIIZZ(j) == Integer.MAX_VALUE) {
            C228200vW.LIZ("LazyVerticalGrid's width should be bound by parent.");
        }
        int iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        C014G c014g = this.LL;
        C008F c008f = this.LLJJIJI;
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(c014g.LIZ(interfaceC436401o0, iLJIIIIZZ, interfaceC436401o0.LJJJLZIJ(c008f.LIZ())));
        int[] iArr = new int[iArrLLIIJLIL.length];
        c008f.LIZJ(interfaceC436401o0, iLJIIIIZZ, iArrLLIIJLIL, EnumC218700tz.Ltr, iArr);
        return new C014T(iArrLLIIJLIL, iArr);
    }
}
