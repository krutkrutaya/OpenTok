package rvo;

import X.02zm;
import X.09uT;
import X.0APy;
import X.0DTh;
import X.C78160ixc;
import X.C81330j9h;
import X.C90800je4;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.sns.OneStepSnsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsOptionButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.io.UnsupportedEncodingException;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class Aj0S66S0310000_20_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public Aj0S66S0310000_20_I1(boolean z, Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.z3 = z;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(Aj0S66S0310000_20_I1 aj0S66S0310000_20_I1, View view) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        SnsPeriodInfo snsPeriodInfo;
        if (aj0S66S0310000_20_I1.z3) {
            return;
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        LinkedHashMap<String, Object> linkedHashMapM6 = ((OneStepSnsCell) aj0S66S0310000_20_I1.l0).m6((C90800je4) aj0S66S0310000_20_I1.l1, (SnsOptionButton) aj0S66S0310000_20_I1.l2);
        c81330j9h.getClass();
        C81330j9h.LLFFF("tiktokec_button_click", linkedHashMapM6);
        AssemVMLazy assemVMLazy = ((OneStepSnsCell) aj0S66S0310000_20_I1.l0).LLJJJJLIIL;
        02zm<Object>[] r0 = OneStepSnsCell.LLLFF;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
        C90800je4 c90800je4 = (C90800je4) aj0S66S0310000_20_I1.l1;
        boolean z = !c90800je4.LJ();
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1(orderSubmitAssemViewModel, 404);
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(orderSubmitAssemViewModel, 1023);
        awS572S0100000_20_I1.invoke(c90800je4.LLJJJJLIIL, c90800je4.LLJJJJJIL);
        SnsInfo snsInfoLIZIZ = C78160ixc.LIZIZ(c90800je4.LLJJJJLIIL, c90800je4.LLJJJJJIL, billInfoData);
        if (snsInfoLIZIZ == null && (snsInfoLIZIZ = c90800je4.LLJJJJ) == null) {
            snsInfoLIZIZ = new SnsInfo(null, null, null, null, null, null, null, null, null);
        }
        if (z) {
            snsPeriodInfo = snsInfoLIZIZ.selectPeriodInfoCache;
            if (snsPeriodInfo == null) {
                snsPeriodInfo = snsInfoLIZIZ.snsPeriodInfo;
            }
        } else {
            snsPeriodInfo = null;
        }
        SnsPeriodInfo snsPeriodInfoLIZLLL = c90800je4.LIZLLL();
        if (snsPeriodInfoLIZLLL == null && (snsPeriodInfoLIZLLL = snsInfoLIZIZ.selectPeriodInfoCache) == null) {
            snsPeriodInfoLIZLLL = snsInfoLIZIZ.snsPeriodInfo;
        }
        awS541S0100000_20_I1.invoke(SnsInfo.LIZ(snsInfoLIZIZ, snsPeriodInfo, Boolean.valueOf(z), snsPeriodInfoLIZLLL, 318));
    }

    public static final void LIZ$1(Aj0S66S0310000_20_I1 aj0S66S0310000_20_I1, View view) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        if (aj0S66S0310000_20_I1.z3) {
            return;
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        LinkedHashMap<String, Object> linkedHashMapL6 = ((OneStepSnsCell) aj0S66S0310000_20_I1.l0).l6((C90800je4) aj0S66S0310000_20_I1.l1, (SnsPeriodInfo) aj0S66S0310000_20_I1.l2);
        c81330j9h.getClass();
        C81330j9h.LLFFF("tiktokec_button_click", linkedHashMapL6);
        AssemVMLazy assemVMLazy = ((OneStepSnsCell) aj0S66S0310000_20_I1.l0).LLJJJJLIIL;
        02zm<Object>[] r0 = OneStepSnsCell.LLLFF;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
        C90800je4 c90800je4 = (C90800je4) aj0S66S0310000_20_I1.l1;
        SnsPeriodInfo snsPeriodInfo = (SnsPeriodInfo) aj0S66S0310000_20_I1.l2;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1(orderSubmitAssemViewModel, 405);
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(orderSubmitAssemViewModel, 1026);
        Boolean bool = snsPeriodInfo.isSelect;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return;
        }
        awS572S0100000_20_I1.invoke(c90800je4.LLJJJJLIIL, c90800je4.LLJJJJJIL);
        SnsInfo snsInfoLIZIZ = C78160ixc.LIZIZ(c90800je4.LLJJJJLIIL, c90800je4.LLJJJJJIL, billInfoData);
        if (snsInfoLIZIZ == null && (snsInfoLIZIZ = c90800je4.LLJJJJ) == null) {
            snsInfoLIZIZ = new SnsInfo(null, null, null, null, null, null, null, null, null);
        }
        awS541S0100000_20_I1.invoke(SnsInfo.LIZ(snsInfoLIZIZ, snsPeriodInfo, bool2, snsPeriodInfo, 318));
    }

    public final void LIZ(View view) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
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
