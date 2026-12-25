package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryExtraInfo;

/* renamed from: X.0R8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R8V implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 0P2B LL;

    public C0R8V(0P2B r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        VisualSearchHistoryDataItem visualSearchHistoryDataItem;
        0P2B r0 = this.LL;
        SearchHistory searchHistory = r0.LLJJJ;
        if (searchHistory == null || (visualSearchHistoryDataItem = searchHistory.LIZLLL) == null) {
            return;
        }
        C00I3 c00i3 = r0.LLJJJJLIIL;
        if (c00i3 == null || c00i3.LJJJJL(searchHistory)) {
            Integer numValueOf = Integer.valueOf(this.LL.j6());
            String str = this.LL.LLJJJIL;
            if (str == null) {
                str = "";
            }
            Long lValueOf = Long.valueOf(searchHistory.timestamp);
            String str2 = this.LL.LLJJJJJIL;
            String tosKey = visualSearchHistoryDataItem.getTosKey();
            VisualSearchHistoryExtraInfo extraInfo = visualSearchHistoryDataItem.getExtraInfo();
            String str3 = extraInfo != null ? extraInfo.firstEnterMethod : null;
            VisualSearchHistoryExtraInfo extraInfo2 = visualSearchHistoryDataItem.getExtraInfo();
            String str4 = extraInfo2 != null ? extraInfo2.firstEnterFromChannel : null;
            String strLIZIZ = 0dxT.LIZIZ(visualSearchHistoryDataItem);
            String strLIZ = 0dxT.LIZ(visualSearchHistoryDataItem);
            0P2B r02 = this.LL;
            C00I3 c00i32 = r02.LLJJJJLIIL;
            0GYN.LIZJ((String) null, numValueOf, str, "visual_search", (String) null, lValueOf, false, (String) null, (String) null, false, false, str2, (String) null, true, tosKey, str3, str4, strLIZIZ, strLIZ, (String) null, c00i32 != null ? c00i32.LLILII(r02.getLayoutPosition()) : null, 530385);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
