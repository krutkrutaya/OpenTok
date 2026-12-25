package com.ss.android.ugc.aweme.stemfeed.ui;

import X.00fM;
import X.04nN;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C031L;
import X.C89550lcU;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.stemfeed.panel.StemFeedFragmentPanel;
import com.ss.android.ugc.aweme.stemfeed.vm.StemFeedListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StemFeedEmptyAssem extends UISlotAssem implements IStemEmptyAssemAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public C031L LLJJIJIIJIL;
    public StemFeedFragmentPanel LLJJIJIL;
    public boolean LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(StemFeedEmptyAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/stemfeed/vm/StemFeedListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StemFeedEmptyAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(StemFeedListViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C89550lcU.class, (String) null));
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.ui.IStemEmptyAssemAbility
    public final boolean Zh() {
        return this.LLJJJ;
    }

    public final int contentLayoutId() {
        return 2131566357;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        if (getContainerView() instanceof FrameLayout) {
            this.LLJJIJIL = ((C89550lcU) this.LLJJIJI.getValue()).LL;
            AssemVMLazy assemVMLazy = this.LL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJIL;
            AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0ldY
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C89970ldA) obj).getRefreshState();
                }
            }, (06D5) null, AFwS197S0000000_21_I1.get$arr$(264), AFwS150S0000000_21_I1.get$arr$(309), new AwS542S0100000_21_I1(this, 449), 2, (Object) null);
            TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131370134);
            if (tuxTextView != null) {
                tuxTextView.LJJJLZIJ(30.0f);
            }
            C031L c031l = (C031L) view.findViewById(2131365702);
            this.LLJJIJIIJIL = c031l;
            if (c031l != null) {
                00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 158));
            }
            view.findViewById(2131368953);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -536348941) {
            return null;
        }
        return this;
    }
}
