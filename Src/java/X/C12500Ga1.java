package X;

import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import java.util.List;

/* renamed from: X.0Ga1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12500Ga1 implements InterfaceC12240GZb {
    public final /* synthetic */ C12280GZf LL = new C12280GZf();
    public final LifecycleOwner LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C12500Ga1(SearchStateViewModel searchStateViewModel, LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = lifecycleOwner;
        searchStateViewModel.tacoClearPlayData.observe(this.LLJJIJI, new Observer() { // from class: X.0Ga2
            public final void onChanged(Object obj) throws 09uT {
                C12500Ga1 c12500Ga1 = this.LL;
                c12500Ga1.LJLLLL();
                Taco taco = (Taco) c12500Ga1.LLJJIJIIJIL.getValue();
                if (taco != null) {
                    SparseArray sparseArray = (SparseArray) taco.LLJJJJ.getValue();
                    int size = sparseArray.size();
                    for (int i = 0; i < size; i++) {
                        sparseArray.keyAt(i);
                        ((InterfaceC12530Ga4) sparseArray.valueAt(i)).LIZJ();
                    }
                }
            }
        });
        this.LLJJIJIIJIL = 02zF.LIZJ(new C12520Ga3(this));
    }

    @Override // X.C0GZW
    public final void G2(035b r2) throws 09uT {
        this.LL.G2(r2);
    }

    @Override // X.C0GZW
    public final void LJLLLL() throws 09uT {
        this.LL.LJLLLL();
    }

    @Override // X.C0GZW
    public final void LLF() {
        this.LL.LL = null;
    }

    @Override // X.InterfaceC12240GZb
    public final void LLZILL(List<? extends 035b> list, 0RL9 r3) throws 09uT {
        this.LL.LLZILL(list, r3);
    }

    @Override // X.C0GZW
    public final void b2(C12810GaW c12810GaW) {
        this.LL.LL = c12810GaW;
    }
}
