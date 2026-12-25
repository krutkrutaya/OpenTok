package com.ss.android.ugc.aweme.im.sdk.chat.feature.read.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0HYl;
import X.C76260nuv;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel.ReadUserListViewModel;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReadUserListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C76260nuv.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(ReadUserListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadUserListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public ReadUserListAssem() {
        058C r7 = 058C.LIZ;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 271);
        039j r0 = 02zz.LIZ(ReadUserListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), awS515S0100000_25_I1, true);
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 270));
    }

    public final ReadUserListViewModel Ts() {
        return (ReadUserListViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0HYl r0 = Ts().Ka3();
        if (r0 != null) {
            r0.destroy();
        }
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        0HYl r0 = Ts().Ka3();
        if (r0 != null) {
            r0.A4();
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        0HYl r0 = Ts().Ka3();
        if (r0 != null) {
            r0.LJII();
        }
    }

    public final void onViewCreated(View view) {
        ((032S) this.LLJJJ.getValue()).LJIL(new Class[]{ReadUserCell.class});
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0wAN
            public final Object get(Object obj) {
                return ((C0wAM) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 38), 6);
    }
}
