package X;

import Y.ARunnableS69S0100000_20_I1;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.membership.UsOspMembershipViewModel;

/* renamed from: X.0js6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99500js6 extends 00IG {
    public final C97370jof LL;
    public final RecyclerView LLJJIJI;
    public final UsOspMembershipViewModel LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final ARunnableS69S0100000_20_I1 LLJJJ = new ARunnableS69S0100000_20_I1(this, 111);

    public C99500js6(C97370jof c97370jof, RecyclerView recyclerView, UsOspMembershipViewModel usOspMembershipViewModel, FrameLayout frameLayout) {
        this.LL = c97370jof;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = usOspMembershipViewModel;
        this.LLJJIJIL = frameLayout;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i != 0) {
            HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJJ);
            return;
        }
        InterfaceC98380jqI interfaceC98380jqINa3 = this.LLJJIJIIJIL.Na3();
        if (interfaceC98380jqINa3 == null || interfaceC98380jqINa3.ph() == null || LJJIJIIJI() == null) {
            return;
        }
        HandlerHook.viewPostDelay(this.LL, this.LLJJJ, 500L);
    }

    public final View LJJIJIIJI() {
        View viewFindViewById = this.LL.findViewById(2131367272);
        if (viewFindViewById != null && viewFindViewById.isShown()) {
            Rect rect = new Rect();
            if (this.LL.getLocalVisibleRect(rect) && rect.width() == this.LL.getWidth() && rect.height() == this.LL.getHeight()) {
                this.LLJJIJI.offsetDescendantRectToMyCoords(this.LL, rect);
                if (rect.top >= this.LLJJIJI.getPaddingTop() && rect.bottom <= this.LLJJIJI.getHeight() - this.LLJJIJI.getPaddingBottom()) {
                    return viewFindViewById;
                }
            }
        }
        return null;
    }
}
