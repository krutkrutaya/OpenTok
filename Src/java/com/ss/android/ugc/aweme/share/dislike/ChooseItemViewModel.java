package com.ss.android.ugc.aweme.share.dislike;

import X.InterfaceC323711VOn;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ChooseItemViewModel extends ViewModel {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL = true;
    public InterfaceC323711VOn LLJJJ;

    public final void Ka3(int i) {
        InterfaceC323711VOn interfaceC323711VOn;
        InterfaceC323711VOn interfaceC323711VOn2;
        if (this.LLJJIJIIJIL <= 0) {
            if (i > 0 && (interfaceC323711VOn2 = this.LLJJJ) != null) {
                interfaceC323711VOn2.LIZIZ();
            }
        } else if (i <= 0 && (interfaceC323711VOn = this.LLJJJ) != null) {
            interfaceC323711VOn.LIZ();
        }
        this.LLJJIJIIJIL = i;
    }

    public final void reset() {
        this.LL = 0;
        this.LLJJIJI = 0;
        Ka3(0);
        this.LLJJIJIL = true;
        this.LLJJJ = null;
    }
}
