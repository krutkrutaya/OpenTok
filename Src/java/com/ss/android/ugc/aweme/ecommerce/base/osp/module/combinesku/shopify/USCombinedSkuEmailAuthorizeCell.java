package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.shopify;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.03A0;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.083l;
import X.0ekS;
import X.0jDq;
import X.0jdc;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USCombinedSkuEmailAuthorizeCell extends ECPowerCell<0jDq> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r4 = new 02zt(USCombinedSkuEmailAuthorizeCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public USCombinedSkuEmailAuthorizeCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 256), r9, AFwS170S0000000_38_I1.get$arr$(74), new AwS528S0100000_38_I1((06Hu) this, 263), new AwS528S0100000_38_I1((06Hu) this, 264), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 265), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 266));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 267);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 268);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 4));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 22), new AObjectS175S0100000_38_I1(r7, 23), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 24), new AObjectS175S0100000_38_I1(r7, 25), new AObjectS175S0100000_38_I1(r7, 26));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 252), r9, AFwS170S0000000_38_I1.get$arr$(72), new AwS528S0100000_38_I1((06Hu) this, 253), new AwS528S0100000_38_I1((06Hu) this, 254), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 255), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 257));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 258), r9, AFwS170S0000000_38_I1.get$arr$(73), new AwS528S0100000_38_I1((06Hu) this, 259), new AwS528S0100000_38_I1((06Hu) this, 260), new AwS528S0100000_38_I1((06Hu) this, 261), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 262));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final Pair<String, List<String>> g6() {
        return new Pair<>("USCombinedSkuEmailAuthorizeCell", 0304.LJIIJJI(new String[]{"CRM_toggle", "share_email_to_shopify"}));
    }

    public final void j6() {
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400982).setTextColorRes(2131100671);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400981).setTextColorRes(2131100671);
        03A0 r1 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400983);
        00fM.G7(r1, (CompoundButton.OnCheckedChangeListener) null);
        r1.setEnabled(false);
        r1.setClickable(false);
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r34) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.shopify.USCombinedSkuEmailAuthorizeCell.onBindItemView(X.07QX):void");
    }

    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, l6(), new 02zt() { // from class: X.1O0i
            public final Object get(Object obj) {
                return ((0jg1) obj).LLLLZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 64), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131560404, viewGroup, false);
    }
}
