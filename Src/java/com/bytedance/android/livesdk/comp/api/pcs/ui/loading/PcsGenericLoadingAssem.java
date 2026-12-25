package com.bytedance.android.livesdk.comp.api.pcs.ui.loading;

import X.02zm;
import X.02zt;
import X.02zz;
import X.036B;
import X.039j;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07ZM;
import X.0Oki;
import X.0ekS;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;
import kotlin.jvm.internal.AwS625S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class PcsGenericLoadingAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public ViewGroup LL;
    public 05hh LLJJIJI;
    public View LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public ViewGroup LLJJJ;
    public 07ZM LLJJJIL;
    public 036B LLJJJJ;

    static {
        02zt r4 = new 02zt(PcsGenericLoadingAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public PcsGenericLoadingAssem() {
        0ekS r3 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(PcsGenericLoadingVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PcsGenericLoadingVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (PcsGenericLoadingVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131568688;
    }

    public String getTag() {
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreateView() {
        super.onCreateView();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        07ZM r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        036B r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.dismiss();
            0Oki.LIZ(r02);
        }
        this.LLJJJJ = null;
        04nN.LJIIJJI(04nN.LJIIL(this), IPcsLoadingAbility.class, getTag());
    }

    public final void onParentSet() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), Ts(), IPcsLoadingAbility.class, getTag(), (LifecycleOwner) null);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        07ZM r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = (ViewGroup) view.findViewById(2131364978);
        this.LLJJJIL = view.findViewById(2131371064);
        this.LLJJIJI = view.findViewById(2131398236);
        this.LL = (ViewGroup) view.findViewById(2131372523);
        this.LLJJIJIIJIL = view.findViewById(2131367691);
        PcsGenericLoadingVM pcsGenericLoadingVMTs = Ts();
        selectSubscribe(pcsGenericLoadingVMTs, new 02zt() { // from class: X.1ZKZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ZKY) obj).LLJJIJI);
            }
        }, new 02zt() { // from class: X.1ZKa
            public final Object get(Object obj) {
                return ((C1ZKY) obj).LL;
            }
        }, 06L2.LIZ(((AssemViewModel) pcsGenericLoadingVMTs).usedInReusedScene), (Function1) null, new AwS625S0100000_43_I1(this, 0));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1ZKb
            public final Object get(Object obj) {
                return ((C1ZKY) obj).LL;
            }
        }, (06D5) null, new AwS595S0100000_43_I1(this, 5), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1ZKX
            public final Object get(Object obj) {
                return Integer.valueOf(((C1ZKY) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS595S0100000_43_I1(this, 6), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1ZKc
            public final Object get(Object obj) {
                return ((C1ZKY) obj).LL;
            }
        }, (06D5) null, new AwS595S0100000_43_I1(this, 7), 6);
    }
}
