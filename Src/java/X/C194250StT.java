package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0StT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194250StT extends AbstractC053600Ke implements C00ID {
    public final 09LX LL;
    public final ViewPager2 LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public PowerCell<?> LLJJIJIL;

    public C194250StT(09LX r1, ViewPager2 viewPager2, RecyclerView recyclerView) {
        this.LL = r1;
        this.LLJJIJI = viewPager2;
        this.LLJJIJIIJIL = recyclerView;
    }

    public final void LIZ(int i) {
        0kVR r2;
        0kVR r22 = this.LLJJIJIIJIL.findViewHolderForAdapterPosition(i);
        if (!(r22 instanceof PowerCell) || (r2 = (PowerCell) r22) == null || Intrinsics.LJI(r2, this.LLJJIJIL)) {
            return;
        }
        0kVR r1 = this.LLJJIJIL;
        if (r1 instanceof 0kVR) {
            r1.K5();
        }
        if (r2 instanceof 0kVR) {
            r2.onPageSelected(i);
        }
        this.LLJJIJIL = r2;
    }

    @Override // X.C00ID
    public final void M5(View view) {
        LIZ(this.LLJJIJI.getCurrentItem());
    }

    @Override // X.C00ID
    public final void V(View view) {
        0kVR r2;
        0kVR childViewHolder = this.LLJJIJIIJIL.getChildViewHolder(view);
        if ((childViewHolder instanceof PowerCell) && (r2 = (PowerCell) childViewHolder) != null && Intrinsics.LJI(r2, this.LLJJIJIL)) {
            if (r2 instanceof 0kVR) {
                r2.K5();
            }
            this.LLJJIJIL = null;
        }
    }

    @Override // X.AbstractC053600Ke
    public final void onPageSelected(int i) {
        LIZ(i);
    }
}
