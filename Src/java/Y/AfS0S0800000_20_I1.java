package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.037D;
import X.03C7;
import X.03z4;
import X.0IUC;
import X.C0OdV;
import X.C0j0V;
import X.C0jAB;
import X.C81950jBr;
import X.C81960jBs;
import X.C82200jCq;
import X.EnumC81870jBj;
import X.EnumC81890jBl;
import X.InterfaceC81920jBo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS0S0800000_20_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;

    public AfS0S0800000_20_I1(C81960jBs c81960jBs, EnumC81870jBj enumC81870jBj, C81950jBr c81950jBr, InterfaceC81920jBo interfaceC81920jBo, C0OdV c0OdV, 037D r7, Integer num, 0IUC r9, int i) {
        this.$t = i;
        this.l0 = enumC81870jBj;
        this.l1 = c81960jBs;
        this.l2 = c81950jBr;
        this.l3 = r7;
        this.l4 = interfaceC81920jBo;
        this.l5 = num;
        this.l6 = c0OdV;
        this.l7 = r9;
    }

    public static final void accept$0(AfS0S0800000_20_I1 afS0S0800000_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitRepository@9af5.preloadBillInfo$2$3");
        Throwable th = (Throwable) obj;
        EnumC81890jBl enumC81890jBl = EnumC81890jBl.DONE;
        C0j0V c0j0V = new C0j0V(enumC81890jBl, null, (EnumC81870jBj) afS0S0800000_20_I1.l0, (C81960jBs) afS0S0800000_20_I1.l1, (C81950jBr) afS0S0800000_20_I1.l2, null, 72);
        C82200jCq c82200jCq = C82200jCq.LIZ;
        037D r7 = (037D) afS0S0800000_20_I1.l3;
        Integer numValueOf = Integer.valueOf(((PreloadBillInfoRequest) ((InterfaceC81920jBo) afS0S0800000_20_I1.l4)).LIZ());
        Boolean bool = Boolean.FALSE;
        c82200jCq.getClass();
        C82200jCq.LIZJ(r7, c0j0V, false, enumC81890jBl, numValueOf, bool);
        boolean z = C0jAB.LIZ;
        C0jAB.LJFF((Integer) afS0S0800000_20_I1.l5, ((InterfaceC81920jBo) afS0S0800000_20_I1.l4).genCacheKey(null));
        C0OdV c0OdV = (C0OdV) afS0S0800000_20_I1.l6;
        if (c0OdV != null) {
            c0OdV.LIZ(th.toString());
        }
        03z4 r1 = (03z4) afS0S0800000_20_I1.l7;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("OrderSubmitRepository@9af5.preloadBillInfo$2$3");
    }

    public static final void accept$1(AfS0S0800000_20_I1 afS0S0800000_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitRepository@9af5.preloadBillInfo$2$6");
        Throwable th = (Throwable) obj;
        EnumC81890jBl enumC81890jBl = EnumC81890jBl.DONE;
        C0j0V c0j0V = new C0j0V(enumC81890jBl, null, (EnumC81870jBj) afS0S0800000_20_I1.l0, (C81960jBs) afS0S0800000_20_I1.l1, (C81950jBr) afS0S0800000_20_I1.l2, null, 72);
        C82200jCq c82200jCq = C82200jCq.LIZ;
        037D r7 = (037D) afS0S0800000_20_I1.l3;
        Integer numValueOf = Integer.valueOf(((BillInfoRequest) ((InterfaceC81920jBo) afS0S0800000_20_I1.l4)).countSkuNum());
        Boolean bool = Boolean.FALSE;
        c82200jCq.getClass();
        C82200jCq.LIZJ(r7, c0j0V, false, enumC81890jBl, numValueOf, bool);
        boolean z = C0jAB.LIZ;
        C0jAB.LJFF((Integer) afS0S0800000_20_I1.l5, ((InterfaceC81920jBo) afS0S0800000_20_I1.l4).genCacheKey(null));
        C0OdV c0OdV = (C0OdV) afS0S0800000_20_I1.l6;
        if (c0OdV != null) {
            c0OdV.LIZ(th.toString());
        }
        03z4 r1 = (03z4) afS0S0800000_20_I1.l7;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("OrderSubmitRepository@9af5.preloadBillInfo$2$6");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
