package X;

import androidx.recyclerview.widget.RecyclerView;
import com.lynx.tasm.behavior.ui.list.UIList;

/* renamed from: X.1WEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239641WEu extends 00IG {
    public final /* synthetic */ UIList LL;

    public C239641WEu(UIList uIList) {
        this.LL = uIList;
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        UIList uIList = this.LL;
        0Dsu r0 = uIList.LLJJIJIIJIL;
        if (r0 == null || !r0.LLLI) {
            return;
        }
        C239621WEs c239621WEs = uIList.LLLLIIIILLL;
        if (c239621WEs != null) {
            c239621WEs.LIZJ();
        }
        this.LL.LLJJIJIIJIL.LLLI = false;
    }
}
