package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.assem;

import X.00DY;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.08X8;
import X.08hw;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackViewModel;
import dxc.AjS58S0100000_33_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLivePlaybackLiveButtonAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public TuxTextView LLJJJ;
    public ConstraintLayout LLJJJIL;
    public String LLJJJJ;

    static {
        02zt r4 = new 02zt(ECLivePlaybackLiveButtonAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ECLivePlaybackLiveButtonAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ECLivePlaybackViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static void Us(ConstraintLayout constraintLayout, boolean z) {
        if (constraintLayout == null) {
            return;
        }
        00DY r2 = new 00DY();
        r2.LJII(constraintLayout);
        r2.LJI(2131367431, 4);
        if (z) {
            r2.LJIIIZ(2131367431, 4, 2131390265, 3, 08X8.LIZIZ(20));
        } else {
            r2.LJIIIZ(2131367431, 4, 0, 4, 08X8.LIZIZ(50));
        }
        r2.LIZIZ(constraintLayout);
    }

    public final ECLivePlaybackViewModel Ts() {
        return (ECLivePlaybackViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131390265);
        this.LLJJIJIL = view.findViewById(2131377782);
        this.LLJJJ = view.findViewById(2131398359);
        this.LLJJJIL = view.findViewById(2131374135);
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        if (constraintLayout != null) {
            08hw r3 = new 08hw();
            r3.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(6)));
            r3.LIZIZ = 2131100579;
            r3.LJFF = 2131100579;
            r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            constraintLayout.setBackground(r3.LIZ(view.getContext()));
        }
        Ts().Ma3(new 02zt() { // from class: X.1CsM
            public final Object get(Object obj) {
                return ((C146731CsG) obj).LLJJIJIL;
            }
        }, null, new AwS554S0100000_33_I1(this, 221));
        ConstraintLayout constraintLayout2 = this.LLJJIJIIJIL;
        if (constraintLayout2 != null) {
            00fM.L7(new AjS58S0100000_33_I1(this, 33), constraintLayout2);
        }
    }
}
