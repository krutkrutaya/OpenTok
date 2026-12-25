package com.ss.android.ugc.aweme.innercircle.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.C128000fM;
import X.C258931Gfv;
import Y.ACListenerS93S0200000_34_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InnerCircleDoneAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(InnerCircleDoneAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InnerCircleDoneAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InnerCircleListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final InnerCircleListViewModel Ts() {
        return (InnerCircleListViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        031L r0 = getContainerView().findViewById(2131377118);
        if (r0 == null) {
            return;
        }
        r0.LJJLIIJ(true);
        r0.LJJLIIIIJ(AFwS220S0000000_34_I1.get$arr$(255));
        r0.setEnabled(false);
        C128000fM.t5(r0, 0.4f);
        r0.setLoadingIconColorRes(2131100628);
        C128000fM.d9(r0, new ACListenerS93S0200000_34_I1(r0, this, 12));
        InnerCircleListViewModel innerCircleListViewModelTs = Ts();
        selectSubscribe(innerCircleListViewModelTs, new 02zt() { // from class: X.1Gfz
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1GgB
            public final Object get(Object obj) {
                C259031Gg5 c259031Gg5 = (C259031Gg5) obj;
                c259031Gg5.getClass();
                return 0K4U.LIZLLL(c259031Gg5);
            }
        }, 06L2.LIZ(((AssemViewModel) innerCircleListViewModelTs).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(r0, 10));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Gg4
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(r0, 80), 6);
        InnerCircleListViewModel innerCircleListViewModelTs2 = Ts();
        selectSubscribe(innerCircleListViewModelTs2, new 02zt() { // from class: X.1Gg1
            public final Object get(Object obj) {
                return Boolean.valueOf(((C259031Gg5) obj).LLJJJJ);
            }
        }, new 02zt() { // from class: X.1Gg2
            public final Object get(Object obj) {
                return Boolean.valueOf(((C259031Gg5) obj).LLJJJJJIL);
            }
        }, new 02zt() { // from class: X.1Gg0
            public final Object get(Object obj) {
                return Boolean.valueOf(((C259031Gg5) obj).LLJJJJLIIL);
            }
        }, new 02zt() { // from class: X.1Gg3
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1Gfy
            public final Object get(Object obj) {
                C259031Gg5 c259031Gg5 = (C259031Gg5) obj;
                return Boolean.valueOf(C1GXV.LIZ(c259031Gg5.LLJJJ, c259031Gg5.LLJJJIL) > 0);
            }
        }, 06L2.LIZ(((AssemViewModel) innerCircleListViewModelTs2).usedInReusedScene), (Function1) null, new C258931Gfv(r0));
    }
}
