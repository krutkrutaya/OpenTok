package X;

import androidx.recyclerview.widget.RecyclerView;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.SearchList;
import kotlin.Pair;

/* renamed from: X.1BId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267211BId implements C1BIU {
    public final C1BII LL;

    public C267211BId(SearchList searchList, C1BII c1bii) {
        this.LL = c1bii;
        ((LynxUI) searchList).mView.addOnScrollListener(new 00IG() { // from class: X.1BIc
            public int LL;
            public int LLJJIJI;

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                C1BII c1bii2 = this.LLJJIJIIJIL.LL;
                if (c1bii2.LJJ) {
                    return;
                }
                int i3 = this.LL + i;
                this.LL = i3;
                if (i3 != this.LLJJIJI) {
                    10U7 r3 = c1bii2.LJIIZILJ;
                    if (r3 != null) {
                        10U7.LIZ(r3, "scroll", 02y8.LJ(new Pair("scrollLeft", Integer.valueOf(i3))));
                    }
                    this.LLJJIJI = this.LL;
                }
            }
        });
    }

    @Override // X.C1BIU
    public final void destroy() {
    }
}
