package com.ss.android.ugc.aweme.publicgroup.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03KJ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.C206330vHl;
import X.C206360vHo;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.fragment.WhoCanJoinPanelFragment;
import com.ss.android.ugc.aweme.publicgroup.view.IMWhoCanJoinCell;
import com.ss.android.ugc.aweme.publicgroup.vm.IMWhoCanJoinVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class WhoCanJoinPanelAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(WhoCanJoinPanelAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/IMWhoCanJoinVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public WhoCanJoinPanelAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IMWhoCanJoinVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 593));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r4 = (032S) this.LLJJIJIIJIL.getValue();
        if (r4 != null) {
            r4.setItemAnimator((00IB) null);
            r4.setLifecycleOwner(this);
            r4.LJIL(new Class[]{IMWhoCanJoinCell.class});
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vHm
            public final Object get(Object obj) {
                return ((C206350vHn) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 118), 4);
        IMWhoCanJoinVM iMWhoCanJoinVM = (IMWhoCanJoinVM) this.LLJJIJI.LIZ();
        ArrayList arrayList = new ArrayList();
        03KJ r42 = new 03KJ();
        List<GroupAccessCriteriaCollection> list = ((C206330vHl) iMWhoCanJoinVM.LL.getValue()).LL.LIZ;
        if (list != null) {
            for (GroupAccessCriteriaCollection groupAccessCriteriaCollection : list) {
                GroupAccessCriteriaCollection groupAccessCriteriaCollection2 = ((C206330vHl) iMWhoCanJoinVM.LL.getValue()).LL.LIZIZ;
                boolean z = groupAccessCriteriaCollection2 != null && groupAccessCriteriaCollection.collectionId == groupAccessCriteriaCollection2.collectionId;
                C206360vHo c206360vHo = new C206360vHo(groupAccessCriteriaCollection, z);
                if (z) {
                    r42.element = c206360vHo;
                }
                arrayList.add(c206360vHo);
            }
        }
        iMWhoCanJoinVM.setState(new AwS366S0200000_25_I1(arrayList, (List<C206360vHo>) r42, (03KJ<C206360vHo>) 119));
        String str = WhoCanJoinPanelFragment._pnsPageId;
        String str2 = ((C206330vHl) iMWhoCanJoinVM.LL.getValue()).LLJJIJI;
        C206360vHo c206360vHo2 = (C206360vHo) r42.element;
        WhoCanJoinPanelFragment.LLJJL.put(str2, c206360vHo2 != null ? c206360vHo2.LL : null);
    }
}
