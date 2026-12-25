package ux6;

import X.09Us;
import X.1DwL;
import X.1E29;
import X.1EB7;
import X.C1GEI;
import X.C250151GGj;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.model.HorizonLeftRightItemDO;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AbS180S0400000_34_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS180S0400000_34_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void LIZ$0(AbS180S0400000_34_I1 abS180S0400000_34_I1, View view) {
        1DwL r1;
        if (view != null) {
            C1GEI c1gei = new C1GEI(((HorizonLeftRightItemDO) abS180S0400000_34_I1.l0).getObjId(), ((HorizonLeftRightItemDO) abS180S0400000_34_I1.l0).getTrackingParams(), "button", null, (ConstraintLayout) abS180S0400000_34_I1.l1, false, 40);
            1E29 r0 = ((1EB7) ((C250151GGj) abS180S0400000_34_I1.l2)).LL;
            if (r0 == null || (r1 = r0.LIZIZ) == null) {
                return;
            }
            r1.VQ((StellarActionDO) abS180S0400000_34_I1.l3, c1gei, (Fragment) null);
        }
    }

    public static final void LIZ$1(AbS180S0400000_34_I1 abS180S0400000_34_I1, View view) {
        if (view != null) {
            C1GEI c1gei = new C1GEI(((ImageDO) abS180S0400000_34_I1.l0).getObjId(), ((ImageDO) abS180S0400000_34_I1.l0).getTrackingParams(), "button", null, (ImageView) abS180S0400000_34_I1.l1, false, 40);
            1DwL r1 = (1DwL) abS180S0400000_34_I1.l2;
            if (r1 != null) {
                r1.VQ((StellarActionDO) abS180S0400000_34_I1.l3, c1gei, (Fragment) null);
            }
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
