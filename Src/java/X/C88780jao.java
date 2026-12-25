package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;

/* renamed from: X.0jao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88780jao extends 00IG {
    public final /* synthetic */ MiniOspFragment LL;

    public C88780jao(MiniOspFragment miniOspFragment) {
        this.LL = miniOspFragment;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        ModuleManager moduleManager = this.LL.XY().LLLL;
        if (moduleManager != null) {
            moduleManager.LJIIL(i);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
    }
}
