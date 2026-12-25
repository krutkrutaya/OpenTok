package X;

import Y.AsS41S0100000_32_I1;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.SearchList;
import kotlin.Pair;

/* renamed from: X.1BIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267181BIa implements C1BIU {
    public final SearchList LL;
    public final C1BII LLJJIJI;
    public float LLJJIJIIJIL = -1.0f;
    public float LLJJIJIL = -1.0f;
    public final int LLJJJ;
    public int LLJJJIL;
    public C267191BIb LLJJJJ;

    public C267181BIa(SearchList searchList, C1BII c1bii) {
        this.LL = searchList;
        this.LLJJIJI = c1bii;
        this.LLJJJ = ViewConfiguration.get(((LynxBaseUI) searchList).mContext).getScaledTouchSlop();
        RecyclerView recyclerView = ((LynxUI) searchList).mView;
        c1bii.LJIJJ = new C267221BIe(this, recyclerView);
        recyclerView.addOnScrollListener(new AsS41S0100000_32_I1(this, 37));
    }

    public final 1Ogs LIZ(RecyclerView recyclerView) {
        View childAt;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || (childAt = layoutManager.getChildAt(layoutManager.getChildCount() - 1)) == null) {
            return null;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt);
        JavaOnlyArray javaOnlyArray = this.LLJJIJI.LJIJ;
        if (javaOnlyArray == null || !javaOnlyArray.contains(Integer.valueOf(childAdapterPosition))) {
            return null;
        }
        1Ogs childViewHolder = recyclerView.getChildViewHolder(childAt);
        if (childViewHolder instanceof 1Ogs) {
            return childViewHolder;
        }
        return null;
    }

    public final boolean LIZIZ(RecyclerView recyclerView) {
        View childAt;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || (childAt = layoutManager.getChildAt(layoutManager.getChildCount() - 1)) == null) {
            return false;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt);
        JavaOnlyArray javaOnlyArray = this.LLJJIJI.LJIJ;
        if (javaOnlyArray != null) {
            return javaOnlyArray.contains(Integer.valueOf(childAdapterPosition));
        }
        return false;
    }

    public final void LIZJ(boolean z) {
        if (z) {
            10U7 r2 = this.LLJJIJI.LJIIZILJ;
            if (r2 != null) {
                10U7.LIZ(r2, "bounceViewStatus", 02y8.LJ(new Pair("type", "show")));
                return;
            }
            return;
        }
        10U7 r22 = this.LLJJIJI.LJIIZILJ;
        if (r22 != null) {
            10U7.LIZ(r22, "bounceViewStatus", 02y8.LJ(new Pair("type", "hide")));
        }
    }

    @Override // X.C1BIU
    public final void destroy() {
    }
}
