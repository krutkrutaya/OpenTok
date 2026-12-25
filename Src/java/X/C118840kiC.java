package X;

import com.bytedance.goda.v2.model.dto.GodaV2Extension;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpPageDataModel;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118840kiC implements InterfaceC119520kjI {
    public C119130kif LIZ;
    public C119130kif LIZIZ;
    public GodaV2Extension LIZJ;
    public PdpPageDataModel LIZLLL;
    public PdpPageDataModel LJ;
    public InterfaceC121510kmV LJFF;
    public InterfaceC118720ki0 LJI;
    public final C119320kiy LJII;
    public final C122290knl LJIIIIZZ;

    public C118840kiC() {
        n nVar = (n) C122390knv.LIZIZ.getValue();
        C118940kiM c118940kiM = new C118940kiM();
        C120490kkr.LIZ = c118940kiM;
        C119320kiy c119320kiy = new C119320kiy(c118940kiM);
        c119320kiy.LIZLLL(nVar);
        this.LJII = c119320kiy;
        C122290knl c122290knl = new C122290knl(0);
        c122290knl.LIZIZ = c119320kiy.LIZJ;
        c122290knl.LIZLLL = c119320kiy.LIZIZ();
        c122290knl.LIZJ = this;
        c119320kiy.LJ = c122290knl;
        c122290knl.LIZIZ = c119320kiy.LIZJ;
        this.LJIIIIZZ = c122290knl;
    }

    @Override // X.InterfaceC122370knt
    public final Map<String, Object> LIZ(String str) {
        InterfaceC118720ki0 interfaceC118720ki0LJIIIZ = LJIIIZ();
        if (interfaceC118720ki0LJIIIZ == null) {
            return null;
        }
        if (str == null) {
            str = "a2270.b6661";
        }
        return 0Y1J.LIZ(interfaceC118720ki0LJIIIZ.LJII(str));
    }

    @Override // X.InterfaceC122370knt
    public final Object LIZIZ(C122270knj c122270knj, String str) {
        InterfaceC123440kpc interfaceC123440kpc;
        if (c122270knj == null || (interfaceC123440kpc = c122270knj.LJIIIIZZ) == null) {
            return null;
        }
        return interfaceC123440kpc.getValue(str);
    }

    @Override // X.InterfaceC122370knt
    public final Map<String, Object> LIZJ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC119520kjI
    public final PdpPageDataModel LIZLLL() {
        return this.LJ;
    }

    @Override // X.InterfaceC119520kjI
    public final C119130kif LJ() {
        return LJIIJ();
    }

    @Override // X.InterfaceC123300kpO
    public final boolean LJFF(C122270knj c122270knj, String str, Map<String, ? extends Object> map) {
        return LJIIJJI().g8(str, c122270knj, null, map, null, null);
    }

    @Override // X.InterfaceC122370knt
    public final Object LJI(String str) {
        return C118920kiK.LIZ(this, str);
    }

    @Override // X.InterfaceC122370knt
    public final Map<String, Object> LJII(Collection<String> collection) {
        return C118920kiK.LIZIZ(this, collection);
    }

    @Override // X.InterfaceC119520kjI
    public final C119130kif LJIIIIZZ() {
        return this.LIZ;
    }

    public final InterfaceC118720ki0 LJIIIZ() {
        return this.LJI;
    }

    public final C119130kif LJIIJ() {
        return this.LIZIZ;
    }

    public final C122290knl LJIIJJI() {
        return this.LJIIIIZZ;
    }

    public final C119130kif LJIIL(GodaV2Protocol<?> godaV2Protocol, C119750kjf c119750kjf) {
        GodaV2Facade godaV2Facade;
        List list;
        C120910klX c120910klX;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skuId =");
        sbLIZ.append((godaV2Protocol == null || (c120910klX = godaV2Protocol.localExtra) == null) ? null : c120910klX.LIZIZ);
        sbLIZ.append(": facade body size = ");
        sbLIZ.append((godaV2Protocol == null || (godaV2Facade = godaV2Protocol.facade) == null || (list = godaV2Facade.body) == null) ? null : Integer.valueOf(list.size()));
        0za8.LIZ(02y4.LIZIZ(sbLIZ));
        if (godaV2Protocol != null) {
            C119130kif c119130kifLIZ = this.LJII.LIZ(godaV2Protocol, c119750kjf);
            this.LIZ = c119130kifLIZ;
            this.LIZJ = godaV2Protocol.extension;
            PdpPageDataModel pdpPageDataModelLIZJ = C118920kiK.LIZJ(c119130kifLIZ != null ? c119130kifLIZ.LIZIZ : null);
            this.LIZLLL = pdpPageDataModelLIZJ;
            this.LIZIZ = this.LIZ;
            this.LJ = pdpPageDataModelLIZJ;
        }
        return this.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C119130kif LJIILIIL(com.bytedance.goda.v2.model.dto.GodaV2Protocol<?> r18, X.C119750kjf r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118840kiC.LJIILIIL(com.bytedance.goda.v2.model.dto.GodaV2Protocol, X.0kjf, boolean):X.0kif");
    }

    @Override // X.InterfaceC119520kjI
    public final InterfaceC121510kmV Su() {
        return this.LJFF;
    }
}
