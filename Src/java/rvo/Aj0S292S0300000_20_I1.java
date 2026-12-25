package rvo;

import X.00fM;
import X.02zm;
import X.03Eu;
import X.0APy;
import X.C0kQU;
import X.C121050kll;
import X.C81330j9h;
import X.C89910jcd;
import X.C90820je6;
import X.C96720jnc;
import X.C98570jqb;
import X.InterfaceC98230jq3;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.insurance.UsCombinedSkuInsuranceCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.insurance.UsCombinedSkuInsuranceViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.virtual.USHalfVirtualInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VirtualInfoModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class Aj0S292S0300000_20_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public Aj0S292S0300000_20_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(Aj0S292S0300000_20_I1 aj0S292S0300000_20_I1, View view) {
        VirtualInfoModule virtualInfoModule;
        OrderSubmitAssemViewModel orderSubmitAssemViewModelL6 = ((USHalfVirtualInfoCell) aj0S292S0300000_20_I1.l0).l6();
        C89910jcd c89910jcd = orderSubmitAssemViewModelL6.n;
        USHalfVirtualInfoCell uSHalfVirtualInfoCell = (USHalfVirtualInfoCell) aj0S292S0300000_20_I1.l0;
        C90820je6 c90820je6 = uSHalfVirtualInfoCell.LLJLIL;
        String str = (c90820je6 == null || (virtualInfoModule = c90820je6.LLJJJIL) == null) ? null : virtualInfoModule.schema;
        UserVirtualInfo userVirtualInfo = (UserVirtualInfo) aj0S292S0300000_20_I1.l1;
        Context context = ((View) uSHalfVirtualInfoCell.LLJJL.getValue()).getContext();
        c89910jcd.getClass();
        C89910jcd.LJ(str, userVirtualInfo, context, orderSubmitAssemViewModelL6);
        C0kQU.LIZJ(((RecyclerView.ViewHolder) ((USHalfVirtualInfoCell) aj0S292S0300000_20_I1.l0)).itemView, new C121050kll(), new AwS541S0100000_20_I1((VirtualInfoModule) aj0S292S0300000_20_I1.l2, 219));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$1(Aj0S292S0300000_20_I1 aj0S292S0300000_20_I1, View view) {
        String str;
        AssemVMLazy assemVMLazy = ((UsCombinedSkuInsuranceCell) aj0S292S0300000_20_I1.l0).LLJJJJLIIL;
        02zm<Object>[] r0 = UsCombinedSkuInsuranceCell.LLJLLL;
        UsCombinedSkuInsuranceViewModel usCombinedSkuInsuranceViewModelLIZ = assemVMLazy.LIZ();
        View view2 = (View) aj0S292S0300000_20_I1.l1;
        C98570jqb c98570jqb = (C98570jqb) aj0S292S0300000_20_I1.l2;
        C96720jnc c96720jnc = (C96720jnc) usCombinedSkuInsuranceViewModelLIZ.La3(c98570jqb);
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> mapSv0 = ((OrderSubmitAssemViewModel) usCombinedSkuInsuranceViewModelLIZ.LLJJIJI).Sv0(false);
        mapSv0.put("page_name", "order_submit");
        mapSv0.put("module_status", c98570jqb.LLJLILLLLZIIL);
        if (c96720jnc != null) {
            String str2 = c96720jnc.LIZJ;
            if (str2 != null) {
                mapSv0.put("sku_id", str2);
            }
            String str3 = c96720jnc.LIZLLL;
            if (str3 != null) {
                mapSv0.put("product_id", str3);
            }
        }
        JSONObject jSONObjectOptJSONObject = null;
        InsuranceInfo insuranceInfo = c96720jnc != null ? c96720jnc.LIZIZ : null;
        if (insuranceInfo != null && (str = insuranceInfo.insurancePayType) != null) {
            try {
                jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("insurance_growth_info");
            } catch (Throwable unused) {
            }
            if (jSONObjectOptJSONObject != null) {
                mapSv0.put("insurance_growth_info", 00fM.I3(jSONObjectOptJSONObject));
            }
        }
        C81330j9h.LJJJZ(c81330j9h, "protection", mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048572);
        if (03Eu.LIZ(c98570jqb.LLJJL)) {
            UsCombinedSkuInsuranceViewModel.Oa3(view2, c96720jnc);
            return;
        }
        InterfaceC98230jq3 interfaceC98230jq3Na3 = usCombinedSkuInsuranceViewModelLIZ.Na3();
        if (interfaceC98230jq3Na3 != null) {
            interfaceC98230jq3Na3.LJJJJ(view2, c98570jqb, c96720jnc);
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
