package com.ss.android.ugc.aweme.internalshare.impl.ui.iminput;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08hw;
import X.C140250ezR;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InternalShareSendButtonAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;

    static {
        02zt r4 = new 02zt(InternalShareSendButtonAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public InternalShareSendButtonAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 203));
    }

    public final int contentLayoutId() {
        return 2131562855;
    }

    public final void onViewCreated(View view) {
        int iLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AppCompatImageView appCompatImageView = (AppCompatImageView) this.LLJJIJI.getValue();
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130774596;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LJ = 2131100628;
        Context context = getContext();
        if (context == null || (iLIZJ = 04Ct.LIZJ(2131100628, context)) == null) {
            iLIZJ = 0;
        }
        r3.LIZLLL = iLIZJ;
        TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(view.getContext());
        08hw r32 = new 08hw();
        r32.LIZIZ = 2131100673;
        r32.LJII = 05Bb.LIZJ(04BV.LIZIZ(34));
        r32.LJI = 05Bb.LIZJ(04BV.LIZIZ(34));
        r32.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        appCompatImageView.setBackgroundDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r32.LIZ(view.getContext())));
        00fM.L7(new ACListenerS97S0100000_18_I1(this, 16), getContentView());
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C140250ezR(this, null), 3);
    }
}
