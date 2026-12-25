package com.ss.android.ugc.aweme.inbox.bulletin.assem;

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
import X.06D5;
import X.06Kz;
import X.C00IG;
import X.InterfaceC268071Guf;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinAutoPlayViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPageAutoPlayAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 322));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 321));
    public final AssemVMLazy LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public InterfaceC268071Guf LLJJJJJIL;
    public int LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r4 = new 02zt(BulletinPageAutoPlayAssem.class, "autoPlayViewModel", "getAutoPlayViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinPageAutoPlayAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinAutoPlayViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = -1;
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 323));
    }

    public final void Ts(InterfaceC268071Guf interfaceC268071Guf) {
        if (this.LLJJJJJIL == interfaceC268071Guf) {
            if (interfaceC268071Guf != null) {
                interfaceC268071Guf.startPlay();
            }
            InterfaceC268071Guf interfaceC268071Guf2 = this.LLJJJJJIL;
            this.LLJJJJLIIL = interfaceC268071Guf2 != null ? interfaceC268071Guf2.getPosition() : -1;
            return;
        }
        if (interfaceC268071Guf != null) {
            interfaceC268071Guf.startPlay();
        }
        InterfaceC268071Guf interfaceC268071Guf3 = this.LLJJJJJIL;
        if (interfaceC268071Guf3 != null) {
            interfaceC268071Guf3.LJJLI();
        }
        this.LLJJJJJIL = interfaceC268071Guf;
        this.LLJJJJLIIL = interfaceC268071Guf != null ? interfaceC268071Guf.getPosition() : -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(int r9) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageAutoPlayAssem.Us(int):void");
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        RecyclerView recyclerView = (RecyclerView) this.LLJJIJI.getValue();
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener((C00IG) this.LLJJL.getValue());
        }
        InterfaceC268071Guf interfaceC268071Guf = this.LLJJJJJIL;
        if (interfaceC268071Guf != null) {
            interfaceC268071Guf.LJJLI();
        }
        this.LLJJJJJIL = null;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLJJJIL = false;
        InterfaceC268071Guf interfaceC268071Guf = this.LLJJJJJIL;
        if (interfaceC268071Guf != null) {
            interfaceC268071Guf.LJJLI();
        }
        this.LLJJJJJIL = null;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJJIL = true;
        Us(0);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        RecyclerView recyclerView = (RecyclerView) this.LLJJIJI.getValue();
        if (recyclerView != null) {
            recyclerView.addOnScrollListener((C00IG) this.LLJJL.getValue());
        }
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1GuT
            public final Object get(Object obj) {
                return ((C222811F9f) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 31), 6);
    }
}
