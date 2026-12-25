package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;

/* renamed from: X.0kil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119190kil {
    public final /* synthetic */ PdpFragment LIZ;

    public C119190kil(PdpFragment pdpFragment) {
        this.LIZ = pdpFragment;
    }

    public final View LIZ() {
        View view = this.LIZ.LLLLLLIL;
        if (view != null) {
            return view.findViewById(2131362566);
        }
        return null;
    }

    public final ViewGroup LIZIZ() {
        View view = this.LIZ.getView();
        if (view != null) {
            return (ViewGroup) view.findViewById(2131368711);
        }
        return null;
    }

    public final int LIZJ() {
        PdpViewModel pdpViewModelXZ = this.LIZ.XZ();
        pdpViewModelXZ.getClass();
        return PdpViewModel.ec3() + pdpViewModelXZ.qc3();
    }

    public final RecyclerView LIZLLL() {
        View view = this.LIZ.getView();
        if (view != null) {
            return view.findViewById(2131389343);
        }
        return null;
    }
}
