package com.ss.android.ugc.aweme.innerpush.refactor.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08YX;
import X.09Nm;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C2542057b;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushMiddleVM;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS442S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MiddleSlotAssem extends BaseInnerPushAreaSlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final int LLJLL;

    static {
        02zt r4 = new 02zt(MiddleSlotAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public MiddleSlotAssem() {
        09Nm r4 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(InnerPushMiddleVM.class);
        this.LLJJJJLIIL = C057X.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 330));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 327));
        this.LLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 328));
        this.LLJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 329));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 326));
        this.LLJLL = 2;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final int Ts() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem
    public final void Xs(View view) {
        08YX.LIZLLL("MiddleSlotAssem", "[onClickOutPadding]");
        onClick(view);
    }

    public final TuxTextView Ys() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final InnerPushMiddleVM bt() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (InnerPushMiddleVM) assemVMLazy.getValue();
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131562832;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem, com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        InnerPushMiddleVM innerPushMiddleVMBt = bt();
        selectSubscribe(innerPushMiddleVMBt, new 02zt() { // from class: X.1VIE
            public final Object get(Object obj) {
                return ((C321771VHb) obj).LL;
            }
        }, new 02zt() { // from class: X.1VIB
            public final Object get(Object obj) {
                return Integer.valueOf(((C321771VHb) obj).LLJJJ);
            }
        }, 06L2.LIZ(innerPushMiddleVMBt.usedInReusedScene), (Function1) null, new AwS623S0100000_41_I1(this, 3));
        InnerPushMiddleVM innerPushMiddleVMBt2 = bt();
        selectSubscribe(innerPushMiddleVMBt2, new 02zt() { // from class: X.1VIF
            public final Object get(Object obj) {
                return ((C321771VHb) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1VID
            public final Object get(Object obj) {
                return ((C321771VHb) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(innerPushMiddleVMBt2.usedInReusedScene), (Function1) null, new AwS623S0100000_41_I1(this, 4));
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1VIG
            public final Object get(Object obj) {
                return ((C321771VHb) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 24), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1VIC
            public final Object get(Object obj) {
                return Integer.valueOf(((C321771VHb) obj).LLJJJIL);
            }
        }, (06D5) null, new AwS442S0200000_41_I1(this, view, 1), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1VIA
            public final Object get(Object obj) {
                return ((C321771VHb) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 23), 6);
    }
}
