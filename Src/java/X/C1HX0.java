package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.gamora.editor.recommendeffect.RecommendEffectLayoutManager;
import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HX0 extends C00IG {
    public final /* synthetic */ RecommendEffectLayoutManager LL;

    public C1HX0(RecommendEffectLayoutManager recommendEffectLayoutManager) {
        this.LL = recommendEffectLayoutManager;
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        View viewLJFF;
        this.LL.getClass();
        if (i != 0 || (viewLJFF = this.LL.LLJJIJIIJIL.LJFF(recyclerView.getLayoutManager())) == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
        int i2 = this.LL.LLJJIJI;
        if (numValueOf == null || numValueOf.intValue() != i2) {
            this.LL.LLJJJ = viewLJFF;
            viewLJFF.setSelected(true);
            if (numValueOf != null) {
                this.LL.LLJJIJI = numValueOf.intValue();
            }
        }
        C1HX7 c1hx7 = this.LL.LLJJJJJIL;
        if (c1hx7 != null) {
            RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(viewLJFF);
            int i3 = this.LL.LLJJIJI;
            RecommendEffectItem recommendEffectItem = ((C1HXG) childViewHolder).LL;
            Integer num = c1hx7.LIZ.LLJL().LIZ.LIZIZ;
            if (num != null && i3 == num.intValue()) {
                if (Intrinsics.LJI(recommendEffectItem != null ? recommendEffectItem.id : null, c1hx7.LIZ.LLJJLIIIJLLLLLLLZ().LJIIJ.invoke())) {
                    c1hx7.LIZ.LLJJLIIIJLLLLLLLZ().LJII.invoke(Boolean.FALSE, 10000L);
                    return;
                }
            }
            C279951HWz c279951HWz = c1hx7.LIZ;
            c279951HWz.LLL(recommendEffectItem, i3, c279951HWz.LLLILZJ);
        }
    }
}
