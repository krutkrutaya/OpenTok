package rvo;

import X.030D;
import X.030F;
import X.0APy;
import X.C0jD4;
import X.C0kQU;
import X.C102990jxj;
import X.C121050kll;
import X.C122710koR;
import X.C87570jXh;
import X.C89910jcd;
import X.InterfaceC122810kob;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.virtual.USPodModuleInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PodInfoModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class Aj0S472S0200000_20_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S472S0200000_20_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S472S0200000_20_I1 aj0S472S0200000_20_I1, View view) {
        Function0<Unit> function0 = ((C102990jxj) aj0S472S0200000_20_I1.l0).LL;
        if (function0 != null) {
            function0.invoke();
        }
        C102990jxj c102990jxj = (C102990jxj) aj0S472S0200000_20_I1.l0;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = c102990jxj.LLJJIJI;
        if (orderSubmitAssemViewModel != null) {
            C89910jcd c89910jcd = orderSubmitAssemViewModel.n;
            String str = c102990jxj.LLJJJ;
            UserVirtualInfo userVirtualInfo = (UserVirtualInfo) aj0S472S0200000_20_I1.l1;
            Context context = c102990jxj.getContainer().getContext();
            c89910jcd.getClass();
            C89910jcd.LJ(str, userVirtualInfo, context, orderSubmitAssemViewModel);
        }
    }

    public static final void LIZ$1(Aj0S472S0200000_20_I1 aj0S472S0200000_20_I1, View view) {
        String str = ((C87570jXh) aj0S472S0200000_20_I1.l0).LLJJIJIL;
        if (str == null || str.length() <= 0) {
            return;
        }
        if (1 != 0) {
            C87570jXh c87570jXh = (C87570jXh) aj0S472S0200000_20_I1.l0;
            try {
                Function0<Unit> function0 = c87570jXh.LLJJJIL;
                if (function0 != null) {
                    function0.invoke();
                }
                PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
                Context context = (Context) aj0S472S0200000_20_I1.l1;
                Function0<String> function02 = c87570jXh.LLJJJJJIL;
                PaymentBindHelper.LJFF(paymentBindHelper, context, "ordersubmit", str, null, function02 != null ? (String) function02.invoke() : null, c87570jXh.LLJJJJ, null, null, null, null, null, null, 8136);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static final void LIZ$2(Aj0S472S0200000_20_I1 aj0S472S0200000_20_I1, View view) {
        String str;
        PodInfoModule podInfoModule = (PodInfoModule) aj0S472S0200000_20_I1.l0;
        if (podInfoModule != null && (str = podInfoModule.schema) != null && (!c0.LJJJJJ(str))) {
            C0jD4.LIZIZ(((RecyclerView.ViewHolder) ((USPodModuleInfoCell) aj0S472S0200000_20_I1.l1)).itemView.getContext(), str, new LinkedHashMap(), false).open();
        }
        C0kQU.LIZJ(((RecyclerView.ViewHolder) ((USPodModuleInfoCell) aj0S472S0200000_20_I1.l1)).itemView, new C121050kll(), new AwS541S0100000_20_I1((USPodModuleInfoCell) aj0S472S0200000_20_I1.l1, 570));
    }

    public static final void LIZ$3(Aj0S472S0200000_20_I1 aj0S472S0200000_20_I1, View view) {
        String str = ((SalePropTag) aj0S472S0200000_20_I1.l0).descriptionSchema;
        if (str == null || str.length() == 0) {
            return;
        }
        C0jD4.LIZIZ((Context) aj0S472S0200000_20_I1.l1, str, new HashMap(), false).open();
    }

    public static final void LIZ$4(Aj0S472S0200000_20_I1 aj0S472S0200000_20_I1, View view) {
        InterfaceC122810kob interfaceC122810kob = (InterfaceC122810kob) aj0S472S0200000_20_I1.l0;
        if (interfaceC122810kob != null) {
            interfaceC122810kob.LIZIZ(((C122710koR) aj0S472S0200000_20_I1.l1).LLJJIJIL);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
