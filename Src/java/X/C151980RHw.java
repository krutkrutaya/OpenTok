package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment$createLayoutManager$layoutManager$1;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0RHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151980RHw implements InterfaceC151970RHv {
    public final RecyclerView LIZ;
    public final 0GRX LIZIZ;
    public final List<SearchMixFeed> LIZJ = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public C151980RHw(C0RFB c0rfb, SearchJediMixFeedFragment$createLayoutManager$layoutManager$1 searchJediMixFeedFragment$createLayoutManager$layoutManager$1, 0GRX r4, C0RF7 c0rf7) {
        this.LIZ = c0rfb;
        this.LIZIZ = r4;
        C128000fM.LLILZIL(c0rfb, 4);
        c0rfb.setLayoutManager(searchJediMixFeedFragment$createLayoutManager$layoutManager$1);
        c0rfb.setAdapter(r4);
        c0rf7.setOnLayoutRequestListener(new C0RIY() { // from class: X.0RIZ
            @Override // X.C0RIY
            public final void LIZ() {
                this.LIZ.LIZ.forceLayout();
            }

            @Override // X.C0RIY
            public final void LIZIZ() {
                this.LIZ.LIZ.forceLayout();
            }
        });
    }

    @Override // X.InterfaceC151970RHv
    public final void LIZ(SearchMixFeed searchMixFeed) {
        C108870CrL customContent;
        0Dpy r0;
        SearchMixFeed searchMixFeed2;
        if (searchMixFeed == null || (customContent = searchMixFeed.getCustomContent()) == null || (r0 = customContent.fakeNullifyCardInfo) == null || (searchMixFeed2 = r0.nullifyCard) == null) {
            return;
        }
        ((ArrayList) this.LIZJ).remove(searchMixFeed2);
        this.LIZIZ.setData(this.LIZJ);
    }

    @Override // X.InterfaceC151970RHv
    public final void LIZIZ(SearchMixFeed searchMixFeed) {
        0Dpy r0;
        SearchMixFeed searchMixFeed2;
        C108870CrL customContent = searchMixFeed.getCustomContent();
        if (customContent == null || (r0 = customContent.fakeNullifyCardInfo) == null || (searchMixFeed2 = r0.nullifyCard) == null) {
            return;
        }
        ListProtector.add(this.LIZJ, 0, searchMixFeed2);
        this.LIZIZ.setData(this.LIZJ);
    }
}
