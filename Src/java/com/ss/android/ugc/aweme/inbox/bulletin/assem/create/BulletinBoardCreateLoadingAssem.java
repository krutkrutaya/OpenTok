package com.ss.android.ugc.aweme.inbox.bulletin.assem.create;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.06D5;
import X.C268141Gum;
import Y.ARunnableS83S0100000_34_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardCreateLoadingAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 05XK LLJJIJIL;

    static {
        02zt r4 = new 02zt(BulletinBoardCreateLoadingAssem.class, "editViewModel", "getEditViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinBoardCreateLoadingAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinBoardEditViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 366));
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        05XK r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LJI(false);
        }
        05XK r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C268141Gum.LIZIZ();
        if (C268141Gum.LIZIZ) {
            HandlerHook.viewPost(getContainerView(), new ARunnableS83S0100000_34_I1(this, 137));
        }
        AssemViewModel.asyncSubscribe$default(this.LLJJIJI.LIZ(), new 02zt() { // from class: X.1Gwo
            public final Object get(Object obj) {
                return ((C269501Gwy) obj).LLJJIJI;
            }
        }, this, (06D5) null, new AwS555S0100000_34_I1(this, 215), new AwS524S0100000_34_I1(this, 367), new AwS555S0100000_34_I1(this, 216), 4, (Object) null);
    }
}
