package com.ss.android.ugc.profile.business.ur.following.ui.managefollow;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS155S0400000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ManageFollowStatusAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(ManageFollowStatusAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public ManageFollowStatusAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageFollowVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0egK
            public final Object get(Object obj) {
                14PJ r2 = (14PJ) obj;
                r2.getClass();
                return 0K4U.LIZ(r2);
            }
        }, 06L2.LIZJ(), new AwS155S0400000_18_I1((LinearLayout) view.findViewById(2131400827), view.findViewById(2131381779), view.findViewById(2131393931), view, 3), 4);
    }
}
