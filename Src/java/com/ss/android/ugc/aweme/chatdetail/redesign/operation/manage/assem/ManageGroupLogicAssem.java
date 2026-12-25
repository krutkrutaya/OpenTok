package com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ManageGroupLogicAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(ManageGroupLogicAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public ManageGroupLogicAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageGroupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vHK
            public final Object get(Object obj) {
                return ((C214170ver) obj).LLL;
            }
        }, (06D5) null, AFwS257S0000000_25_I1.get$arr$(0), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vHL
            public final Object get(Object obj) {
                return ((C214170ver) obj).LLLF;
            }
        }, (06D5) null, AFwS257S0000000_25_I1.get$arr$(1), 6);
    }
}
