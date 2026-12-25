package com.ss.android.ugc.aweme.socialavatar.mixstudio.framework;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.04tK;
import X.052L;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C1568412i2;
import X.C1569612iE;
import X.EnumC1580412jy;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class MixStudioPageAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public C1569612iE LL;
    public final AssemVMLazy LLJJIJI;
    public final AtomicBoolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(MixStudioPageAssem.class, "baseVM", "getBaseVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public MixStudioPageAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MixStudioBaseViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new AtomicBoolean(false);
        this.LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(533));
    }

    public void LJJLIIIJLJLI() {
    }

    public final MixStudioBaseViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJ;
        return (MixStudioBaseViewModel) assemVMLazy.LIZ();
    }

    public abstract EnumC1580412jy Us();

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void onCreateView() {
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            if (052L.LIZ().isDebug()) {
                throw new IllegalStateException("MixStudioPageAssem missing context in onCreateView");
            }
            super.onCreateView();
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            this.LL = new C1569612iE(context, fragmentLJI, LifecycleOwnerKt.getLifecycleScope(this), Ts().Ka3(), new AwS518S0100000_28_I1(this, 1398));
            super.onCreateView();
        } else {
            if (052L.LIZ().isDebug()) {
                throw new IllegalStateException("MixStudioPageAssem missing fragment in onCreateView");
            }
            super.onCreateView();
        }
    }

    public void onPagePause() {
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        if (03SI.LJJLIIJ(((C1568412i2) Ts().getState()).LL) == Us() && this.LLJJIJIIJIL.compareAndSet(false, true)) {
            LJJLIIIJLJLI();
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (this.LLJJIJIIJIL.compareAndSet(true, false)) {
            onPagePause();
        }
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.12hJ
            public final Object get(Object obj) {
                return ((C1568412i2) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 168), 6);
    }
}
