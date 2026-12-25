package com.ss.android.ugc.aweme.poll.create;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03A0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import Y.ACListenerS77S0200000_18_I1;
import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GroupPollCreateSettingsAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(GroupPollCreateSettingsAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public GroupPollCreateSettingsAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupPollCreateViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final GroupPollCreateViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562410;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        03A0 r1 = view.findViewById(2131387121);
        00fM.G7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.0esY
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                if (this.LL.Ts().getState().LLJJIJIIJIL != z) {
                    this.LL.Ts().setState(new AwS11S0010000_18_I1(z, 28));
                }
            }
        });
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0esZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((1TIv) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(r1, 296), 6);
        View viewFindViewById = view.findViewById(2131387103);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0esa
            public final Object get(Object obj) {
                return Long.valueOf(((1TIv) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(view.findViewById(2131387104), 295), 6);
        00fM.L7(new ACListenerS77S0200000_18_I1(viewFindViewById, this, 41), viewFindViewById);
    }
}
