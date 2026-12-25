package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.virtual;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038Y;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0QEz;
import X.0ekS;
import X.0jEe;
import X.0jdV;
import X.0jdc;
import X.0k3X;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DigitalDelivery;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class USHalfDigitalDeliveryCell extends ECPowerCell<0jEe> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(USHalfDigitalDeliveryCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public USHalfDigitalDeliveryCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 514), r9, AFwS178S0000000_44_I1.get$arr$(209), new AwS534S0100000_44_I1((06Hu) this, 521), new AwS534S0100000_44_I1((06Hu) this, 522), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 523), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 524));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 505);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 507);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 25));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 125), new AObjectS181S0100000_44_I1(r7, 126), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 127), new AObjectS181S0100000_44_I1(r7, 128), new AObjectS181S0100000_44_I1(r7, 129));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 510), r9, AFwS178S0000000_44_I1.get$arr$(207), new AwS534S0100000_44_I1((06Hu) this, 511), new AwS534S0100000_44_I1((06Hu) this, 512), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 513), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 515));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 516), r9, AFwS178S0000000_44_I1.get$arr$(208), new AwS534S0100000_44_I1((06Hu) this, 517), new AwS534S0100000_44_I1((06Hu) this, 518), new AwS534S0100000_44_I1((06Hu) this, 519), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 520));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 508));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 509));
        this.LLJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 506));
    }

    public final void onBindItemView(07QX r6) {
        0jEe r62 = (0jEe) r6;
        super.onBindItemView(r62);
        0jdV r0 = 0jdV.LIZ;
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r02 = LLJLIL;
        if (0jdV.LJIILLIIL(assemVMLazy.LIZ().t)) {
            0QEz.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(12)), (View) this.LLJJL.getValue());
            0QEz.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(12)), (View) this.LLJJL.getValue());
        }
        DigitalDelivery digitalDelivery = r62.LLJJJIL;
        if (digitalDelivery != null) {
            ECRichText eCRichText = digitalDelivery.title;
            if (eCRichText != null) {
                0k3X.LIZJ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue(), eCRichText, "order_submit_express_digital_delivery", (038Y) null);
            }
            ECRichText eCRichText2 = digitalDelivery.content;
            if (eCRichText2 != null) {
                0k3X.LIZJ((TextView) this.LLJL.getValue(), eCRichText2, "order_submit_express_digital_delivery", (038Y) null);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131560410, viewGroup, false);
    }
}
