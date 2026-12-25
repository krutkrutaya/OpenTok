package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79690j2z implements C0j1T {
    public final OrderSubmitAssemViewModel LIZ;
    public final ECBaseFragment LIZIZ;
    public final OspAddressViewModel LIZJ;

    public C79690j2z(OrderSubmitAssemViewModel orderSubmitAssemViewModel, ECBaseFragment eCBaseFragment, OspAddressViewModel ospAddressViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
        this.LIZIZ = eCBaseFragment;
        this.LIZJ = ospAddressViewModel;
    }

    @Override // X.C0j1T
    public final C0j74 LIZIZ(String str, String str2) {
        Object obj;
        ExceptionUX exceptionUX = this.LIZ.LLLFF;
        if (exceptionUX == null || (obj = exceptionUX.triggerType) == null) {
            obj = C0j7G.DEFAULT;
        }
        if (!Intrinsics.LJI(obj, Integer.valueOf(C0j7G.POST.getValue()))) {
            return null;
        }
        07e7.LJ(new AwS510S0100000_20_I1(this, 21));
        return C0j74.EXCEPTION_UX;
    }
}
