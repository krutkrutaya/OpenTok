package com.ss.android.ugc.aweme.tako.botpage.actionbar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04BV;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.10rH;
import X.10rI;
import Y.ACListenerS86S0200000_27_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.TakoSpeechViewModel;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoFloatingSugAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 10rI LLJJIJIL;

    static {
        02zt r3 = new 02zt(TakoFloatingSugAssem.class, "fragmentViewModel", "getFragmentViewModel()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoFloatingSugAssem.class, "speechViewModel", "getSpeechViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoSpeechViewModel;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public TakoFloatingSugAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoFragmentViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 659));
        039j r02 = 02zz.LIZ(TakoSpeechViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131566670;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131399065);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131375986);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131378204);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131399066);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.19qz
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJJJJLIIL;
            }
        }, new 02zt() { // from class: X.19pV
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJJL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new 10rH(this, tuxTextViewFindViewById2, smartImageViewFindViewById, tuxTextViewFindViewById));
        05Dm r4 = new 05Dm();
        r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r4.LIZ = 2130772452;
        r4.LJ = 2131099723;
        tuxIconViewFindViewById.setTuxIcon(r4);
        00fM.L7(new ACListenerS86S0200000_27_I1(this, view, 32), view);
        ((TakoFragmentViewModel) this.LL.LIZ()).Na3(new AwS553S0100000_32_I1(this, 623));
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.19r1
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1AFH) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 159), 6);
    }
}
