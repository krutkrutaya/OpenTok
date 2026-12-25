package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS15S0000100_16_I1;

/* renamed from: X.13aV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1437013aV extends C02zD implements Function1<C1437113aW, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C1437213aX LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1437013aV(long j, C1437213aX c1437213aX, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = c1437213aX;
        this.LLJJIJIIJIL = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(C1437113aW c1437113aW) {
        boolean z;
        boolean z2;
        C1437113aW c1437113aW2 = c1437113aW;
        long j = this.LL;
        boolean zLJJIII = C03S5.LJJIII(c1437113aW2.LIZ.entrySet(), new AwS15S0000100_16_I1(j, 1), true);
        C1437313aY c1437313aY = c1437113aW2.LIZIZ;
        if (c1437313aY == null || c1437313aY.LIZ >= j) {
            z = false;
        } else {
            z = true;
            c1437113aW2.LIZIZ = null;
        }
        if (zLJJIII || z) {
            z2 = true;
        } else {
            z2 = false;
            if (c1437113aW2.LIZ.isEmpty() && c1437113aW2.LIZIZ == null) {
                this.LLJJIJI.LIZJ.remove(Long.valueOf(this.LLJJIJIIJIL));
            }
        }
        return Boolean.valueOf(z2);
    }
}
