package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ugz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19710Ugz extends 02zD implements Function1<EnumC12260UOa, Unit> {
    public final /* synthetic */ C12360UOk LL;
    public final /* synthetic */ 0ISx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19710Ugz(C12360UOk c12360UOk, 0ISx r3) {
        super(1);
        this.LL = c12360UOk;
        this.LLJJIJI = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        int i = C24300UoO.LIZ[((EnumC12260UOa) obj).ordinal()];
        int i2 = 1;
        if (i == 1) {
            ((0ISd) this.LL.LL.getValue()).LJI(this.LLJJIJI, i2);
        } else if (i == 2) {
            i2 = 0;
            ((0ISd) this.LL.LL.getValue()).LJI(this.LLJJIJI, i2);
        } else if (i != 3) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }
}
