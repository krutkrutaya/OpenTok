package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C568402Me extends 02zD implements Function1<C01JK, Unit> {
    public final /* synthetic */ C00OQ LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C568402Me(C00OQ c00oq, boolean z, boolean z2) {
        super(1);
        this.LL = c00oq;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj) {
        C01JK c01jk = (C01JK) obj;
        long jLIZ = this.LL.LIZ();
        c01jk.LIZJ(C00OY.LIZJ, new C00OW(this.LLJJIJI ? C01ML.SelectionStart : C01ML.SelectionEnd, jLIZ, this.LLJJIJIIJIL ? C00OT.Left : C00OT.Right, (9223372034707292159L & jLIZ) != 9205357640488583168L));
        return Unit.LIZ;
    }
}
