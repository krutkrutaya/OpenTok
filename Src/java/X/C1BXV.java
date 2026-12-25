package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryExtraInfo;
import java.util.UUID;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1BXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BXV extends 09Us {
    public final /* synthetic */ 0P2B LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BXV(0P2B r3) {
        super(300L);
        this.LLJJIJIL = r3;
    }

    public final void LIZ(View view) {
        0P2B r1;
        SearchHistory searchHistory;
        VisualSearchHistoryDataItem visualSearchHistoryDataItem;
        if (view == null || (searchHistory = (r1 = this.LLJJIJIL).LLJJJ) == null || (visualSearchHistoryDataItem = searchHistory.LIZLLL) == null) {
            return;
        }
        for (Context context = ((RecyclerView.ViewHolder) r1).itemView.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof 02LM) {
                LifecycleOwner lifecycleOwner = (02LM) context;
                if (lifecycleOwner != null) {
                    String string = UUID.randomUUID().toString();
                    String str = r1.LLJJJIL;
                    String str2 = r1.LLJJJJ;
                    Integer numValueOf = Integer.valueOf(r1.j6());
                    Long lValueOf = Long.valueOf(searchHistory.timestamp);
                    String str3 = r1.LLJJJJJIL;
                    String tosKey = visualSearchHistoryDataItem.getTosKey();
                    VisualSearchHistoryExtraInfo extraInfo = visualSearchHistoryDataItem.getExtraInfo();
                    String str4 = extraInfo != null ? extraInfo.firstEnterMethod : null;
                    VisualSearchHistoryExtraInfo extraInfo2 = visualSearchHistoryDataItem.getExtraInfo();
                    String str5 = extraInfo2 != null ? extraInfo2.firstEnterFromChannel : null;
                    String strLIZIZ = 0dxT.LIZIZ(visualSearchHistoryDataItem);
                    String strLIZ = 0dxT.LIZ(visualSearchHistoryDataItem);
                    00I3 r2 = r1.LLJJJJLIIL;
                    0GYN.LIZLLL(str, str2, "click", (String) null, numValueOf, string, (String) null, "visual_search", lValueOf, false, (String) null, (String) null, false, false, str3, (String) null, true, tosKey, str4, str5, strLIZIZ, strLIZ, (0Glf) null, (String) null, r2 != null ? r2.LLJJIJIL(r1.getLayoutPosition()) : null, 25263688);
                    LifecycleOwner lifecycleOwner2 = ViewTreeLifecycleOwner.get(((RecyclerView.ViewHolder) r1).itemView);
                    if (lifecycleOwner2 == null) {
                        lifecycleOwner2 = lifecycleOwner;
                    }
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2), (CoroutineContext) null, (040F) null, new 0dvu(r1, lifecycleOwner, visualSearchHistoryDataItem, (03z4) null), 3);
                    return;
                }
                return;
            }
        }
    }
}
