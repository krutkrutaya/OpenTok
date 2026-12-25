package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;

/* renamed from: X.0kjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RunnableC119480kjE implements Runnable {
    public final RecyclerView LL;
    public final int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ SeaPdpViewModel LLJJIJIL;

    public RunnableC119480kjE(int i, RecyclerView recyclerView, SeaPdpViewModel seaPdpViewModel, boolean z) {
        this.LLJJIJIL = seaPdpViewModel;
        this.LL = recyclerView;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SeaPdpViewModel$UpdateFloatShopTask@bfef.run");
        try {
            this.LLJJIJIL.hd3(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpViewModel$UpdateFloatShopTask@bfef.run");
        }
        02xm.LIZIZ("SeaPdpViewModel$UpdateFloatShopTask@bfef.run");
    }
}
