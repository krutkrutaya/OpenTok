package com.ss.android.ugc.aweme.publicgroup.assem.groupcreation;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03A0;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.08hw;
import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationShowOnProfileAssem;
import com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCreationShowOnProfileAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 616));
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(GroupCreationShowOnProfileAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public GroupCreationShowOnProfileAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PublicGroupCreationVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131562418;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        r1.LIZIZ = 2131100657;
        view.setBackground(r1.LIZ(view.getContext()));
        00fM.G7((03A0) this.LL.getValue(), new CompoundButton.OnCheckedChangeListener() { // from class: X.0vv4
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AssemVMLazy assemVMLazy = this.LL.LLJJIJI;
                02zm<Object>[] r0 = GroupCreationShowOnProfileAssem.LLJJIJIIJIL;
                assemVMLazy.LIZ().setState(new AwS17S0010000_25_I1(z, 34));
            }
        });
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vv3
            public final Object get(Object obj) {
                return Boolean.valueOf(((C220310vol) obj).LLJJJIL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 52), 6);
    }
}
