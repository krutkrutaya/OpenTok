package com.ss.android.ugc.aweme.search.pages.result.nimble.ui;

import X.C255611Aot;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.SearchUltimateInflateBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimbleCardCell extends SearchUltimateInflateBaseCell<C255611Aot> {
    public int LLJJJJ;

    public final ReusedUISlotAssem g6() {
        return new SearchNimbleCardAssem(this.LLJJJJ - 50000);
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        this.LLJJJJ = i;
        return onCreateItemView(viewGroup);
    }
}
