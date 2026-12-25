package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100890IvH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C100850IvD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100890IvH(C100850IvD c100850IvD) {
        super(0);
        this.LL = c100850IvD;
    }

    public final Object invoke() {
        C082404bF c082404bF = C082504bG.LIZ;
        final C100850IvD c100850IvD = this.LL;
        InterfaceC092604ct interfaceC092604ct = new InterfaceC092604ct() { // from class: X.0IvI
            @Override // X.InterfaceC092604ct
            public final void LIZ(07jB r6) {
                0OPT r0 = r6.LIZIZ;
                if (r0 == null || 0ybw.LIZ[r0.ordinal()] != 1) {
                    return;
                }
                C100850IvD c100850IvD2 = c100850IvD;
                synchronized (c100850IvD2.LIZJ) {
                    ((00X3) c100850IvD2.LIZLLL.getValue()).LJIIIZ(-1);
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("watchMemoryState, evict fingerprint cache(");
                    sbLIZ.append(((00X3) c100850IvD2.LIZLLL.getValue()).LJI());
                    sbLIZ.append(')');
                    06BL.LJI("SkylightLiveStoreServiceImpl", 02y4.LIZIZ(sbLIZ));
                }
            }
        };
        c082404bF.getClass();
        C082404bF.LJII(interfaceC092604ct);
        return Unit.LIZ;
    }
}
