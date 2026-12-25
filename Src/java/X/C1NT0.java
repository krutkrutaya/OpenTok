package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AwS118S0101000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1NT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NT0 implements 0kp0 {
    public final PdpViewModel LIZIZ;
    public boolean LIZJ;
    public final Set<String> LIZLLL = new CopyOnWriteArraySet();

    public C1NT0(PdpViewModel pdpViewModel) {
        this.LIZIZ = pdpViewModel;
    }

    public final void LIZ(int i, List<Image> list) {
        int size;
        if (1Drf.LIZ().enablePreloadWhenDataReady == 1 && this.LIZIZ.LLLLIIL && !this.LIZJ) {
            this.LIZJ = true;
            08KX r0 = 075A.LIZJ;
            int iMax = 0;
            try {
                if ((r0 != null ? r0.LIZIZ : 0) >= 1Drf.LIZ().preloadAllNetworkThreshold) {
                    size = ((ArrayList) list).size();
                } else {
                    iMax = Math.max(i - 1, 0);
                    size = Math.min(i + 2, ((ArrayList) list).size());
                }
                LIZLLL(((ArrayList) list).subList(iMax, size));
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZIZ(0ki5 r7) {
        Skc skc;
        List listSubList;
        List list;
        SkcInfo skcInfo;
        List list2;
        Object next;
        if (1Drf.LIZ().enablePreloadWhenSkuTouch != 1) {
            return;
        }
        try {
            if (!r7.LLJJJ) {
                this.LIZIZ.yb3(new AwS379S0200000_38_I1(r7, this, 144));
                return;
            }
            ProductPackStruct productPackStruct = this.LIZIZ.LLJLL;
            if (productPackStruct == null || (skcInfo = productPackStruct.skcInfo) == null || (list2 = skcInfo.skcList) == null) {
                skc = null;
            } else {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((Skc) next).skcId, r7.LL)) {
                            break;
                        }
                    }
                }
                skc = (Skc) next;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadWhenSkuTouch: skc=");
            sbLIZ.append(skc != null ? 06ke.LJIIIIZZ(skc) : null);
            02y4.LIZIZ(sbLIZ);
            if (skc == null || (list = skc.skcImages) == null || (listSubList = list.subList(0, Math.min(2, list.size() - 1))) == null) {
                listSubList = 03FD.INSTANCE;
            }
            LIZLLL(listSubList);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ(int i) {
        if (1Drf.LIZ().enablePreloadWhenScrollEnd != 1) {
            return;
        }
        try {
            this.LIZIZ.yb3(new AwS118S0101000_38_I1(i, this, 8));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL(List<Image> list) {
        07UQ.LJFF(this.LIZIZ, 03M1.LIZJ, new 1Dre(list, this, (03z4) null));
    }

    public final void release() {
        ((CopyOnWriteArraySet) this.LIZLLL).clear();
    }
}
