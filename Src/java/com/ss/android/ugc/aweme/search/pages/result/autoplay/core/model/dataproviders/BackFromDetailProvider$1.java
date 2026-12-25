package com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders;

import X.03FD;
import X.03SI;
import X.0GU3;
import X.0GaA;
import X.1Aco;
import X.1Az6;
import X.1B1a;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BackFromDetailProvider$1 implements BackFromDetailProvider$ISearchLiveExitLocatorAbility {
    public final /* synthetic */ BackFromDetailProvider LL;

    public BackFromDetailProvider$1(BackFromDetailProvider backFromDetailProvider) {
        this.LL = backFromDetailProvider;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.BackFromDetailProvider$ISearchLiveExitLocatorAbility
    public final void IX2(int i) {
        03FD arrayList;
        RecyclerView recyclerView = this.LL.LLJJIJIIJIL;
        if (recyclerView == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            List listLIZ = 0GU3.LIZ(recyclerView);
            if (listLIZ.isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(((Number) it.next()).intValue());
                    if ((viewHolderFindViewHolderForAdapterPosition instanceof 1Az6) && viewHolderFindViewHolderForAdapterPosition != null) {
                        arrayList.add(viewHolderFindViewHolderForAdapterPosition);
                    }
                }
            }
        }
        1Az6 r2 = (1Az6) 03SI.LJJLIIIIJ(arrayList);
        if (r2 != null) {
            BackFromDetailProvider backFromDetailProvider = this.LL;
            if (backFromDetailProvider.LLJJJIL != null) {
                0GaA.LIZ(r2, new 1Aco(i, (1Aco) null, false, 0, false, 30), new 1B1a(backFromDetailProvider, r2));
            }
        }
    }
}
