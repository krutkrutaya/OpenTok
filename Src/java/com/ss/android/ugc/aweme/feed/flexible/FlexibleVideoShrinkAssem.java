package com.ss.android.ugc.aweme.feed.flexible;

import X.00Dj;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0Qmd;
import X.11xY;
import X.C1TP4;
import X.C1TP7;
import X.C348431TOv;
import Y.ACListenerS292S0200000_40_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleSupportAbility;
import com.ss.android.ugc.aweme.feed.flexible.ui.FlexibleBottomSheetBehavior;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FlexibleVideoShrinkAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public VideoShrinkAbility LLJJIJIIJIL;
    public FlexibleBottomSheetBehavior LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public final 0Qmd LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r4 = new 02zt(FlexibleVideoShrinkAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public FlexibleVideoShrinkAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FlexiblePanelVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 1;
        this.LLJJJJJIL = new 0Qmd(false, 0, 895);
    }

    public final VideoShrinkAbility Ts() {
        C1TP7 c1tp7;
        FlexibleSupportAbility flexibleSupportAbility;
        if (this.LLJJIJIIJIL == null) {
            Fragment fragmentLJI = 04tK.LJI(this);
            VideoShrinkAbility videoShrinkAbilityKk0 = null;
            C348431TOv c348431TOvLIZJ = C1TP4.LIZJ(04tK.LJI(this), fragmentLJI != null ? fragmentLJI.getActivity() : null);
            if (c348431TOvLIZJ != null && (c1tp7 = c348431TOvLIZJ.LJ) != null && (flexibleSupportAbility = c1tp7.LIZ) != null) {
                videoShrinkAbilityKk0 = flexibleSupportAbility.Kk0();
            }
            this.LLJJIJIIJIL = videoShrinkAbilityKk0;
        }
        return this.LLJJIJIIJIL;
    }

    public final FlexiblePanelVM Us() {
        return (FlexiblePanelVM) this.LLJJIJI.LIZ();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        VideoShrinkAbility videoShrinkAbility = this.LLJJIJIIJIL;
        if (videoShrinkAbility != null) {
            videoShrinkAbility.D0(this.LLJJJJ, 1);
        }
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view) {
        FlexibleBottomSheetBehavior flexibleBottomSheetBehavior;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        view.addOnLayoutChangeListener(new ACListenerS292S0200000_40_I1(this, view, 1));
        View viewFindViewById = view.findViewById(2131373902);
        if (viewFindViewById != null) {
            FlexibleBottomSheetBehavior.Companion.getClass();
            00Dj layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams instanceof 00Dj) {
                FlexibleBottomSheetBehavior flexibleBottomSheetBehavior2 = layoutParams.LIZ;
                if (!(flexibleBottomSheetBehavior2 instanceof FlexibleBottomSheetBehavior) || (flexibleBottomSheetBehavior = flexibleBottomSheetBehavior2) == null) {
                    return;
                }
                this.LLJJIJIL = flexibleBottomSheetBehavior;
                11xY r0 = (11xY) 04o0.LJFF(this, "flexible_sheet_config_param");
                if (r0 == null || r0.enableVideoScale) {
                    06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1TPc
                        public final Object get(Object obj) {
                            return Integer.valueOf(((C1TPM) obj).LLJJIJIIJIL);
                        }
                    }, (06D5) null, new AwS592S0100000_40_I1(this, 11), 6);
                    06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1TPb
                        public final Object get(Object obj) {
                            return Float.valueOf(((C1TPM) obj).LLJJIJIL);
                        }
                    }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 12), 4);
                }
            }
        }
    }
}
