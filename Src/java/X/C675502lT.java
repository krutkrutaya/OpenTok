package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02lT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C675502lT extends 02zD implements Function1<C095000a2, Unit> {
    public final /* synthetic */ C01NC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C675502lT(C01NC c01nc) {
        super(1);
        this.LL = c01nc;
    }

    public final Object invoke(Object obj) {
        C095000a2 c095000a2 = (C095000a2) obj;
        String str = c095000a2.LIZ.LLJJIJI;
        C0028000q c0028000q = this.LL.LJIIIZ;
        if (!Intrinsics.LJI(str, c0028000q != null ? c0028000q.LLJJIJI : null)) {
            ((C561702Jp) this.LL.LJIIJ).setValue(C01MN.None);
            if (((Boolean) ((C561702Jp) this.LL.LJIJI).getValue()).booleanValue()) {
                ((C561702Jp) this.LL.LJIJI).setValue(Boolean.FALSE);
            } else {
                ((C561702Jp) this.LL.LJIJ).setValue(Boolean.FALSE);
            }
        }
        C01NC c01nc = this.LL;
        long j = C001Q.LIZIZ;
        c01nc.LJI(j);
        this.LL.LJFF(j);
        this.LL.LJIJJ.invoke(c095000a2);
        this.LL.LIZIZ.invalidate();
        return Unit.LIZ;
    }
}
