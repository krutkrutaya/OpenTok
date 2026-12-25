package com.ss.android.ugc.aweme.im.assem;

import X.0042;
import X.00fM;
import X.01AB;
import X.01AQ;
import X.01Ab;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040A;
import X.040F;
import X.04Oa;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09R7;
import X.09uT;
import X.0anN;
import X.0vNd;
import X.0wG7;
import X.12Y3;
import X.12qH;
import X.1C2I;
import X.1C8N;
import X.1C8O;
import X.1DhU;
import X.1J1I;
import X.1J1K;
import X.C0LEY;
import X.C0LEZ;
import X.C83040LEl;
import X.C86450LRo;
import X.C86460LRp;
import X.C99140Lqv;
import android.app.Dialog;
import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.ability.RequestKeyboardAbility;
import com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BasePanelContainerAssem extends UIContentAssem implements RequestKeyboardAbility, SuppressPanelAutoSwitchAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;
    public int LLJJJ;
    public 1C2I LLJJJIL;
    public View LLJJJJ;
    public final AssemVMLazy LLJJJJLIIL;
    public boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final boolean LLJJIJI = true;
    public C0LEY LLJJJJJIL = C0LEY.NONE;

    static {
        02zt r4 = new 02zt(BasePanelContainerAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public BasePanelContainerAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = 02zF.LIZJ(new 1J1I(this));
        this.LLJLIL = 02zF.LIZJ(new 1J1K(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 1C8O(this));
        this.LLJLL = 02zF.LIZJ(new 1DhU(this));
    }

    public static View bt(View view) {
        View viewLJI;
        04Oa r0 = 09R7.LIZ(view);
        return (r0 == null || (viewLJI = r0.LJI()) == null) ? view.getRootView() : viewLJI;
    }

    public static void ot(View view, int i, int i2, int i3) {
        00fM.LJLLILLLL(0, view);
        if (i2 < i3) {
            00fM.Id(view, i - i3);
        } else {
            if (i2 == view.getHeight()) {
                00fM.Id(view, i2 - i3);
                return;
            }
            view.getLayoutParams().height = i2;
            view.requestLayout();
            view.animate().translationY(i2 - i3).setDuration(0L).start();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility
    public final void T20(boolean z) throws 09uT {
        nt(z, C0LEZ.CUSTOM);
    }

    public final void Ts() {
        View view;
        1C2I r1 = this.LLJJJIL;
        if (r1 != null && (view = this.LLJJJJ) != null) {
            HandlerHook.viewRemoveCallbacks(view, r1);
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public boolean Us() {
        return this.LLJJIJI;
    }

    public boolean Xs() {
        return false;
    }

    public final PanelStateViewModel Ys() {
        return (PanelStateViewModel) this.LLJJJJLIIL.LIZ();
    }

    public boolean ct() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public boolean et() {
        return false;
    }

    public boolean ft() {
        return false;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(01AQ r6) {
        if (et() && this.LLJJIJIIJIL) {
            return;
        }
        boolean zLJIIIZ = r6.LJIIIZ(8);
        int i = r6.LIZIZ(8).LIZLLL;
        int i2 = r6.LIZIZ(2).LIZLLL;
        if (ft()) {
            Ys().LLJL.setValue(Integer.valueOf(i2));
        } else {
            i -= i2;
        }
        if (!zLJIIIZ) {
            if (Ys().LLJJJJLIIL.getValue() instanceof 0vNd) {
                if (et()) {
                    0wG7.LIZIZ(Ys(), C83040LEl.LL);
                    return;
                } else {
                    PanelStateViewModel panelStateViewModelYs = Ys();
                    panelStateViewModelYs.Ki(C83040LEl.LL, ((Number) panelStateViewModelYs.Va().getValue()).intValue());
                    return;
                }
            }
            return;
        }
        if (!et()) {
            Ys().Ki(0vNd.LL, i);
        } else {
            if (Ys().LLJJJJLIIL.getValue() instanceof C83040LEl) {
                View viewJt = jt();
                if (viewJt != null) {
                    Ts();
                    1C2I r2 = new 1C2I(this, i);
                    this.LLJJJIL = r2;
                    this.LLJJJJ = viewJt;
                    HandlerHook.viewPostDelay(viewJt, r2, 48L);
                    return;
                }
                return;
            }
            Ys().Ma3(0vNd.LL, i);
        }
        mt();
    }

    public final View jt() {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        View decorView;
        DialogFragment dialogFragmentLJI = 04tK.LJI(this);
        return (!(dialogFragmentLJI instanceof DialogFragment) || (dialogFragment = dialogFragmentLJI) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) ? bt(getContainerView()) : decorView;
    }

    public final boolean kt() {
        return Xs() || Build.VERSION.SDK_INT < 30;
    }

    public final boolean lt() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || !C99140Lqv.LIZ(fragmentLJI) || (Ys().LLJJJJLIIL.getValue() instanceof C83040LEl)) {
            return false;
        }
        PanelStateViewModel panelStateViewModelYs = Ys();
        panelStateViewModelYs.Ki(C83040LEl.LL, ((Number) panelStateViewModelYs.Va().getValue()).intValue());
        return true;
    }

    public void mt() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void nt(boolean z, C0LEZ c0lez) throws 09uT {
        C0LEY c0ley;
        View viewJt;
        C0LEY c0ley2 = this.LLJJJJJIL;
        if (z) {
            if (c0lez == C0LEZ.LIFECYCLE) {
                c0ley = C0LEY.CUSTOM_DETACH;
                if (c0ley2 != c0ley) {
                    c0ley = C0LEY.LIFECYCLE_DETACH;
                }
            } else {
                c0ley = c0lez == C0LEZ.CUSTOM ? C0LEY.CUSTOM_DETACH : C0LEY.ATTACH;
            }
        } else if (c0lez != C0LEZ.LIFECYCLE || c0ley2 != (c0ley = C0LEY.CUSTOM_DETACH)) {
            c0ley = C0LEY.ATTACH;
        }
        if (c0ley.isAttach() == this.LLJJJJJIL.isAttach()) {
            this.LLJJJJJIL = c0ley;
            return;
        }
        this.LLJJJJJIL = c0ley;
        int i = C86450LRo.LIZ[c0ley.ordinal()];
        if (i == 1) {
            if (!kt()) {
                01Ab.LJIILIIL(bt(getContainerView()), new 12qH(this));
                if (et() && (viewJt = jt()) != null) {
                    this.LLJJIJIL = viewJt;
                    q0.LJJII(viewJt, (01AB) this.LLJLL.getValue());
                }
            } else if (this.LLJJL) {
                ((12Y3) this.LLJLIL.getValue()).onResume();
            }
            if (Ys().LLJJJJLIIL.getValue() instanceof 0vNd) {
                zw();
                return;
            }
            return;
        }
        if (i != 2 && i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            return;
        }
        if (this.LLJJJJJIL != C0LEY.LIFECYCLE_DETACH || Us()) {
            if (kt()) {
                ((12Y3) this.LLJLIL.getValue()).onPause();
                return;
            }
            01Ab.LJIILIIL(bt(getContainerView()), 0anN.LL);
            if (et()) {
                Ts();
                View view = this.LLJJIJIL;
                if (view != null) {
                    q0.LJJII(view, (01AB) null);
                }
                this.LLJJIJIL = null;
                this.LLJJIJIIJIL = false;
            }
        }
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (et()) {
            Ts();
            View view = this.LLJJIJIL;
            if (view != null) {
                q0.LJJII(view, (01AB) null);
            }
            this.LLJJIJIL = null;
            this.LLJJIJIIJIL = false;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), SuppressPanelAutoSwitchAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, SuppressPanelAutoSwitchAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onPause() throws 09uT {
        super/*X.03e4*/.onPause();
        nt(true, C0LEZ.LIFECYCLE);
    }

    public final void onResume() throws 09uT {
        super/*X.03e4*/.onResume();
        nt(false, C0LEZ.LIFECYCLE);
    }

    public void onViewCreated(View view) {
        02LM r0;
        OnBackPressedDispatcher onBackPressedDispatcher;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (kt()) {
            this.LLJJL = true;
            ((12Y3) this.LLJLIL.getValue()).LJJIIZ((1C8N) this.LLJLILLLLZIIL.getValue());
            ((12Y3) this.LLJLIL.getValue()).onResume();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C86460LRp(this, view, null), 3);
        0042 r1 = (0042) this.LLJL.getValue();
        if (r1 == null || (r0 = 04tK.LIZ(this)) == null || (onBackPressedDispatcher = r0.getOnBackPressedDispatcher()) == null) {
            return;
        }
        getActualLifecycleOwner();
        onBackPressedDispatcher.LIZ(this, r1);
    }
}
