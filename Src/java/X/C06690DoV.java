package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06690DoV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0CWv LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06690DoV(0CWv r2, boolean z, boolean z2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke() {
        0CaV r0;
        String str;
        0KgW r02 = C06100Dmk.LIZ;
        if ((r02 != null ? r02.getNetworkStatus() : null) != EnumC06110Dml.STRESSFUL && (r0 = this.LL.LJJIJIL) != null && (str = r0.LIZIZ) != null) {
            boolean z = this.LLJJIJI || 0AU0.LIZLLL(r0.LIZ, str);
            boolean z2 = this.LLJJIJI;
            boolean z3 = z2 ? this.LLJJIJIIJIL : false;
            String str2 = z2 ? "hit_bg" : "miss_bg";
            0CXZ r03 = 0CXZ.LIZ;
            0CWv r2 = this.LL;
            InterfaceC06860Dom interfaceC06860Dom = new InterfaceC06860Dom() { // from class: X.0Dos
                @Override // X.InterfaceC06860Dom
                public final void LIZ(String str3, Throwable th) {
                    0CRR r3 = 0CRR.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("channel=");
                    sbLIZ.append(str3);
                    r3.LIZIZ("GeckoUtils", "onUpdateFailed", 02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC06860Dom
                public final void LIZIZ(String str3) {
                    0CRR.LIZJ.LIZJ(new 1E5l(str3));
                }
            };
            r03.getClass();
            0CXZ.LIZ(z, r2, interfaceC06860Dom, z3, false, str2);
        }
        return Unit.LIZ;
    }
}
