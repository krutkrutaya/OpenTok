package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161681DbH extends 02zD implements Function1<C0OdV, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161681DbH(boolean z, String str, int i) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        final C0OdV c0OdV = (C0OdV) obj;
        0BtP r2 = 0BtM.LIZ;
        boolean z = C313906zR.LIZIZ || this.LL;
        final int i = this.LLJJIJIIJIL;
        final String str = this.LLJJIJI;
        0BtP.LJIILLIIL(r2, this.LLJJIJI, "pdp_integrate_lynx_air", (0BIR) null, new C1DPH() { // from class: X.1DbI
            @Override // X.C1DPH
            public final void LIZJ(String str2, String str3, 0BIR r9, C1DPQ c1dpq) {
                C0OdV c0OdV2 = c0OdV;
                if (c0OdV2 != null) {
                    String str4 = c1dpq.LIZ;
                    if (str4 == null) {
                        str4 = "";
                    }
                    c0OdV2.LIZ(str4);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PdpLynxPreloadHelper, onPreloadFailed, schema=");
                sbLIZ.append(str2);
                sbLIZ.append(", reason=");
                sbLIZ.append(c1dpq.LIZ);
                0za8.LJI(02y4.LIZIZ(sbLIZ));
                boolean z2 = C161671DbG.LIZ;
                C161671DbG.LIZLLL("container_pre_create", 0, i, str, c1dpq.LIZ, 232);
            }

            @Override // X.C1DPH
            public final void LIZLLL(String str2, String str3, 0BIR r9, 0BIa r10) {
                C0OdV c0OdV2 = c0OdV;
                if (c0OdV2 != null) {
                    c0OdV2.onSuccess();
                }
                boolean z2 = C161671DbG.LIZ;
                C161671DbG.LIZLLL("container_pre_create", 1, i, str, null, 488);
            }
        }, z, (Boolean) null, 32);
        return Unit.LIZ;
    }
}
