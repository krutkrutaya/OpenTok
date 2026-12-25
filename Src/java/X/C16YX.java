package X;

import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import webcast.api.pgc_sub.PGCTemplateListData;

/* renamed from: X.16YX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16YX extends AbstractC1875516Wh<PGCTemplateListData> {
    public final /* synthetic */ C16YZ LIZ;

    public C16YX(C16YZ c16yz) {
        this.LIZ = c16yz;
    }

    public final 05rq LIZJ() {
        C1880116Yb c1880116Yb = this.LIZ.LIZ;
        boolean z = c1880116Yb.LJIILIIL || c1880116Yb.LJIILJJIL;
        InterfaceC1880316Yd interfaceC1880316YdLIZ = C16ZF.LIZ();
        C1880116Yb c1880116Yb2 = this.LIZ.LIZ;
        String str = c1880116Yb2.LIZ;
        int i = c1880116Yb2.LIZJ;
        String strLIZ = 140Y.LIZ(c1880116Yb2.LJI);
        C1880116Yb c1880116Yb3 = this.LIZ.LIZ;
        03D3<DataResponse<PGCTemplateListData>> r0 = interfaceC1880316YdLIZ.LIZ(str, i, strLIZ, c1880116Yb3.LJIIJJI, c1880116Yb3.LJ, c1880116Yb3.LJFF, z, 140P.LJFF(), this.LIZ.LIZ.LJIILLIIL);
        if (r0 != null) {
            return C16Y0.LIZ(r0, C16YT.GENERAL, "source", "sub/contract/tpl_list", null, 8).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        }
        return null;
    }
}
