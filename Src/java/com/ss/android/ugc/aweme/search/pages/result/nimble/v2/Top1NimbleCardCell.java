package com.ss.android.ugc.aweme.search.pages.result.nimble.v2;

import X.C255621Aou;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.SearchUltimateInflateBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class Top1NimbleCardCell extends SearchUltimateInflateBaseCell<C255621Aou> {
    public int LLJJJJ;

    public final ReusedUISlotAssem g6() {
        return new Top1NimbleCardAssem((this.LLJJJJ - 50000) - 5000);
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        this.LLJJJJ = i;
        return onCreateItemView(viewGroup);
    }
}
