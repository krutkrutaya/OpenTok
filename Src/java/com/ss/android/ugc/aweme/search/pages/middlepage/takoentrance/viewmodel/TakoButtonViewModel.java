package com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.viewmodel;

import X.06Kn;
import X.0JKZ;
import X.1BLt;
import X.C0RA0;
import X.C149760R9i;
import X.C149770R9j;
import X.C149780R9k;
import X.C149790R9l;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TakoButtonViewModel extends AssemViewModel<C149760R9i> {
    public static final /* synthetic */ int LLJL = 0;
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public float LLJJJIL = -1.0f;
    public int LLJJJJJIL = -2;

    public final void Ka3(int i, int i2, int i3, int i4) {
        if (!0JKZ.LIZ()) {
            Na3(true);
        }
        setStateImmediate(new C149780R9k(i));
        setStateImmediate(new C149790R9l(i3));
        this.LLJJIJIIJIL = i4;
        this.LLJJIJI = i2;
        this.LL = i;
    }

    public final void La3(int i) {
        boolean z = this.LLJJJJJIL != i;
        this.LLJJJJJIL = i;
        if (z) {
            if (i == 1 || i == 2) {
                Ma3(false);
            }
        }
    }

    public final void Ma3(boolean z) {
        if (this.LLJJJJLIIL) {
            int i = this.LLJJJJJIL;
            if (i == 1 || i == 2) {
                setStateImmediate(new C0RA0(z));
            }
        }
    }

    public final void Na3(boolean z) {
        boolean z2 = this.LLJJJJLIIL != z;
        this.LLJJJJLIIL = z;
        if (z) {
            setStateImmediate(new C149770R9j());
        } else {
            setStateImmediate(new 1BLt());
        }
        if (z2 && z) {
            Ma3(false);
        }
    }

    public final 06Kn defaultState() {
        return new C149760R9i(0);
    }
}
