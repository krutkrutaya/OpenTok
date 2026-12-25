package com.ss.android.ugc.aweme.pipo.cashier.common.address;

import X.07QX;
import X.0kVR;
import X.13WY;
import X.C253631GTt;
import X.C253651GTv;
import X.C754102y9;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DistrictCell extends PowerCell<C253631GTt> implements 0kVR {
    public Map<String, String> LL = C754102y9.LJII();

    public final void K5() {
        13WY.LIZ("CASHIER").LIZ("rd_pipo_district_select_sub_leave", this.LL);
    }

    public final int getLayoutId() {
        return 2131564327;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r5) {
        C253631GTt c253631GTt = (C253631GTt) r5;
        super.onBindItemView(c253631GTt);
        this.LL = c253631GTt.LLJJIJI;
        ((C253651GTv) this.itemView.findViewById(2131389461)).LIZ(c253631GTt.LL, c253631GTt.LLJJIJIL, c253631GTt.LLJJIJIIJIL);
    }

    public final void onPageSelected(int i) {
        13WY.LIZ("CASHIER").LIZ("rd_pipo_district_select_sub_show", this.LL);
    }
}
