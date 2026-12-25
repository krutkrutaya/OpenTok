package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154500RRo extends 02zD implements Function0<Rect> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154500RRo(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        View childAt;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        RecyclerView recyclerViewDZ = this.LL.DZ();
        0Gb9 r2 = this.LL.M10(false);
        SearchComponentCenter.TopBarComponent.ISearchTopBarAbility iSearchTopBarAbilityRZ = this.LL.RZ();
        if ((r2 != null && r2.LLLIIL.LIZ != null) || (iSearchTopBarAbilityRZ != null && iSearchTopBarAbilityRZ.getData() != null)) {
            return new Rect(0, 0, 0, 0);
        }
        if (recyclerViewDZ == null || (childAt = recyclerViewDZ.getChildAt(0)) == null) {
            return null;
        }
        int paddingTop = recyclerViewDZ.getPaddingTop() + childAt.getHeight();
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        int i = paddingTop + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
        ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
        int i2 = i + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.bottomMargin);
        return recyclerViewDZ.getChildAdapterPosition(childAt) == 0 ? new Rect(recyclerViewDZ.getLeft(), i2, recyclerViewDZ.getRight(), 05Bb.LIZJ(04BV.LIZIZ(8)) + i2) : new Rect(0, 0, 0, 0);
    }
}
