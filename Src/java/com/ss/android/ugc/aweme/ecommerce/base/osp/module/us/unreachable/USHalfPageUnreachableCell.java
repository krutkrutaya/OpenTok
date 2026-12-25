package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0jFQ;
import X.0jdc;
import X.0jmp;
import X.1O0s;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class USHalfPageUnreachableCell extends ECPowerCell<0jFQ> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r4 = new 02zt(USHalfPageUnreachableCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public USHalfPageUnreachableCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 420), r9, AFwS178S0000000_44_I1.get$arr$(194), new AwS534S0100000_44_I1((06Hu) this, 427), new AwS534S0100000_44_I1((06Hu) this, 428), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 429), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 430));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 431);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 432);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 20));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 100), new AObjectS181S0100000_44_I1(r7, 101), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 102), new AObjectS181S0100000_44_I1(r7, 103), new AObjectS181S0100000_44_I1(r7, 104));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 416), r9, AFwS178S0000000_44_I1.get$arr$(192), new AwS534S0100000_44_I1((06Hu) this, 417), new AwS534S0100000_44_I1((06Hu) this, 418), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 419), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 421));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 422), r9, AFwS178S0000000_44_I1.get$arr$(193), new AwS534S0100000_44_I1((06Hu) this, 423), new AwS534S0100000_44_I1((06Hu) this, 424), new AwS534S0100000_44_I1((06Hu) this, 425), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 426));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 415));
    }

    public final int getLayoutId() {
        return 2131560421;
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r4) {
        0jFQ r42 = (0jFQ) r4;
        super.onBindItemView(r42);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ((TextView) view.findViewById(2131401047)).setText(r42.LLJJJJ);
        ((TextView) view.findViewById(2131401045)).setText(r42.LLJJJJJIL);
        00fM.L7(new 0jmp(this, r42), view);
    }

    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, j6(), 1O0s.LL, (06D5) null, new AwS572S0100000_20_I1(this, 443), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131560421, viewGroup, false);
    }
}
