package ux6;

import X.09Us;
import X.C280371Nvn;
import X.C280411Nvr;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AbS37S0401000_38_I1 extends 09Us {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AbS37S0401000_38_I1(C280371Nvn c280371Nvn, View view, int i, AnchorProductInfoModel anchorProductInfoModel, C280411Nvr c280411Nvr, int i2) {
        this.$t = i2;
        this.l0 = c280371Nvn;
        this.l1 = view;
        this.i4 = i;
        this.l2 = anchorProductInfoModel;
        this.l3 = c280411Nvr;
    }

    public static final void LIZ$0(AbS37S0401000_38_I1 abS37S0401000_38_I1, View view) {
        ((C280371Nvn) abS37S0401000_38_I1.l0).LLJZ().LIZ((View) abS37S0401000_38_I1.l1, abS37S0401000_38_I1.i4, (AnchorProductInfoModel) abS37S0401000_38_I1.l2, (C280411Nvr) abS37S0401000_38_I1.l3, "see_more_detail_button");
    }

    public static final void LIZ$1(AbS37S0401000_38_I1 abS37S0401000_38_I1, View view) {
        ((C280371Nvn) abS37S0401000_38_I1.l0).LLJZ().LIZ((View) abS37S0401000_38_I1.l1, abS37S0401000_38_I1.i4, (AnchorProductInfoModel) abS37S0401000_38_I1.l2, (C280411Nvr) abS37S0401000_38_I1.l3, "see_more_detail_link");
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
