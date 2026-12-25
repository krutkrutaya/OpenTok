package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.infra.component;

import X.09uT;
import X.0Ov6;
import X.0Ov9;
import X.0dWP;
import X.0ix1;
import X.0ix2;
import X.0iy7;
import X.0iy9;
import X.0iyI;
import X.0iyM;
import X.0iyQ;
import X.0iyU;
import X.0iyX;
import X.0iyb;
import X.0iye;
import X.0iyo;
import X.0iyz;
import X.0iz8;
import X.0izB;
import X.0izC;
import X.0izD;
import X.0j02;
import X.0j08;
import X.0j0A;
import X.0j0D;
import X.0j0H;
import X.0j0I;
import X.0j0K;
import X.0j0L;
import X.0j0O;
import X.0j1O;
import X.0j2t;
import X.0j2v;
import X.0j8k;
import X.0j8z;
import X.0jCk;
import X.0jID;
import X.0jRe;
import X.0jfh;
import X.0jfi;
import X.0jgE;
import X.0jgL;
import X.0jgM;
import X.0jgV;
import X.0jj8;
import X.0jnZ;
import X.0jrx;
import X.1Pcu;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OspCompRegisterService implements IOspCompRegisterService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.domain.infra.component.IOspCompRegisterService
    public final List<0Ov6<?>> LIZ(OrderSubmitAssemViewModel orderSubmitAssemViewModel) throws 09uT {
        ArrayList arrayList;
        int i = 0jfi.LIZ[0jfh.LIZ(orderSubmitAssemViewModel.u, orderSubmitAssemViewModel.t).ordinal()];
        if (i == 1) {
            arrayList = new ArrayList();
            if (((Boolean) 1Pcu.LIZIZ.getValue()).booleanValue()) {
                arrayList.add(new 0Ov9());
            }
            arrayList.add(new 0j0A(orderSubmitAssemViewModel));
            arrayList.add(new 0j0D(orderSubmitAssemViewModel));
            arrayList.add(new 0ix1(orderSubmitAssemViewModel));
            arrayList.add(new 0j08(orderSubmitAssemViewModel));
            arrayList.add(new 0jrx(orderSubmitAssemViewModel));
            arrayList.add(new 0iy7(orderSubmitAssemViewModel));
            arrayList.add(new 0jID(orderSubmitAssemViewModel));
            arrayList.add(new 0j2v(orderSubmitAssemViewModel));
            arrayList.add(new 0iyb(orderSubmitAssemViewModel));
            arrayList.add(new 0iye(orderSubmitAssemViewModel));
            arrayList.add(new 0iyX(orderSubmitAssemViewModel));
            if (0dWP.LIZ()) {
                arrayList.add(new 0j8z(orderSubmitAssemViewModel));
                arrayList.add(new 0jgE(orderSubmitAssemViewModel));
                arrayList.add(new 0jgL(orderSubmitAssemViewModel));
                arrayList.add(new OspFullContainerPaymentLegacyComp(orderSubmitAssemViewModel));
                return arrayList;
            }
        } else if (i == 2) {
            arrayList = new ArrayList();
            if (((Boolean) 1Pcu.LIZIZ.getValue()).booleanValue()) {
                arrayList.add(new 0Ov9());
            }
            arrayList.add(new 0iz8(orderSubmitAssemViewModel));
            arrayList.add(new 0j0I(orderSubmitAssemViewModel));
            arrayList.add(new 0iyz(orderSubmitAssemViewModel));
            arrayList.add(new 0jID(orderSubmitAssemViewModel));
            arrayList.add(new 0iy9(orderSubmitAssemViewModel));
            arrayList.add(new 0j2t(orderSubmitAssemViewModel));
            arrayList.add(new 0jnZ(orderSubmitAssemViewModel));
            if (0dWP.LIZ()) {
                arrayList.add(new 0j8z(orderSubmitAssemViewModel));
                arrayList.add(new 0jgL(orderSubmitAssemViewModel));
                arrayList.add(new 0jgV(orderSubmitAssemViewModel));
                arrayList.add(new 0j8k(orderSubmitAssemViewModel));
                return arrayList;
            }
        } else if (i == 3) {
            arrayList = new ArrayList();
            arrayList.add(new 0j1O(orderSubmitAssemViewModel));
            arrayList.add(new 0ix2(orderSubmitAssemViewModel));
            arrayList.add(new 0iyM(orderSubmitAssemViewModel));
            arrayList.add(new 0izC(orderSubmitAssemViewModel));
            arrayList.add(new 0j02(orderSubmitAssemViewModel));
            arrayList.add(new 0iyo(orderSubmitAssemViewModel));
            arrayList.add(new 0izB(orderSubmitAssemViewModel));
            arrayList.add(new 0izD(orderSubmitAssemViewModel));
            if (0dWP.LIZ()) {
                arrayList.add(new 0j8z(orderSubmitAssemViewModel));
                arrayList.add(new 0jgE(orderSubmitAssemViewModel));
                arrayList.add(new 0jgM(orderSubmitAssemViewModel));
                arrayList.add(new OspFullContainerPaymentLegacyComp(orderSubmitAssemViewModel));
                return arrayList;
            }
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            arrayList = new ArrayList();
            arrayList.add(new 0jCk());
            arrayList.add(new 0j0H(orderSubmitAssemViewModel));
            arrayList.add(new 0jRe(orderSubmitAssemViewModel));
            arrayList.add(new 0j0O(orderSubmitAssemViewModel));
            arrayList.add(new 0j0L(orderSubmitAssemViewModel));
            arrayList.add(new 0j0K(orderSubmitAssemViewModel));
            arrayList.add(new 0iyI(orderSubmitAssemViewModel));
            arrayList.add(new 0iyU(orderSubmitAssemViewModel));
            arrayList.add(new 0iyQ(orderSubmitAssemViewModel));
            if (0dWP.LIZ()) {
                arrayList.add(new 0j8z(orderSubmitAssemViewModel));
                arrayList.add(new 0jgM(orderSubmitAssemViewModel));
                arrayList.add(new 0jj8(orderSubmitAssemViewModel));
            }
        }
        return arrayList;
    }
}
