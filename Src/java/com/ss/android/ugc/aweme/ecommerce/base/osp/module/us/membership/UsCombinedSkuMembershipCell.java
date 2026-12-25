package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.membership;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05CD;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0BHc;
import X.0ekS;
import X.0jf4;
import X.0jof;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.AObjectS181S0100000_44_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UsCombinedSkuMembershipCell extends ECPowerCell<0jf4> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public 0BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r4 = new 02zt(UsCombinedSkuMembershipCell.class, "membershipVM", "getMembershipVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public UsCombinedSkuMembershipCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(UsOspMembershipViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 383), r9, AFwS178S0000000_44_I1.get$arr$(188), new AwS534S0100000_44_I1((06Hu) this, 390), new AwS534S0100000_44_I1((06Hu) this, 391), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 392), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 393));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 394);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 395);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 18));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 90), new AObjectS181S0100000_44_I1(r7, 91), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 92), new AObjectS181S0100000_44_I1(r7, 93), new AObjectS181S0100000_44_I1(r7, 94));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 379), r9, AFwS178S0000000_44_I1.get$arr$(186), new AwS534S0100000_44_I1((06Hu) this, 380), new AwS534S0100000_44_I1((06Hu) this, 381), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 382), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 384));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 385), r9, AFwS178S0000000_44_I1.get$arr$(187), new AwS534S0100000_44_I1((06Hu) this, 386), new AwS534S0100000_44_I1((06Hu) this, 387), new AwS534S0100000_44_I1((06Hu) this, 388), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 389));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final Pair<String, List<String>> g6() {
        return new Pair<>("UsCombinedSkuMembershipCell", Collections.singletonList("plus_activation_osp_combined"));
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*com.bytedance.ies.powerlist.PowerCell*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{UsOspMembershipViewModel.class, new AObjectS158S0100000_20_I1(this, 383)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final void onBindItemView(07QX r4) {
        0jof r2;
        0jf4 r42 = (0jf4) r4;
        super.onBindItemView(r42);
        0jof r22 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r22 instanceof 0jof) || (r2 = r22) == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLIL;
        r2.LLJJJIL = assemVMLazy.LIZ();
        r2.LIZIZ(r42);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        0jof r3 = new 0jof(viewGroup.getContext(), (AttributeSet) null, 6);
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        r3.LIZ(2131100588, 2131099886);
        return r3;
    }
}
