package Y;

import X.02xm;
import X.03C7;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.04lL;
import X.05XK;
import X.C05tD;
import X.C0iwP;
import X.C0ixG;
import X.C0jBJ;
import X.C0jLS;
import X.C0jM7;
import X.C0jWW;
import X.C82430jDn;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomOspCallbackOptModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS60S0101000_20_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    public AfS60S0101000_20_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void accept$0(AfS60S0101000_20_I1 afS60S0101000_20_I1, Object obj) {
        C0jM7 c0jM7;
        Integer num;
        C0jM7 c0jM72;
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.handleBillInfoChunkAsync$2$1");
        ARunnableS9S0201000_20_I1 aRunnableS9S0201000_20_I1 = new ARunnableS9S0201000_20_I1((OrderSubmitAssemViewModel) afS60S0101000_20_I1.l0, (BillInfoResponse) obj, afS60S0101000_20_I1.i1, 1);
        C0ixG.LIZ.getClass();
        EcomOspCallbackOptModel ecomOspCallbackOptModel = (EcomOspCallbackOptModel) C0ixG.LIZJ.getValue();
        if (ecomOspCallbackOptModel != null && (num = ecomOspCallbackOptModel.optApiCallback) != null && num.intValue() == 2) {
            C0jBJ c0jBJ = ((OrderSubmitAssemViewModel) afS60S0101000_20_I1.l0).LLLLIL;
            if (c0jBJ != null && (c0jM72 = c0jBJ.LIZLLL) != null) {
                c0jM72.LIZ(new C0jLS(aRunnableS9S0201000_20_I1, 1L, 0), true);
            }
        } else if (C0ixG.LIZ()) {
            C0jBJ c0jBJ2 = ((OrderSubmitAssemViewModel) afS60S0101000_20_I1.l0).LLLLIL;
            if (c0jBJ2 != null && (c0jM7 = c0jBJ2.LIZLLL) != null) {
                c0jM7.LIZ(new C0jLS(aRunnableS9S0201000_20_I1, null, null), true);
            }
        } else {
            aRunnableS9S0201000_20_I1.run();
        }
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.handleBillInfoChunkAsync$2$1");
    }

    public static final void accept$1(AfS60S0101000_20_I1 afS60S0101000_20_I1, Object obj) throws Resources.NotFoundException {
        BillInfoData billInfoData;
        IECommerceHostService iECommerceHostServiceLJFF;
        C0jWW top;
        Context context;
        Activity activityLIZ;
        02xm.LIZ("MiniOspViewModel@8f4.handleBillInfoChunkAsync$1$1");
        Response response = (Response) obj;
        ((MiniOspViewModel) afS60S0101000_20_I1.l0).LLJJL = response != null ? Integer.valueOf(response.code).toString() : null;
        if ((response != null ? response.data : null) == null) {
            04Zx r0 = 04Zx.LIZ;
            String string = C05tD.LIZ().getResources().getString(2131852112);
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
            if (rootPageMonitor != null && (top = rootPageMonitor.getTop()) != null && (context = top.LIZ) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                05XK r02 = new 05XK(activityLIZ);
                r02.LJIIL(string);
                r02.LJIILIIL();
            }
            ((MiniOspViewModel) afS60S0101000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(813));
            MiniOspViewModel miniOspViewModel = (MiniOspViewModel) afS60S0101000_20_I1.l0;
            miniOspViewModel.getClass();
            miniOspViewModel.setState(new C82430jDn(false));
        } else {
            Object obj2 = response.data;
            if ((obj2 instanceof BillInfoData) && (billInfoData = (BillInfoData) obj2) != null && Intrinsics.LJI(billInfoData.lastChunk, Boolean.TRUE)) {
                ((MiniOspViewModel) afS60S0101000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(816));
                MiniOspViewModel miniOspViewModel2 = (MiniOspViewModel) afS60S0101000_20_I1.l0;
                miniOspViewModel2.getClass();
                miniOspViewModel2.setState(new C82430jDn(false));
                if (((MiniOspViewModel) afS60S0101000_20_I1.l0).LLLILZJ) {
                    ((MiniOspViewModel) afS60S0101000_20_I1.l0).LLLILZJ = false;
                    MiniOspViewModel miniOspViewModel3 = (MiniOspViewModel) afS60S0101000_20_I1.l0;
                    BillInfoData billInfoData2 = miniOspViewModel3.LLJJJJJIL;
                    if (billInfoData2 != null) {
                        miniOspViewModel3.ob3(billInfoData2);
                    }
                }
            }
            ((MiniOspViewModel) afS60S0101000_20_I1.l0).Qa3((BillInfoData) response.data, new BillInfoRequest(null, 0, null, true, true, true, C0iwP.LIZ(), null, null, null, null, true, null, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, afS60S0101000_20_I1.i1, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null), true, response.chunkIndex, null);
        }
        02xm.LIZIZ("MiniOspViewModel@8f4.handleBillInfoChunkAsync$1$1");
    }

    public final void accept(Object obj) throws Resources.NotFoundException {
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
