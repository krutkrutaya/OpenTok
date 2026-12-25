package com.bytedance.hox;

import X.02zF;
import X.02zH;
import X.064g;
import X.06iG;
import X.0Bnp;
import X.0nPs;
import X.AbstractC2514055z;
import X.C055F;
import X.C055G;
import X.C056U;
import X.InterfaceC068704Xs;
import X.InterfaceC2495055g;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class HoxFragmentGroup extends AbstractC2514055z implements C055G {
    public Fragment LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new C056U());

    @Override // X.C055G
    public final List<064g> Gm2() {
        return this.LLJJIJIL;
    }

    @Override // X.C055F
    public final void LIZLLL(InterfaceC068704Xs interfaceC068704Xs) {
        Fragment fragment;
        Lifecycle lifecycle;
        super.LIZLLL(interfaceC068704Xs);
        if (this.LLJJLIIIJLLLLLLLZ || (fragment = this.LLJJL) == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    @Override // X.C055F
    public final void LJIJJ(C055F c055f, C055F c055f2, List<InterfaceC2495055g> list) {
        if (this.LLJJL != null) {
            super.LJIJJ(c055f, c055f2, list);
        } else {
            ((List) this.LLJL.getValue()).add(new 0Bnp(this, c055f, c055f2, list));
        }
    }

    @Override // X.C055F
    public final void LJIJJLI(C055F c055f, C055F c055f2, CopyOnWriteArrayList<InterfaceC2495055g> copyOnWriteArrayList) {
        if (this.LLJJL != null) {
            super.LJIJJLI(c055f, c055f2, copyOnWriteArrayList);
        } else {
            ((List) this.LLJL.getValue()).add(new 0nPs(this, c055f, c055f2, copyOnWriteArrayList));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        06iG.LIZ(this, event);
    }
}
