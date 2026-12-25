package com.ss.android.ugc.aweme.giftcard.checkout.cell;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0XsU;
import X.0ekS;
import X.C1GP4;
import X.C753602y4;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierCell extends PowerCell<0XsU> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final 02zH LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 227));

    static {
        02zt r4 = new 02zt(CashierCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CashierCell() {
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(GiftCardCheckoutVM.class);
        057b r7 = new 057b(r2);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 232), r7, AFwS164S0000000_34_I1.get$arr$(262), new AwS524S0100000_34_I1((06Hu) this, 239), new AwS524S0100000_34_I1((06Hu) this, 240), 057t.LIZ(this), r12, new AwS524S0100000_34_I1((06Hu) this, 241), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 242));
            return;
        }
        if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 243);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 244);
            02zH r6 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 2));
            new AssemVMLazy(awS524S0100000_34_I12, r7, new 083l(), new AObjectS171S0100000_34_I1(r6, 14), new AObjectS171S0100000_34_I1(r6, 15), function0LIZ, r12, new AObjectS171S0100000_34_I1(r6, 16), new AObjectS171S0100000_34_I1(r6, 17), new AObjectS171S0100000_34_I1(r6, 18));
            return;
        }
        if (Intrinsics.LJI(r3, 058C.LIZ)) {
            new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 228), r7, AFwS164S0000000_34_I1.get$arr$(260), new AwS524S0100000_34_I1((06Hu) this, 229), new AwS524S0100000_34_I1((06Hu) this, 230), 057t.LIZ(this), r12, new AwS524S0100000_34_I1((06Hu) this, 231), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 233));
            return;
        }
        if (Intrinsics.LJI(r3, 0ekS.LIZ)) {
            new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 234), r7, AFwS164S0000000_34_I1.get$arr$(261), new AwS524S0100000_34_I1((06Hu) this, 235), new AwS524S0100000_34_I1((06Hu) this, 236), new AwS524S0100000_34_I1((06Hu) this, 237), r12, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 238));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Don't support this VMScope: ");
        sbLIZ.append(r3);
        sbLIZ.append(" there");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r4) {
        C1GP4 c1gp4;
        if (getContext() == null || (c1gp4 = (C1GP4) this.LL.getValue()) == null) {
            return;
        }
        c1gp4.LJJIFFI(this.itemView, null);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View view;
        C1GP4 c1gp4 = (C1GP4) this.LL.getValue();
        if (c1gp4 == null || (view = c1gp4.LIZJ(viewGroup)) == null) {
            view = new View(viewGroup.getContext());
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099676, viewGroup.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        return view;
    }
}
