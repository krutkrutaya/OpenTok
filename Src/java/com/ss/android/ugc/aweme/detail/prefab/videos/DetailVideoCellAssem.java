package com.ss.android.ugc.aweme.detail.prefab.videos;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04qZ;
import X.04tK;
import X.08Ed;
import X.C0MEK;
import Y.ACListenerS87S0200000_28_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.InnerFlowAbility;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class DetailVideoCellAssem extends ReusedUISlotAssem<DetailVideoCellAssem> {
    public InnerFlowAbility<C0MEK> LLJJJJJIL;

    public final int contentLayoutId() {
        return 2131561176;
    }

    public final void onViewCreated(View view) {
        Fragment fragmentLJI = 04tK.LJI(this);
        this.LLJJJJJIL = fragmentLJI != null ? (InnerFlowAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), InnerFlowAbility.class, (String) null) : null;
        view.setPadding(1, 1, 1, 1);
        00fM.L7(new ACListenerS87S0200000_28_I1(this, view, 5), view);
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 925));
    }
}
